default:
    @just --list

check:
    for formula in Formula/*.rb; do ruby -c "$formula" || exit 1; done
