.program dc0
.dvsr 1
.dlay 1
.csup 1
.ldac 1
.repeat 5
    lvl v=5 t=1ms (srm)
    lvl v=0 t=2ms

.program dc1
.dvsr 1
.dlay 1
.csup 1
.ldac 1
.repeat 5
    lvl v=-5 t=1ms (srm)
    lvl v=0 t=2ms

.launch x5 dc0 dc1 (trig)

