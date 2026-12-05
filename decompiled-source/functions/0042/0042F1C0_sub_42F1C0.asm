0042F1C0|mov     ecx, [esp+arg_0]
0042F1C4|push    esi
0042F1C5|push    edi
0042F1C6|mov     edi, [esp+8+arg_4]
0042F1CA|cmp     ecx, edi
0042F1CC|mov     edx, ecx
0042F1CE|jz      short loc_42F20D
0042F1D0|add     ecx, 2
0042F1D3|cmp     ecx, edi
0042F1D5|jz      short loc_42F20D
0042F1D7|mov     si, [edx]
0042F1DA|cmp     si, [ecx]
0042F1DD|jz      short loc_42F1E3
0042F1DF|mov     edx, ecx
0042F1E1|jmp     short loc_42F1D0
0042F1E3|add     ecx, 2
0042F1E6|cmp     ecx, edi
0042F1E8|jz      short loc_42F205
0042F1EA|lea     ebx, [ebx+0]
0042F1F0|mov     si, [ecx]
0042F1F3|cmp     [edx], si
0042F1F6|jz      short loc_42F1FE
0042F1F8|add     edx, 2
0042F1FB|mov     [edx], si
0042F1FE|add     ecx, 2
0042F201|cmp     ecx, edi
0042F203|jnz     short loc_42F1F0
0042F205|add     edx, 2
0042F208|pop     edi
0042F209|mov     [eax], edx
0042F20B|pop     esi
0042F20C|retn
0042F20D|mov     [eax], edi
0042F20F|pop     edi
0042F210|pop     esi
0042F211|retn
