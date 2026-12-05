005E76B0|mov     eax, large fs:0
005E76B6|push    0FFFFFFFFh
005E76B8|push    offset SEH_5F08A0
005E76BD|push    eax
005E76BE|mov     large fs:0, esp
005E76C5|push    ebx
005E76C6|mov     ebx, [esp+10h+arg_0]
005E76CA|xor     eax, eax
005E76CC|cmp     ecx, eax
005E76CE|push    esi
005E76CF|jz      short loc_5E76E2
005E76D1|mov     dword ptr [ebx+4], offset unk_7CA3D8
005E76D8|mov     dword ptr [ebx+90h], offset off_7B7CD4
005E76E2|mov     ecx, [ebx+4]
005E76E5|mov     dword ptr [ebx], offset off_7D0D88
005E76EB|mov     edx, [ecx+4]
005E76EE|mov     dword ptr [edx+ebx+4], offset off_7D0D80
005E76F6|mov     ecx, [ebx+4]
005E76F9|mov     ecx, [ecx+4]
005E76FC|lea     edx, [ecx-58h]
005E76FF|mov     [ecx+ebx], edx
005E7702|mov     [ebx+8], eax
005E7705|mov     [ebx+0Ch], eax
005E7708|or      ecx, 0FFFFFFFFh
005E770B|mov     [ebx+10h], ecx
005E770E|mov     [ebx+14h], ecx
005E7711|mov     [ebx+30h], eax
005E7714|mov     [ebx+34h], eax
005E7717|mov     [ebx+38h], eax
005E771A|mov     [ebx+4Ch], eax
005E771D|mov     [ebx+3Ch], eax
005E7720|mov     [ebx+40h], eax
005E7723|mov     [ebx+44h], eax
005E7726|mov     [ebx+48h], eax
005E7729|mov     [ebx+50h], al
005E772C|mov     byte ptr [ebx+51h], 64h ; 'd'
005E7730|mov     [ebx+2Ch], al
005E7733|mov     ecx, [ebx+4]
005E7736|mov     dword ptr [ebx], offset off_7D0D54
005E773C|mov     edx, [ecx+4]
005E773F|mov     dword ptr [edx+ebx+4], offset off_7D0D4C
005E7747|mov     ecx, [ebx+4]
005E774A|mov     ecx, [ecx+4]
005E774D|lea     edx, [ecx-8Ch]
005E7753|mov     [ecx+ebx], edx
005E7756|push    eax
005E7757|lea     esi, [ebx+58h]
005E775A|mov     ecx, 42Eh
005E775F|mov     [ebx+80h], eax
005E7765|mov     [ebx+84h], eax
005E776B|mov     [ebx+88h], eax
005E7771|call    sub_5E7D80
005E7776|mov     esi, ebx
005E7778|call    sub_5E7BF0
005E777D|mov     ecx, [esp+14h+var_C]
005E7781|pop     esi
005E7782|mov     eax, ebx
005E7784|mov     large fs:0, ecx
005E778B|pop     ebx
005E778C|add     esp, 0Ch
005E778F|retn    4
