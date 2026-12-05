00696E30|mov     edx, dword_A6F21C
00696E36|sub     esp, 0Ch
00696E39|test    edx, edx
00696E3B|push    ebx
00696E3C|push    ebp
00696E3D|push    edi
00696E3E|mov     edi, eax
00696E40|jnz     short loc_696E46
00696E42|xor     eax, eax
00696E44|jmp     short loc_696E50
00696E46|mov     eax, dword_A6F220
00696E4B|sub     eax, edx
00696E4D|sar     eax, 2
00696E50|mov     ecx, edi
00696E52|and     ecx, 0FFh
00696E58|cmp     ecx, eax
00696E5A|jb      short loc_696E60
00696E5C|xor     ebp, ebp
00696E5E|jmp     short loc_696E6A
00696E60|mov     ecx, [edx+ecx*4]
00696E63|call    sub_5694A0
00696E68|mov     ebp, eax
00696E6A|mov     eax, [esp+18h+arg_0]
00696E6E|mov     ecx, [esp+18h+arg_4]
00696E72|shr     edi, 8
00696E75|mov     edx, dword_A6F228[edi*8]
00696E7C|mov     edi, dword_A6F22C[edi*8]
00696E83|lea     ebx, [edx+eax]
00696E86|mov     eax, dword_8F3768
00696E8B|add     edi, ecx
00696E8D|mov     ecx, [eax+110h]
00696E93|push    ebx
00696E94|add     ecx, 834h
00696E9A|mov     eax, edi
00696E9C|call    sub_524C10
00696EA1|imul    edi, 0B5h
00696EA7|sar     edi, 8
00696EAA|sub     edi, eax
00696EAC|mov     eax, [esi+14h]
00696EAF|add     eax, ebx
00696EB1|imul    eax, [esi+18h]
00696EB5|cdq
00696EB6|idiv    dword ptr [esi+1Ch]
00696EB9|lea     ebx, [esp+18h+var_C]
00696EBD|mov     [esp+18h+var_4], ebp
00696EC1|mov     ecx, eax
00696EC3|add     ecx, [esi+2Ch]
00696EC6|mov     eax, [esi+20h]
00696EC9|add     eax, edi
00696ECB|imul    eax, [esi+24h]
00696ECF|cdq
00696ED0|idiv    dword ptr [esi+28h]
00696ED3|mov     edx, [esi+30h]
00696ED6|mov     [esp+18h+var_C], ecx
00696EDA|add     eax, edx
00696EDC|mov     [esp+18h+var_8], eax
00696EE0|lea     eax, [esi+4]
00696EE3|call    sub_6473D0
00696EE8|pop     edi
00696EE9|pop     ebp
00696EEA|mov     al, 1
00696EEC|pop     ebx
00696EED|add     esp, 0Ch
00696EF0|retn    8
