005D5750|push    ebx
005D5751|mov     ebx, eax
005D5753|xor     eax, eax
005D5755|cmp     ecx, eax
005D5757|push    esi
005D5758|jz      short loc_5D576B
005D575A|mov     dword ptr [ebx+4], offset unk_7E0160
005D5761|mov     dword ptr [ebx+84h], offset off_7B7CD4
005D576B|mov     ecx, [ebx+4]
005D576E|mov     dword ptr [ebx], offset off_7D0D88
005D5774|mov     edx, [ecx+4]
005D5777|mov     dword ptr [edx+ebx+4], offset off_7D0D80
005D577F|mov     ecx, [ebx+4]
005D5782|mov     ecx, [ecx+4]
005D5785|lea     edx, [ecx-58h]
005D5788|mov     [ecx+ebx], edx
005D578B|mov     [ebx+8], eax
005D578E|mov     [ebx+0Ch], eax
005D5791|or      ecx, 0FFFFFFFFh
005D5794|mov     [ebx+10h], ecx
005D5797|mov     [ebx+14h], ecx
005D579A|mov     [ebx+30h], eax
005D579D|mov     [ebx+34h], eax
005D57A0|mov     [ebx+38h], eax
005D57A3|mov     [ebx+4Ch], eax
005D57A6|mov     [ebx+3Ch], eax
005D57A9|mov     [ebx+40h], eax
005D57AC|mov     [ebx+44h], eax
005D57AF|mov     [ebx+48h], eax
005D57B2|mov     [ebx+50h], al
005D57B5|mov     byte ptr [ebx+51h], 64h ; 'd'
005D57B9|mov     ecx, [ebx+4]
005D57BC|mov     [ebx+2Ch], al
005D57BF|mov     dword ptr [ebx], offset off_7CFC04
005D57C5|mov     edx, [ecx+4]
005D57C8|mov     dword ptr [edx+ebx+4], offset off_7CFBFC
005D57D0|mov     ecx, [ebx+4]
005D57D3|mov     ecx, [ecx+4]
005D57D6|lea     edx, [ecx-80h]
005D57D9|mov     [ecx+ebx], edx
005D57DC|push    eax
005D57DD|lea     esi, [ebx+60h]
005D57E0|mov     ecx, 0FA0h
005D57E5|call    sub_5E7D80
005D57EA|mov     esi, ebx
005D57EC|call    sub_5D58F0
005D57F1|pop     esi
005D57F2|mov     byte ptr [ebx+58h], 1
005D57F6|mov     dword ptr [ebx+5Ch], 0
005D57FD|mov     eax, ebx
005D57FF|pop     ebx
005D5800|retn
