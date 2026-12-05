0041E760|mov     edx, dword_903AC8
0041E766|sub     esp, 18h
0041E769|push    ebx
0041E76A|push    ebp
0041E76B|mov     ebp, [esp+20h+arg_0]
0041E76F|push    esi
0041E770|mov     esi, [ebp+0]
0041E773|add     esi, 0FFFFFFFCh
0041E776|mov     [ebp+0], esi
0041E779|mov     eax, esi
0041E77B|mov     ecx, [eax]
0041E77D|add     eax, 0FFFFFFFCh
0041E780|mov     [ebp+0], eax
0041E783|mov     ax, [eax]
0041E786|xor     ebx, ebx
0041E788|cmp     ax, bx
0041E78B|push    edi
0041E78C|jz      short loc_41E79B
0041E78E|mov     esi, [edx+1Ch]
0041E791|movzx   eax, ax
0041E794|sub     esi, eax
0041E796|mov     [edx+1Ch], esi
0041E799|jmp     short loc_41E79E
0041E79B|mov     [edx+1Ch], ebx
0041E79E|mov     edx, [ebp+0]
0041E7A1|add     edx, 0FFFFFFF4h
0041E7A4|mov     eax, edx
0041E7A6|mov     [ebp+0], edx
0041E7A9|mov     esi, [eax+8]
0041E7AC|mov     edi, [eax]
0041E7AE|mov     edx, [eax+4]
0041E7B1|dec     ecx
0041E7B2|cmp     esi, ebx
0041E7B4|mov     [esp+28h+var_C], edi
0041E7B8|mov     [esp+28h+var_8], edx
0041E7BC|mov     [esp+28h+arg_0], ebx
0041E7C0|mov     [esp+28h+var_18], ecx
0041E7C4|jnz     short loc_41E7DB
0041E7C6|movzx   eax, di
0041E7C9|mov     eax, dword_895128[eax*4]
0041E7D0|cmp     eax, ebx
0041E7D2|jz      short loc_41E7D9
0041E7D4|lea     esi, [edx+eax]
0041E7D7|jmp     short loc_41E7DB
0041E7D9|xor     esi, esi
0041E7DB|mov     edx, [esi+14h]
0041E7DE|lea     ebx, [esi+8]
0041E7E1|mov     [esp+28h+var_10], edx
0041E7E5|test    esi, esi
0041E7E7|jnz     short loc_41E802
0041E7E9|movzx   ecx, di
0041E7EC|mov     eax, dword_895128[ecx*4]
0041E7F3|test    eax, eax
0041E7F5|jz      short loc_41E800
0041E7F7|mov     ecx, [esp+28h+var_8]
0041E7FB|lea     esi, [ecx+eax]
0041E7FE|jmp     short loc_41E802
0041E800|xor     esi, esi
0041E802|mov     ecx, [esi+18h]
0041E805|add     ecx, [esi+14h]
0041E808|lea     eax, [esi+8]
0041E80B|cmp     ebx, eax
0041E80D|jnz     short loc_41E813
0041E80F|cmp     edx, ecx
0041E811|jz      short loc_41E875
0041E813|mov     eax, edx
0041E815|shr     eax, 3
0041E818|lea     ecx, ds:0[eax*8]
0041E81F|mov     edi, ecx
0041E821|mov     ecx, edx
0041E823|mov     edx, [ebx+8]
0041E826|sub     ecx, edi
0041E828|cmp     edx, eax
0041E82A|ja      short loc_41E82E
0041E82C|sub     eax, edx
0041E82E|mov     edx, [ebx+4]
0041E831|mov     eax, [edx+eax*4]
0041E834|movzx   ecx, word ptr [eax+ecx*2]
0041E838|mov     edi, dword_895128[ecx*4]
0041E83F|test    edi, edi
0041E841|jz      short loc_41E861
0041E843|mov     edx, [edi]
0041E845|mov     ecx, edi
0041E847|call    dword ptr [edx+0C4h]
0041E84D|test    al, al
0041E84F|jnz     short loc_41E861
0041E851|mov     eax, [edi+78h]
0041E854|mov     ecx, [esp+28h+var_18]
0041E858|cmp     [eax+8], ecx
0041E85B|jnz     short loc_41E861
0041E85D|inc     [esp+28h+arg_0]
0041E861|mov     eax, [esp+28h+var_10]
0041E865|mov     edi, [esp+28h+var_C]
0041E869|inc     eax
0041E86A|mov     [esp+28h+var_10], eax
0041E86E|mov     edx, eax
0041E870|jmp     loc_41E7E5
0041E875|test    esi, esi
0041E877|jnz     short loc_41E88F
0041E879|movzx   edx, di
0041E87C|mov     esi, dword_895128[edx*4]
0041E883|test    esi, esi
0041E885|jz      short loc_41E8A3
0041E887|mov     eax, [esp+28h+var_8]
0041E88B|add     esi, eax
0041E88D|jz      short loc_41E8A3
0041E88F|dec     dword ptr [esi+1Ch]
0041E892|jnz     short loc_41E8A3
0041E894|mov     al, [esi+20h]
0041E897|test    al, al
0041E899|jnz     short loc_41E8A3
0041E89B|mov     edx, [esi]
0041E89D|push    1
0041E89F|mov     ecx, esi
0041E8A1|call    dword ptr [edx]
0041E8A3|mov     eax, [ebp+0]
0041E8A6|mov     ecx, [esp+28h+arg_0]
0041E8AA|mov     [eax], ecx
0041E8AC|mov     eax, [ebp+0]
0041E8AF|pop     edi
0041E8B0|add     eax, 4
0041E8B3|pop     esi
0041E8B4|mov     [ebp+0], eax
0041E8B7|pop     ebp
0041E8B8|xor     eax, eax
0041E8BA|pop     ebx
0041E8BB|add     esp, 18h
0041E8BE|retn
