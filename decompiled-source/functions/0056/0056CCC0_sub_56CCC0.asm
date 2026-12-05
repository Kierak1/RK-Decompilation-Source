0056CCC0|push    edi
0056CCC1|mov     edi, eax
0056CCC3|mov     eax, [edi]
0056CCC5|mov     [esi], eax
0056CCC7|mov     ecx, [edi+4]
0056CCCA|mov     [esi+4], ecx
0056CCCD|mov     dl, [edi+8]
0056CCD0|mov     [esi+8], dl
0056CCD3|mov     eax, [edi+0Ch]
0056CCD6|push    0FFFFFFFFh
0056CCD8|mov     [esi+0Ch], eax
0056CCDB|mov     cl, [edi+10h]
0056CCDE|push    0
0056CCE0|lea     edx, [edi+14h]
0056CCE3|mov     [esi+10h], cl
0056CCE6|push    edx
0056CCE7|lea     ecx, [esi+14h]
0056CCEA|call    sub_4019A0
0056CCEF|push    0FFFFFFFFh
0056CCF1|push    0
0056CCF3|add     edi, 30h ; '0'
0056CCF6|push    edi
0056CCF7|lea     ecx, [esi+30h]
0056CCFA|call    sub_4019A0
0056CCFF|mov     eax, esi
0056CD01|pop     edi
0056CD02|retn
