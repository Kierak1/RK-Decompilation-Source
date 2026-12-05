0068A390|mov     ecx, [esp+arg_8]
0068A394|push    esi
0068A395|mov     esi, [esp+4+arg_0]
0068A399|mov     eax, esi
0068A39B|mov     edx, [eax]
0068A39D|mov     [ecx], edx
0068A39F|mov     edx, [eax+4]
0068A3A2|mov     [ecx+4], edx
0068A3A5|mov     edx, [eax+8]
0068A3A8|mov     [ecx+8], edx
0068A3AB|mov     edx, [eax+0Ch]
0068A3AE|mov     [ecx+0Ch], edx
0068A3B1|mov     eax, [eax+10h]
0068A3B4|mov     [ecx+10h], eax
0068A3B7|mov     ecx, [esp+4+arg_20]
0068A3BB|mov     eax, [esp+4+arg_C]
0068A3BF|push    ecx
0068A3C0|mov     ecx, [esp+8+arg_10]
0068A3C4|sub     esp, 14h
0068A3C7|mov     edx, esp
0068A3C9|mov     [edx], eax
0068A3CB|mov     eax, [esp+1Ch+arg_14]
0068A3CF|mov     [edx+4], ecx
0068A3D2|mov     ecx, [esp+1Ch+arg_18]
0068A3D6|mov     [edx+8], eax
0068A3D9|mov     eax, [esp+1Ch+arg_1C]
0068A3DD|mov     [edx+0Ch], ecx
0068A3E0|mov     ecx, [esp+1Ch+arg_4]
0068A3E4|mov     [edx+10h], eax
0068A3E7|sub     ecx, esi
0068A3E9|mov     eax, 66666667h
0068A3EE|imul    ecx
0068A3F0|sar     edx, 3
0068A3F3|mov     ecx, edx
0068A3F5|shr     ecx, 1Fh
0068A3F8|add     ecx, edx
0068A3FA|push    ecx
0068A3FB|push    esi
0068A3FC|xor     eax, eax
0068A3FE|call    sub_68A180
0068A403|add     esp, 20h
0068A406|pop     esi
0068A407|retn
