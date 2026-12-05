0052D1F0|sub     esp, 8
0052D1F3|push    ebx
0052D1F4|push    esi
0052D1F5|mov     esi, ecx
0052D1F7|movzx   ebx, word ptr [esi+8Ch]
0052D1FE|push    edi
0052D1FF|mov     edi, [esi+80h]
0052D205|mov     ecx, [edi+ebx*8+4]
0052D209|mov     eax, [edi+ebx*8-4]
0052D20D|mov     edx, [edi+ebx*8]
0052D210|sub     eax, ecx
0052D212|mov     ecx, [edi+ebx*8-8]
0052D216|sub     ecx, edx
0052D218|mov     edx, eax
0052D21A|imul    ecx, ecx
0052D21D|imul    edx, eax
0052D220|add     ecx, edx
0052D222|call    sub_6019C0
0052D227|mov     ecx, eax
0052D229|inc     ecx
0052D22A|mov     eax, 66666667h
0052D22F|imul    ecx
0052D231|sar     edx, 1
0052D233|mov     eax, edx
0052D235|shr     eax, 1Fh
0052D238|add     eax, edx
0052D23A|movzx   edx, ax
0052D23D|lea     edx, [edx+edx*4]
0052D240|sub     ecx, edx
0052D242|neg     ecx
0052D244|sbb     ecx, ecx
0052D246|neg     ecx
0052D248|add     ecx, eax
0052D24A|mov     eax, [esi]
0052D24C|mov     [esi+9Ch], cx
0052D253|lea     ecx, [esp+14h+var_8]
0052D257|push    ecx
0052D258|mov     ecx, esi
0052D25A|call    dword ptr [eax+40h]
0052D25D|mov     ecx, eax
0052D25F|mov     eax, [edi+ebx*8]
0052D262|mov     edx, [ecx]
0052D264|mov     edi, [edi+ebx*8+4]
0052D268|sub     eax, edx
0052D26A|mov     edx, [ecx+4]
0052D26D|movzx   ecx, word ptr [esi+9Ch]
0052D274|sub     edi, edx
0052D276|cdq
0052D277|idiv    ecx
0052D279|mov     ebx, eax
0052D27B|mov     eax, edi
0052D27D|cdq
0052D27E|idiv    ecx
0052D280|pop     edi
0052D281|mov     [esi+94h], ebx
0052D287|mov     [esi+98h], eax
0052D28D|pop     esi
0052D28E|pop     ebx
0052D28F|add     esp, 8
0052D292|retn
