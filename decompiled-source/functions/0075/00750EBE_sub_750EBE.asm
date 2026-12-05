00750EBE|push    ebp
00750EBF|mov     ebp, esp
00750EC1|push    ecx
00750EC2|mov     eax, [ebp+arg_C]
00750EC5|and     [ebp+arg_C], 0
00750EC9|push    esi
00750ECA|mov     esi, [eax]
00750ECC|mov     eax, [ebp+arg_0]
00750ECF|cmp     dword ptr [eax+110h], 0
00750ED6|jle     loc_750F5F
00750EDC|push    ebx
00750EDD|mov     ebx, [ebp+arg_8]
00750EE0|push    edi
00750EE1|sub     ebx, esi
00750EE3|mov     eax, [ebx+esi]
00750EE6|movzx   edx, byte ptr [eax]
00750EE9|mov     ecx, [esi]
00750EEB|mov     [ecx], dl
00750EED|inc     eax
00750EEE|movzx   edi, byte ptr [eax]
00750EF1|lea     edx, [edx+edx*2]
00750EF4|lea     edx, [edx+edi+2]
00750EF8|sar     edx, 2
00750EFB|inc     ecx
00750EFC|mov     [ecx], dl
00750EFE|mov     edx, [ebp+arg_4]
00750F01|mov     edx, [edx+28h]
00750F04|inc     ecx
00750F05|dec     edx
00750F06|dec     edx
00750F07|jz      short loc_750F33
00750F09|mov     [ebp+var_4], edx
00750F0C|movzx   edi, byte ptr [eax]
00750F0F|movzx   edx, byte ptr [eax-1]
00750F13|inc     eax
00750F14|lea     edi, [edi+edi*2]
00750F17|lea     edx, [edx+edi+1]
00750F1B|sar     edx, 2
00750F1E|mov     [ecx], dl
00750F20|movzx   edx, byte ptr [eax]
00750F23|inc     ecx
00750F24|lea     edx, [edx+edi+2]
00750F28|sar     edx, 2
00750F2B|mov     [ecx], dl
00750F2D|inc     ecx
00750F2E|dec     [ebp+var_4]
00750F31|jnz     short loc_750F0C
00750F33|movzx   edx, byte ptr [eax]
00750F36|movzx   eax, byte ptr [eax-1]
00750F3A|lea     edi, [edx+edx*2]
00750F3D|lea     eax, [eax+edi+1]
00750F41|sar     eax, 2
00750F44|inc     [ebp+arg_C]
00750F47|mov     [ecx], al
00750F49|mov     eax, [ebp+arg_0]
00750F4C|mov     [ecx+1], dl
00750F4F|mov     ecx, [ebp+arg_C]
00750F52|add     esi, 4
00750F55|cmp     ecx, [eax+110h]
00750F5B|jl      short loc_750EE3
00750F5D|pop     edi
00750F5E|pop     ebx
00750F5F|pop     esi
00750F60|leave
00750F61|retn
