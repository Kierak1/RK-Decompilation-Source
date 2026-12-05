0044FEA0|cmp     eax, 6; switch 7 cases
0044FEA3|ja      short def_44FEA5; jumptable 0044FEA5 default case
0044FEA5|jmp     ds:jpt_44FEA5[eax*4]; switch jump
0044FEAC|mov     eax, offset a89730Choice; jumptable 0044FEA5 case 0
0044FEB1|retn
0044FEB2|mov     eax, offset a94457Random; jumptable 0044FEA5 case 1
0044FEB7|retn
0044FEB8|mov     eax, offset a106479First; jumptable 0044FEA5 case 2
0044FEBD|retn
0044FEBE|mov     eax, offset a114632End; jumptable 0044FEA5 case 3
0044FEC3|retn
0044FEC4|mov     eax, offset a127349Cycle; jumptable 0044FEA5 case 4
0044FEC9|retn
0044FECA|mov     eax, offset a130543CycleThe; jumptable 0044FEA5 case 5
0044FECF|retn
0044FED0|mov     eax, offset a144199CycleThe; jumptable 0044FEA5 case 6
0044FED5|retn
0044FED6|mov     eax, offset a158296Error; jumptable 0044FEA5 default case
0044FEDB|retn
