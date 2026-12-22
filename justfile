set windows-shell := ["pwsh", "-c"]

package:
    mkdir Release
    cd github-extension-pack && pn i && pn exec vsce package && mv *.vsix ../Release/
    cd python-extension-pack && pn i && pn exec vsce package && mv *.vsix ../Release/
