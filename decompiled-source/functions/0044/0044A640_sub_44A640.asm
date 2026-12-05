0044A640|push    ecx
0044A641|test    edi, edi
0044A643|jz      short loc_44A689
0044A645|push    esi
0044A646|mov     eax, edi
0044A648|call    sub_44A140
0044A64D|mov     esi, eax
0044A64F|test    esi, esi
0044A651|jz      short loc_44A688
0044A653|mov     word ptr [edi+370h], 0
0044A65C|mov     ax, [edi+8]
0044A660|mov     word ptr [esp+8+var_4], ax
0044A665|mov     ecx, [esp+8+var_4]
0044A669|push    ecx
0044A66A|lea     eax, [esi+20h]
0044A66D|call    sub_448E80
0044A672|test    al, al
0044A674|jz      short loc_44A688
0044A676|mov     eax, [esi+38h]
0044A679|test    eax, eax
0044A67B|jnz     short loc_44A688
0044A67D|mov     eax, esi
0044A67F|pop     esi
0044A680|add     esp, 4
0044A683|jmp     sub_4494D0
0044A688|pop     esi
0044A689|pop     ecx
0044A68A|retn
