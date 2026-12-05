0068EB50|push    ebx
0068EB51|xor     ebx, ebx
0068EB53|cmp     eax, ebx
0068EB55|push    esi
0068EB56|mov     esi, edx
0068EB58|jz      short loc_68EB6B
0068EB5A|mov     dword ptr [esi+4], offset unk_7C8124
0068EB61|mov     dword ptr [esi+0BCh], offset off_7B7CD4
0068EB6B|push    2
0068EB6D|xor     eax, eax
0068EB6F|xor     edx, edx
0068EB71|call    sub_69ED90
0068EB76|mov     eax, [esi+4]
0068EB79|mov     dword ptr [esi], offset off_7DF750
0068EB7F|mov     ecx, [eax+4]
0068EB82|mov     dword ptr [ecx+esi+4], offset off_7DF748
0068EB8A|mov     edx, [esi+4]
0068EB8D|mov     eax, [edx+4]
0068EB90|lea     ecx, [eax-5Ch]
0068EB93|mov     [eax+esi], ecx
0068EB96|mov     eax, [esi+14h]
0068EB99|mov     edx, [esi+10h]
0068EB9C|mov     [esi+50h], eax
0068EB9F|mov     [esi+34h], ebx
0068EBA2|mov     [esi+38h], ebx
0068EBA5|mov     [esi+3Ch], ebx
0068EBA8|mov     [esi+40h], bx
0068EBAC|mov     [esi+42h], bx
0068EBB0|mov     [esi+46h], bx
0068EBB4|mov     [esi+48h], bx
0068EBB8|mov     [esi+54h], ebx
0068EBBB|mov     [esi+58h], ebx
0068EBBE|mov     [esi+4Ch], edx
0068EBC1|mov     eax, 1
0068EBC6|mov     [esi+44h], ax
0068EBCA|mov     [esi+4Ah], ax
0068EBCE|mov     [esi+80h], ebx
0068EBD4|mov     eax, 0Fh
0068EBD9|mov     [esi+84h], eax
0068EBDF|mov     [esi+70h], bl
0068EBE2|mov     [esi+0A0h], eax
0068EBE8|mov     [esi+9Ch], ebx
0068EBEE|mov     [esi+8Ch], bl
0068EBF4|mov     dword ptr [esi+5Ch], 80000000h
0068EBFB|or      eax, 0FFFFFFFFh
0068EBFE|mov     [esi+60h], eax
0068EC01|mov     [esi+68h], eax
0068EC04|mov     ecx, [esi+4]
0068EC07|mov     dword ptr [esi], offset off_7DC538
0068EC0D|mov     edx, [ecx+4]
0068EC10|mov     dword ptr [edx+esi+4], offset off_7DC530
0068EC18|mov     eax, [esi+4]
0068EC1B|mov     eax, [eax+4]
0068EC1E|lea     ecx, [eax-0B8h]
0068EC24|mov     [eax+esi], ecx
0068EC27|mov     eax, esi
0068EC29|pop     esi
0068EC2A|pop     ebx
0068EC2B|retn
