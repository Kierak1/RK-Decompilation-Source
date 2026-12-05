0046DE40|sub     esp, 8
0046DE43|push    ebp
0046DE44|mov     ebp, [esp+0Ch+arg_0]
0046DE48|mov     al, [ebp+4Ch]
0046DE4B|test    al, al
0046DE4D|push    esi
0046DE4E|push    edi
0046DE4F|jz      short loc_46DE68
0046DE51|mov     eax, [ebp+48h]
0046DE54|test    eax, eax
0046DE56|jz      short loc_46DE68
0046DE58|push    eax
0046DE59|mov     cl, 1
0046DE5B|mov     edi, offset off_80FEE8
0046DE60|call    sub_46DEE0
0046DE65|add     esp, 4
0046DE68|lea     esi, [esp+14h+var_8]
0046DE6C|mov     ecx, ebx
0046DE6E|mov     byte ptr [ebp+4Ch], 1
0046DE72|mov     byte ptr [ebp+4Dh], 0
0046DE76|mov     byte ptr [ebp+4Eh], 0
0046DE7A|mov     [ebp+48h], ebx
0046DE7D|call    sub_4CADE0
0046DE82|mov     edi, [eax]
0046DE84|mov     esi, [eax+4]
0046DE87|mov     eax, dword_8F3768
0046DE8C|mov     ecx, [eax+110h]
0046DE92|push    edi
0046DE93|add     ecx, 834h
0046DE99|mov     eax, esi
0046DE9B|call    sub_524C10
0046DEA0|imul    esi, 0B5h
0046DEA6|sar     esi, 8
0046DEA9|sub     esi, eax
0046DEAB|push    1
0046DEAD|push    esi
0046DEAE|push    edi
0046DEAF|mov     eax, ebp
0046DEB1|call    sub_46D620
0046DEB6|mov     ecx, [ebp+48h]
0046DEB9|push    ecx
0046DEBA|mov     cl, 1
0046DEBC|mov     edi, offset off_80FEE8
0046DEC1|call    sub_46DEE0
0046DEC6|add     esp, 4
0046DEC9|pop     edi
0046DECA|pop     esi
0046DECB|pop     ebp
0046DECC|add     esp, 8
0046DECF|retn    4
