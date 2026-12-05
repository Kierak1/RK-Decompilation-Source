00645DE0|sub     esp, 18h
00645DE3|push    ebx
00645DE4|mov     ebx, [esp+1Ch+arg_0]
00645DE8|push    ebp
00645DE9|push    esi
00645DEA|push    edi
00645DEB|mov     edi, [ebx]
00645DED|dec     edi
00645DEE|mov     [ebx], edi
00645DF0|mov     eax, edi
00645DF2|mov     cl, [eax]
00645DF4|add     eax, 0FFFFFFF8h
00645DF7|mov     byte ptr [esp+28h+arg_0], cl
00645DFB|mov     [ebx], eax
00645DFD|mov     ecx, [eax]
00645DFF|mov     edx, [eax+4]
00645E02|movzx   ecx, cx
00645E05|mov     ecx, dword_895128[ecx*4]
00645E0C|test    ecx, ecx
00645E0E|jz      short loc_645E18
00645E10|add     edx, ecx
00645E12|mov     [esp+28h+var_18], edx
00645E16|jmp     short loc_645E20
00645E18|mov     [esp+28h+var_18], 0
00645E20|add     eax, 0FFFFFFF8h
00645E23|mov     [ebx], eax
00645E25|mov     ecx, [eax]
00645E27|mov     ebp, [eax+4]
00645E2A|movzx   edx, cx
00645E2D|mov     ecx, dword_895128[edx*4]
00645E34|test    ecx, ecx
00645E36|jz      short loc_645E3C
00645E38|add     ebp, ecx
00645E3A|jmp     short loc_645E3E
00645E3C|xor     ebp, ebp
00645E3E|lea     edi, [eax-8]
00645E41|mov     [ebx], edi
00645E43|mov     eax, [edi]
00645E45|mov     esi, [edi+4]
00645E48|movzx   eax, ax
00645E4B|mov     eax, dword_895128[eax*4]
00645E52|test    eax, eax
00645E54|jz      short loc_645E6B
00645E56|add     esi, eax
00645E58|jz      short loc_645E6B
00645E5A|test    ebp, ebp
00645E5C|jz      short loc_645E6B
00645E5E|mov     edx, [esp+28h+var_18]
00645E62|call    sub_57EB00
00645E67|test    al, al
00645E69|jnz     short loc_645E7D
00645E6B|mov     byte ptr [edi], 0
00645E6E|mov     eax, [ebx]
00645E70|pop     edi
00645E71|pop     esi
00645E72|inc     eax
00645E73|mov     [ebx], eax
00645E75|pop     ebp
00645E76|xor     eax, eax
00645E78|pop     ebx
00645E79|add     esp, 18h
00645E7C|retn
00645E7D|mov     eax, [esp+28h+var_18]
00645E81|mov     edx, [esi]
00645E83|push    eax
00645E84|mov     ecx, esi
00645E86|call    dword ptr [edx+0D4h]
00645E8C|test    al, al
00645E8E|jz      loc_645F5F
00645E94|mov     edx, [esi]
00645E96|lea     eax, [esp+28h+var_10]
00645E9A|push    eax
00645E9B|mov     ecx, esi
00645E9D|call    dword ptr [edx+40h]
00645EA0|mov     edx, [ebp+0]
00645EA3|mov     edi, eax
00645EA5|lea     eax, [esp+28h+var_8]
00645EA9|push    eax
00645EAA|mov     ecx, ebp
00645EAC|call    dword ptr [edx+40h]
00645EAF|mov     ecx, [eax]
00645EB1|mov     edx, [edi+4]
00645EB4|mov     ebp, [edi]
00645EB6|mov     eax, [eax+4]
00645EB9|sub     eax, edx
00645EBB|mov     edx, [esi]
00645EBD|sub     ecx, ebp
00645EBF|mov     ebp, eax
00645EC1|lea     eax, [esp+28h+var_8]
00645EC5|mov     edi, ecx
00645EC7|push    eax
00645EC8|mov     ecx, esi
00645ECA|call    dword ptr [edx+40h]
00645ECD|mov     ecx, [esp+28h+var_18]
00645ED1|mov     edx, [ecx]
00645ED3|mov     esi, eax
00645ED5|lea     eax, [esp+28h+var_10]
00645ED9|push    eax
00645EDA|call    dword ptr [edx+40h]
00645EDD|mov     ecx, [eax]
00645EDF|mov     edx, [esi]
00645EE1|mov     eax, [eax+4]
00645EE4|sub     ecx, edx
00645EE6|sub     eax, [esi+4]
00645EE9|lea     esi, [ebp+ebp*4+0]
00645EED|shl     esi, 1
00645EEF|lea     ecx, [ecx+ecx*4]
00645EF2|lea     eax, [eax+eax*4]
00645EF5|lea     edx, [edi+edi*4]
00645EF8|shl     edx, 1
00645EFA|mov     dword ptr [esp+28h+var_14], esi
00645EFE|shl     ecx, 1
00645F00|shl     eax, 1
00645F02|push    3E8h
00645F07|lea     esi, [esp+2Ch+var_18]
00645F0B|mov     [esp+2Ch+var_18], edx
00645F0F|mov     dword ptr [esp+2Ch+var_10], ecx
00645F13|mov     [esp+2Ch+var_C], eax
00645F17|call    sub_645DA0
00645F1C|push    3E8h
00645F21|lea     esi, [esp+30h+var_10]
00645F25|call    sub_645DA0
00645F2A|mov     esi, [esp+30h+var_C]
00645F2E|mov     ebp, dword ptr [esp+30h+var_10]
00645F32|mov     edi, dword ptr [esp+30h+var_14]
00645F36|mov     ecx, esi
00645F38|mov     edx, ebp
00645F3A|imul    ecx, edi
00645F3D|imul    edx, [esp+30h+var_18]
00645F42|add     ecx, edx
00645F44|mov     eax, 51EB851Fh
00645F49|imul    ecx
00645F4B|sar     edx, 5
00645F4E|mov     eax, edx
00645F50|shr     eax, 1Fh
00645F53|add     eax, edx
00645F55|add     esp, 8
00645F58|cmp     eax, 2367h
00645F5D|jge     short loc_645F73
00645F5F|mov     ecx, [ebx]
00645F61|pop     edi
00645F62|mov     byte ptr [ecx], 0
00645F65|mov     eax, [ebx]
00645F67|pop     esi
00645F68|inc     eax
00645F69|mov     [ebx], eax
00645F6B|pop     ebp
00645F6C|xor     eax, eax
00645F6E|pop     ebx
00645F6F|add     esp, 18h
00645F72|retn
00645F73|imul    esi, [esp+28h+var_18]
00645F78|imul    edi, ebp
00645F7B|movzx   eax, byte ptr [esp+28h+arg_0]
00645F80|sub     esi, edi
00645F82|xor     edx, edx
00645F84|test    esi, esi
00645F86|setle   dl
00645F89|pop     edi
00645F8A|pop     esi
00645F8B|pop     ebp
00645F8C|cmp     edx, eax
00645F8E|mov     edx, [ebx]
00645F90|setz    cl
00645F93|mov     [edx], cl
00645F95|inc     dword ptr [ebx]
00645F97|xor     eax, eax
00645F99|pop     ebx
00645F9A|add     esp, 18h
00645F9D|retn
