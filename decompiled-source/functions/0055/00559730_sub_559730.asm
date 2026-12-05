00559730|sub     esp, 8
00559733|push    ebx
00559734|mov     ebx, [esp+0Ch+arg_0]
00559738|mov     edx, [ebx]
0055973A|add     edx, 0FFFFFFFCh
0055973D|mov     [ebx], edx
0055973F|mov     eax, edx
00559741|mov     ecx, [eax]
00559743|add     eax, 0FFFFFFFCh
00559746|push    ebp
00559747|push    esi
00559748|mov     [ebx], eax
0055974A|mov     ax, [eax]
0055974D|xor     esi, esi
0055974F|cmp     ax, si
00559752|push    edi
00559753|mov     [esp+18h+var_8], ecx
00559757|jz      short loc_559767
00559759|mov     ecx, dword_903AC8
0055975F|movzx   edx, ax
00559762|sub     [ecx+1Ch], edx
00559765|jmp     short loc_55976F
00559767|mov     eax, dword_903AC8
0055976C|mov     [eax+1Ch], esi
0055976F|mov     ebp, [ebx]
00559771|add     ebp, 0FFFFFFF8h
00559774|mov     [ebx], ebp
00559776|mov     eax, ebp
00559778|mov     ecx, [eax]
0055977A|mov     edx, [eax+4]
0055977D|movzx   ecx, cx
00559780|mov     ecx, dword_895128[ecx*4]
00559787|cmp     ecx, esi
00559789|jz      short loc_559796
0055978B|lea     edi, [edx+ecx]
0055978E|cmp     edi, esi
00559790|mov     [esp+18h+var_4], edi
00559794|jnz     short loc_5597A9
00559796|mov     [eax], esi
00559798|mov     eax, [ebx]
0055979A|pop     edi
0055979B|pop     esi
0055979C|add     eax, 4
0055979F|mov     [ebx], eax
005597A1|pop     ebp
005597A2|xor     eax, eax
005597A4|pop     ebx
005597A5|add     esp, 8
005597A8|retn
005597A9|mov     edx, [edi]
005597AB|mov     ecx, edi
005597AD|call    dword ptr [edx+24h]
005597B0|mov     ebp, [eax+14h]
005597B3|mov     [esp+18h+arg_0], esi
005597B7|lea     esi, [eax+8]
005597BA|lea     ebx, [ebx+0]
005597C0|mov     eax, [esi+10h]
005597C3|add     eax, [esi+0Ch]
005597C6|cmp     esi, esi
005597C8|jnz     short loc_5597CE
005597CA|cmp     ebp, eax
005597CC|jz      short loc_55982C
005597CE|mov     eax, ebp
005597D0|shr     eax, 3
005597D3|lea     ecx, ds:0[eax*8]
005597DA|mov     edx, ecx
005597DC|mov     ecx, ebp
005597DE|sub     ecx, edx
005597E0|mov     edx, [esi+8]
005597E3|cmp     edx, eax
005597E5|ja      short loc_5597E9
005597E7|sub     eax, edx
005597E9|mov     edx, [esi+4]
005597EC|mov     eax, [edx+eax*4]
005597EF|movzx   ecx, word ptr [eax+ecx*2]
005597F3|mov     edi, dword_895128[ecx*4]
005597FA|test    edi, edi
005597FC|jz      short loc_559825
005597FE|mov     edx, [edi]
00559800|mov     ecx, edi
00559802|call    dword ptr [edx+0C4h]
00559808|test    al, al
0055980A|jnz     short loc_559825
0055980C|mov     ecx, [esp+18h+var_8]
00559810|mov     eax, [edi]
00559812|push    0
00559814|push    ecx
00559815|mov     ecx, edi
00559817|call    dword ptr [eax+0BCh]
0055981D|test    al, al
0055981F|jz      short loc_559825
00559821|inc     [esp+18h+arg_0]
00559825|mov     edi, [esp+18h+var_4]
00559829|inc     ebp
0055982A|jmp     short loc_5597C0
0055982C|mov     edx, [edi]
0055982E|mov     ecx, edi
00559830|call    dword ptr [edx+20h]
00559833|mov     eax, [ebx]
00559835|mov     ecx, [esp+18h+arg_0]
00559839|mov     [eax], ecx
0055983B|add     dword ptr [ebx], 4
0055983E|dec     dword ptr [edi+48h]
00559841|jnz     short loc_55984B
00559843|mov     edx, [edi]
00559845|push    1
00559847|mov     ecx, edi
00559849|call    dword ptr [edx]
0055984B|pop     edi
0055984C|pop     esi
0055984D|pop     ebp
0055984E|xor     eax, eax
00559850|pop     ebx
00559851|add     esp, 8
00559854|retn
