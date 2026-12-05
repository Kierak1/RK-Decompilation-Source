0049C4F0|push    ebp
0049C4F1|mov     ebp, [esp+4+arg_0]
0049C4F5|push    esi
0049C4F6|push    ebp
0049C4F7|push    ebx
0049C4F8|lea     eax, [edi+34h]
0049C4FB|call    sub_49C2C0
0049C500|mov     eax, [ebx]
0049C502|add     esp, 8
0049C505|xor     esi, esi
0049C507|test    eax, eax
0049C509|jle     short loc_49C52C
0049C50B|mov     eax, ebp
0049C50D|lea     ecx, [ecx+0]
0049C510|mov     edx, [eax]
0049C512|mov     ecx, [edi+2Ch]
0049C515|add     ecx, edx
0049C517|mov     edx, [eax+4]
0049C51A|add     edx, [edi+30h]
0049C51D|mov     [eax], ecx
0049C51F|mov     [eax+4], edx
0049C522|mov     ecx, [ebx]
0049C524|inc     esi
0049C525|add     eax, 8
0049C528|cmp     esi, ecx
0049C52A|jl      short loc_49C510
0049C52C|mov     eax, [esp+8+arg_8]
0049C530|mov     ecx, [esp+8+arg_4]
0049C534|mov     edx, [ebx]
0049C536|push    eax
0049C537|push    ecx
0049C538|push    edx
0049C539|mov     ecx, ebp
0049C53B|call    sub_49C3B0
0049C540|add     esp, 0Ch
0049C543|pop     esi
0049C544|pop     ebp
0049C545|retn
