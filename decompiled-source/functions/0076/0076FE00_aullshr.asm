0076FE00|cmp     cl, 40h ; '@'
0076FE03|jnb     short RETZERO
0076FE05|cmp     cl, 20h ; ' '
0076FE08|jnb     short MORE32
0076FE0A|shrd    eax, edx, cl
0076FE0D|shr     edx, cl
0076FE0F|retn
0076FE10|mov     eax, edx
0076FE12|xor     edx, edx
0076FE14|and     cl, 1Fh
0076FE17|shr     eax, cl
0076FE19|retn
0076FE1A|xor     eax, eax
0076FE1C|xor     edx, edx
0076FE1E|retn
