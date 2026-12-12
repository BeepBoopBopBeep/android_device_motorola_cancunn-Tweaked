#!/vendor/bin/sh

taskset -p 3f `pidof -x kswapd0`
return 0
