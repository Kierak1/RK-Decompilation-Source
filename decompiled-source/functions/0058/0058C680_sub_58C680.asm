0058C680|push    ebx
0058C681|push    esi
0058C682|push    edi
0058C683|mov     edi, [esp+0Ch+arg_0]
0058C687|mov     esi, [edi]
0058C689|add     esi, 0FFFFFFF8h
0058C68C|mov     [edi], esi
0058C68E|mov     ebx, esi
0058C690|mov     eax, [ebx]
0058C692|mov     ecx, [ebx+4]
0058C695|movzx   eax, ax
0058C698|mov     eax, dword_895128[eax*4]
0058C69F|test    eax, eax
0058C6A1|jz      short loc_58C6A7
0058C6A3|add     eax, ecx
0058C6A5|jnz     short loc_58C6B6
0058C6A7|mov     dword ptr [ebx], 0
0058C6AD|add     dword ptr [edi], 4
0058C6B0|pop     edi
0058C6B1|pop     esi
0058C6B2|xor     eax, eax
0058C6B4|pop     ebx
0058C6B5|retn
0058C6B6|mov     ecx, [eax+0A0h]
0058C6BC|test    ecx, ecx
0058C6BE|jbe     short loc_58C6EF
0058C6C0|mov     ecx, [eax+9Ch]
0058C6C6|add     eax, 90h
0058C6CB|mov     edx, eax
0058C6CD|mov     eax, ecx
0058C6CF|shr     eax, 2
0058C6D2|lea     esi, ds:0[eax*4]
0058C6D9|sub     ecx, esi
0058C6DB|mov     esi, [edx+8]
0058C6DE|cmp     esi, eax
0058C6E0|ja      short loc_58C6E4
0058C6E2|sub     eax, esi
0058C6E4|mov     edx, [edx+4]
0058C6E7|mov     eax, [edx+eax*4]
0058C6EA|mov     ecx, [eax+ecx*4]
0058C6ED|jmp     short loc_58C6F1
0058C6EF|xor     ecx, ecx
0058C6F1|mov     ecx, [ecx+14h]
0058C6F4|test    ecx, ecx
0058C6F6|jz      short loc_58C709
0058C6F8|mov     ecx, [ecx+14Ch]
0058C6FE|mov     [ebx], ecx
0058C700|add     dword ptr [edi], 4
0058C703|pop     edi
0058C704|pop     esi
0058C705|xor     eax, eax
0058C707|pop     ebx
0058C708|retn
0058C709|xor     ecx, ecx
0058C70B|mov     [ebx], ecx
0058C70D|add     dword ptr [edi], 4
0058C710|pop     edi
0058C711|pop     esi
0058C712|xor     eax, eax
0058C714|pop     ebx
0058C715|retn
