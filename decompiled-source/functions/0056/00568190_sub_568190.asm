00568190|sub     esp, 8
00568193|push    esi
00568194|mov     esi, ecx
00568196|mov     eax, [esi+8]
00568199|mov     cx, [eax+8]
0056819D|mov     edx, [esi+84h]
005681A3|mov     eax, [esi+0Ch]
005681A6|mov     word ptr [esp+0Ch+var_8], cx
005681AB|xor     ecx, ecx
005681AD|push    edi
005681AE|mov     [esi+84h], ecx
005681B4|cmp     dword ptr [eax+18h], 10h
005681B8|jb      short loc_5681BF
005681BA|mov     edi, [eax+4]
005681BD|jmp     short loc_5681C2
005681BF|lea     edi, [eax+4]
005681C2|mov     eax, [esi+8Ch]
005681C8|push    eax
005681C9|mov     eax, [esi+88h]
005681CF|push    eax
005681D0|push    edx
005681D1|push    ecx
005681D2|mov     ecx, [esp+20h+var_8]
005681D6|push    ecx
005681D7|push    190h
005681DC|mov     eax, esi
005681DE|call    sub_567440
005681E3|mov     edx, [esi+8]
005681E6|push    eax
005681E7|push    edi
005681E8|push    0
005681EA|push    edx
005681EB|call    sub_620190
005681F0|add     esp, 28h
005681F3|pop     edi
005681F4|pop     esi
005681F5|add     esp, 8
005681F8|retn
