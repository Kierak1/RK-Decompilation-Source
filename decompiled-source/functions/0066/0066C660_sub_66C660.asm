0066C660|mov     eax, [esp+arg_0]
0066C664|sub     esp, 8
0066C667|push    ebx
0066C668|movsx   ebx, word ptr [eax+2]
0066C66C|push    ebp
0066C66D|mov     ebp, [esp+10h+arg_8]
0066C671|push    esi
0066C672|push    edi
0066C673|movsx   edi, word ptr [eax]
0066C676|mov     esi, ecx
0066C678|movsx   ecx, word ptr [esi+10h]
0066C67C|movsx   edx, word ptr [esi+12h]
0066C680|sub     edi, ecx
0066C682|mov     ecx, [esp+18h+arg_4]
0066C686|push    ebp
0066C687|push    ecx
0066C688|push    eax
0066C689|mov     ecx, esi
0066C68B|sub     ebx, edx
0066C68D|call    sub_6D08D0
0066C692|mov     eax, [esi+8204h]
0066C698|test    eax, eax
0066C69A|jz      short loc_66C6E8
0066C69C|mov     edx, [eax+10h]
0066C69F|mov     ecx, [esi+8204h]
0066C6A5|mov     [esp+18h+var_8], edx
0066C6A9|mov     eax, [eax+14h]
0066C6AC|add     word ptr [esp+18h+var_8], di
0066C6B1|mov     edx, [esp+18h+var_8]
0066C6B5|mov     [esp+18h+var_4], eax
0066C6B9|add     word ptr [esp+18h+var_4], di
0066C6BE|mov     eax, [esp+18h+var_4]
0066C6C2|shr     eax, 10h
0066C6C5|add     ax, bx
0066C6C8|mov     word ptr [esp+18h+var_4+2], ax
0066C6CD|mov     eax, [esp+18h+arg_4]
0066C6D1|shr     edx, 10h
0066C6D4|push    ebp
0066C6D5|add     dx, bx
0066C6D8|push    eax
0066C6D9|lea     eax, [esp+20h+var_8]
0066C6DD|mov     word ptr [esp+20h+var_8+2], dx
0066C6E2|mov     edx, [ecx]
0066C6E4|push    eax
0066C6E5|call    dword ptr [edx+8]
0066C6E8|pop     edi
0066C6E9|pop     esi
0066C6EA|pop     ebp
0066C6EB|pop     ebx
0066C6EC|add     esp, 8
0066C6EF|retn    0Ch
