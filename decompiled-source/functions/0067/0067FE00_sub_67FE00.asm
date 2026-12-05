0067FE00|push    ebx
0067FE01|mov     ebx, [esp+4+arg_4]
0067FE05|push    ebp
0067FE06|mov     ebp, [esp+8+arg_0]
0067FE0A|push    esi
0067FE0B|mov     esi, [edi+4]
0067FE0E|test    esi, esi
0067FE10|jz      short loc_67FE2E
0067FE12|mov     ecx, [edi+8]
0067FE15|sub     ecx, esi
0067FE17|mov     eax, 2AAAAAABh
0067FE1C|imul    ecx
0067FE1E|sar     edx, 2
0067FE21|mov     eax, edx
0067FE23|shr     eax, 1Fh
0067FE26|add     eax, edx
0067FE28|mov     [esp+0Ch+arg_0], eax
0067FE2C|jnz     short loc_67FE32
0067FE2E|xor     esi, esi
0067FE30|jmp     short loc_67FE47
0067FE32|mov     ecx, ebx
0067FE34|sub     ecx, esi
0067FE36|mov     eax, 2AAAAAABh
0067FE3B|imul    ecx
0067FE3D|sar     edx, 2
0067FE40|mov     esi, edx
0067FE42|shr     esi, 1Fh
0067FE45|add     esi, edx
0067FE47|mov     ecx, [esp+0Ch+Block]
0067FE4B|push    ecx; Block
0067FE4C|push    ebx; int
0067FE4D|mov     ecx, 1
0067FE52|mov     edx, edi
0067FE54|call    sub_67FEB0
0067FE59|mov     eax, [edi+4]
0067FE5C|lea     edx, [esi+esi*2]
0067FE5F|lea     ecx, [eax+edx*8]
0067FE62|pop     esi
0067FE63|mov     [ebp+0], ecx
0067FE66|mov     eax, ebp
0067FE68|pop     ebp
0067FE69|pop     ebx
0067FE6A|retn    0Ch
