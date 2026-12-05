0069FE10|mov     eax, ecx
0069FE12|mov     ecx, [esp+arg_0]
0069FE16|mov     edx, [eax+8]
0069FE19|mov     [eax+374h], ecx
0069FE1F|mov     byte ptr [edx+37Ch], 1
0069FE26|mov     ecx, [eax+38h]
0069FE29|test    ecx, ecx
0069FE2B|jz      short locret_69FE47
0069FE2D|mov     edx, [eax+374h]
0069FE33|test    edx, edx
0069FE35|jz      short loc_69FE3C
0069FE37|mov     eax, [eax+34h]
0069FE3A|jmp     short loc_69FE3E
0069FE3C|xor     eax, eax
0069FE3E|mov     edx, [ecx]
0069FE40|mov     [esp+arg_0], eax
0069FE44|jmp     dword ptr [edx+3Ch]
0069FE47|retn    4
