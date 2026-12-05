005996C0|test    ebx, ebx
005996C2|push    ebp
005996C3|mov     ebp, [esp+4+arg_0]
005996C7|push    esi
005996C8|jz      short loc_59970C
005996CA|mov     eax, [edi+18h]
005996CD|mov     esi, [eax]
005996CF|cmp     esi, eax
005996D1|jz      short loc_59970C
005996D3|movzx   eax, word ptr [esi+8]
005996D7|mov     eax, dword_895128[eax*4]
005996DE|test    eax, eax
005996E0|jz      short loc_599705
005996E2|mov     ecx, [eax+4]
005996E5|mov     edx, [ecx+4]
005996E8|lea     ecx, [edx+eax+4]
005996EC|test    ecx, ecx
005996EE|jz      short loc_599705
005996F0|mov     edx, off_809510; "CVXScriptObj"
005996F6|mov     eax, [ecx]
005996F8|push    edx
005996F9|call    dword ptr [eax+4]
005996FC|test    eax, eax
005996FE|jz      short loc_599705
00599700|cmp     [eax+3Ch], ebx
00599703|jz      short loc_599719
00599705|mov     esi, [esi]
00599707|cmp     esi, [edi+18h]
0059970A|jnz     short loc_5996D3
0059970C|pop     esi
0059970D|mov     word ptr [ebp+0], 0FFFFh
00599713|mov     eax, ebp
00599715|pop     ebp
00599716|retn    4
00599719|mov     ax, [esi+8]
0059971D|mov     [ebp+0], ax
00599721|pop     esi
00599722|mov     eax, ebp
00599724|pop     ebp
00599725|retn    4
