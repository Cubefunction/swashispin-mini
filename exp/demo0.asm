.program dc8
.repeat 5
   swp v1=-5 v2=5 n=20 dt=2.5us (arm)
   idl t=50us (t+20us)
   swp v1=5 v2=0 n=20 dt=3us

.program dc9
.repeat 5
   lvl v=3.7 t=22us (arm v+0.3)
   lvl v=4.3 t=27us
   lvl v=2.6 t=31us
   swp v1=1.3 v2=-0.5 n=15 dt=4us
   lvl v=1.5 t=30us
   lvl v=0 t=30us

.program dc10
.repeat 5
   lvl v=4 t=40us (arm)
   lvl v=3 t=40us (mk)
   lvl v=2 t=40us (v+0.2)
   lvl v=1 t=40us (mk)
   lvl v=0 t=40us

.program dc11
.repeat 5
   lvl v=-4 t=40us (arm mk)
   lvl v=-3 t=40us
   lvl v=-2 t=40us (v+0.2 mk)
   lvl v=-1 t=40us
   lvl v=0 t=40us (mk)

.launch dc8 dc9 dc10 dc11

.marker dc8 dc9 dc10

