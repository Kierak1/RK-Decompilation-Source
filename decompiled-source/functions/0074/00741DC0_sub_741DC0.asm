00741DC0|push    ebx
00741DC1|mov     ebx, esp
00741DC3|and     esp, 0FFFFFFF0h
00741DC6|sub     esp, 20h
00741DC9|mov     eax, [ebx+8]
00741DCC|test    al, 0Fh
00741DCE|jnz     short loc_741DE1
00741DD0|movaps  xmm5, xmmword ptr [eax]
00741DD3|movaps  xmm4, xmmword ptr [eax+10h]
00741DD7|movaps  xmm1, xmmword ptr [eax+20h]
00741DDB|movaps  xmm0, xmmword ptr [eax+30h]
00741DDF|jmp     short loc_741E00
00741DE1|movlps  xmm5, qword ptr [eax]
00741DE4|movhps  xmm5, qword ptr [eax+8]
00741DE8|movlps  xmm4, qword ptr [eax+10h]
00741DEC|movhps  xmm4, qword ptr [eax+18h]
00741DF0|movlps  xmm1, qword ptr [eax+20h]
00741DF4|movhps  xmm1, qword ptr [eax+28h]
00741DF8|movlps  xmm0, qword ptr [eax+30h]
00741DFC|movhps  xmm0, qword ptr [eax+38h]
00741E00|shufps  xmm1, xmm1, 39h ; '9'
00741E04|movaps  xmm2, xmm1
00741E07|mulps   xmm2, xmm0
00741E0A|shufps  xmm0, xmm0, 4Eh ; 'N'
00741E0E|movaps  xmm3, xmm1
00741E11|mulps   xmm3, xmm0
00741E14|shufps  xmm0, xmm0, 39h ; '9'
00741E18|mulps   xmm1, xmm0
00741E1B|movaps  xmm0, xmm3
00741E1E|shufps  xmm0, xmm3, 39h ; '9'
00741E22|movaps  xmm6, xmm2
00741E25|shufps  xmm6, xmm2, 4Eh ; 'N'
00741E29|subps   xmm0, xmm6
00741E2C|movaps  xmm7, xmm1
00741E2F|shufps  xmm7, xmm1, 4Eh ; 'N'
00741E33|subps   xmm7, xmm1
00741E36|shufps  xmm2, xmm2, 39h ; '9'
00741E3A|subps   xmm3, xmm2
00741E3D|shufps  xmm4, xmm4, 39h ; '9'
00741E41|mulps   xmm0, xmm4
00741E44|shufps  xmm4, xmm4, 39h ; '9'
00741E48|mulps   xmm7, xmm4
00741E4B|addps   xmm0, xmm7
00741E4E|shufps  xmm4, xmm4, 39h ; '9'
00741E52|mulps   xmm4, xmm3
00741E55|addps   xmm0, xmm4
00741E58|mulps   xmm0, xmm5
00741E5B|movaps  xmm1, xmm0
00741E5E|movhlps xmm1, xmm0
00741E61|addps   xmm0, xmm1
00741E64|movaps  xmm4, xmm0
00741E67|shufps  xmm4, xmm0, 1
00741E6B|subss   xmm0, xmm4
00741E6F|movss   [esp+24h+var_24], xmm0
00741E74|fld     [esp+24h+var_24]
00741E77|mov     esp, ebx
00741E79|pop     ebx
00741E7A|retn    4
