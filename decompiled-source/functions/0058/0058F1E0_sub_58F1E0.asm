0058F1E0|sub     esp, 8
0058F1E3|push    esi
0058F1E4|mov     esi, [esp+0Ch+arg_0]
0058F1E8|mov     eax, [esi]
0058F1EA|add     eax, 0FFFFFFF8h
0058F1ED|mov     [esi], eax
0058F1EF|mov     ecx, [eax]
0058F1F1|mov     edx, [eax+4]
0058F1F4|movzx   ecx, cx
0058F1F7|mov     ecx, dword_895128[ecx*4]
0058F1FE|test    ecx, ecx
0058F200|jz      short loc_58F206
0058F202|add     ecx, edx
0058F204|jnz     short loc_58F219
0058F206|xor     ecx, ecx
0058F208|mov     [eax], ecx
0058F20A|xor     edx, edx
0058F20C|mov     [eax+4], edx
0058F20F|add     dword ptr [esi], 8
0058F212|xor     eax, eax
0058F214|pop     esi
0058F215|add     esp, 8
0058F218|retn
0058F219|mov     edx, [ecx]
0058F21B|lea     eax, [esp+0Ch+var_8]
0058F21F|push    eax
0058F220|call    dword ptr [edx+0FCh]
0058F226|mov     edx, [eax]
0058F228|mov     ecx, [esi]
0058F22A|mov     [ecx], edx
0058F22C|mov     eax, [eax+4]
0058F22F|mov     [ecx+4], eax
0058F232|add     dword ptr [esi], 8
0058F235|xor     eax, eax
0058F237|pop     esi
0058F238|add     esp, 8
0058F23B|retn
