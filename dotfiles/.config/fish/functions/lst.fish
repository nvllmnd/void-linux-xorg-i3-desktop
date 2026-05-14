function lst --wraps='lsd --almost-all --classify --total-size --group-directories-first --tree --depth ' --description 'alias lst=lsd --almost-all --classify --total-size --group-directories-first --tree --depth '
    lsd --almost-all --classify --total-size --group-directories-first --tree --depth  $argv
end
