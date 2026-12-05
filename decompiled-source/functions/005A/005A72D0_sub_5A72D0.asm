005A72D0|sub     esp, 8
005A72D3|push    esi
005A72D4|mov     esi, [esp+0Ch+arg_0]
005A72D8|mov     eax, [esi]
005A72DA|add     eax, 0FFFFFFF8h
005A72DD|mov     [esi], eax
005A72DF|mov     ecx, [eax]
005A72E1|mov     edx, [eax+4]
005A72E4|movzx   ecx, cx
005A72E7|mov     ecx, dword_895128[ecx*4]
005A72EE|test    ecx, ecx
005A72F0|push    edi
005A72F1|jz      short loc_5A72FA
005A72F3|lea     edi, [ecx+edx]
005A72F6|test    edi, edi
005A72F8|jnz     short loc_5A7317
005A72FA|mov     word ptr [esp+10h+var_8], 0FFFFh
005A7301|mov     edx, [esp+10h+var_8]
005A7305|mov     [eax], edx
005A7307|xor     ecx, ecx
005A7309|mov     [eax+4], ecx
005A730C|add     dword ptr [esi], 8
005A730F|pop     edi
005A7310|xor     eax, eax
005A7312|pop     esi
005A7313|add     esp, 8
005A7316|retn
005A7317|mov     eax, [edi]
005A7319|mov     ecx, edi
005A731B|call    dword ptr [eax+0C4h]
005A7321|test    al, al
005A7323|jz      short loc_5A732E
005A7325|mov     word ptr [esp+10h+var_8], 0FFFFh
005A732C|jmp     short loc_5A7340
005A732E|push    edi
005A732F|call    sub_5A6E00
005A7334|mov     ax, [eax+8]
005A7338|add     esp, 4
005A733B|mov     word ptr [esp+10h+var_8], ax
005A7340|mov     ecx, [esi]
005A7342|mov     edx, [esp+10h+var_8]
005A7346|xor     eax, eax
005A7348|mov     [ecx], edx
005A734A|mov     [ecx+4], eax
005A734D|add     dword ptr [esi], 8
005A7350|pop     edi
005A7351|xor     eax, eax
005A7353|pop     esi
005A7354|add     esp, 8
005A7357|retn
