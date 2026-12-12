#!/vendor/bin/sh

taskset -p ff `pidof -x kswapd0`
return 0
