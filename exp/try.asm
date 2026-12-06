.program dc0
.repeat 2
    lvl v=3 t=20us (arm)
    lvl v=1.2 t=0.01ms
    swp v1=1.5 v2=3.5 n=10 dt=5us

.program dc1
.repeat 3
    lvl v=-2.3 t=12us (arm)
    lvl v=-3 t=15us (v+0.5)
    lvl v=-2 t=1us
    idl t=10us (t+20us)
    lvl v=0 t=10us

.launch dc0 dc1

