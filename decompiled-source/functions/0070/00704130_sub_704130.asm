00704130|mov     ecx, [eax+2AB8h]
00704136|sub     esp, 0Ch
00704139|test    ecx, ecx
0070413B|jz      short loc_704170
0070413D|mov     [esp+0Ch+var_C], edx
00704140|mov     edx, [esp+0Ch+arg_0]
00704144|mov     [esp+0Ch+var_8], edx
00704148|mov     edx, [esp+0Ch+arg_4]
0070414C|push    0FFFFFFFFh
0070414E|mov     [esp+10h+var_4], edx
00704152|lea     edx, [esp+10h+var_C]
00704156|push    edx
00704157|mov     edx, [eax+2AE4h]
0070415D|push    19h
0070415F|push    edx
00704160|push    1
00704162|push    eax
00704163|mov     eax, 0Ch
00704168|call    sub_704E30
0070416D|add     esp, 18h
00704170|add     esp, 0Ch
00704173|retn
