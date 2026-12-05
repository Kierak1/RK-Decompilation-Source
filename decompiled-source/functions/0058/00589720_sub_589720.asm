00589720|push    ebx
00589721|push    esi
00589722|push    edi
00589723|mov     edi, [esp+0Ch+arg_0]
00589727|mov     esi, [edi]
00589729|add     esi, 0FFFFFFF8h
0058972C|mov     [edi], esi
0058972E|mov     ebx, esi
00589730|mov     eax, [ebx]
00589732|mov     ecx, [ebx+4]
00589735|movzx   eax, ax
00589738|mov     eax, dword_895128[eax*4]
0058973F|test    eax, eax
00589741|jz      short loc_589747
00589743|add     eax, ecx
00589745|jmp     short loc_589749
00589747|xor     eax, eax
00589749|mov     ecx, [eax+0A0h]
0058974F|test    ecx, ecx
00589751|jbe     short loc_589782
00589753|mov     ecx, [eax+9Ch]
00589759|add     eax, 90h
0058975E|mov     edx, eax
00589760|mov     eax, ecx
00589762|shr     eax, 2
00589765|lea     esi, ds:0[eax*4]
0058976C|sub     ecx, esi
0058976E|mov     esi, [edx+8]
00589771|cmp     esi, eax
00589773|ja      short loc_589777
00589775|sub     eax, esi
00589777|mov     edx, [edx+4]
0058977A|mov     eax, [edx+eax*4]
0058977D|mov     ecx, [eax+ecx*4]
00589780|jmp     short loc_589784
00589782|xor     ecx, ecx
00589784|mov     ecx, [ecx+14h]
00589787|mov     edx, [ecx+14Ch]
0058978D|mov     [ebx], edx
0058978F|add     dword ptr [edi], 4
00589792|pop     edi
00589793|pop     esi
00589794|xor     eax, eax
00589796|pop     ebx
00589797|retn
