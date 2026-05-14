function llst --wraps='lsd --long --human-readable --header --almost-all --classify --total-size --extensionsort --group-directories-first --tree --depth ' --description 'alias llst=lsd --long --human-readable --header --almost-all --classify --total-size --extensionsort --group-directories-first --tree --depth '
    lsd --long --human-readable --header --almost-all --classify --total-size --extensionsort --group-directories-first --tree --depth  $argv
end
