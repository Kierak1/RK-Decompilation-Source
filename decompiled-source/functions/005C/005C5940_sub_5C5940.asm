005C5940|test    eax, eax
005C5942|push    esi
005C5943|mov     esi, ecx
005C5945|jz      short loc_5C5958
005C5947|mov     dword ptr [esi+4], offset unk_7CF0A4
005C594E|mov     dword ptr [esi+103Ch], offset off_7B7CD4
005C5958|mov     ecx, dword_903B04
005C595E|push    2
005C5960|xor     eax, eax
005C5962|xor     edx, edx
005C5964|call    sub_69ED90
005C5969|mov     eax, [esi+4]
005C596C|mov     dword ptr [esi], offset off_7CF0B8
005C5972|mov     ecx, [eax+4]
005C5975|mov     dword ptr [ecx+esi+4], offset off_7CF0AC
005C597D|mov     edx, [esi+4]
005C5980|mov     eax, [edx+4]
005C5983|lea     ecx, [eax-1038h]
005C5989|mov     [eax+esi], ecx
005C598C|mov     dword ptr [esi+1034h], 0
005C5996|mov     cl, [edi]
005C5998|test    cl, cl
005C599A|lea     eax, [esi+34h]
005C599D|jz      short loc_5C59AE
005C599F|mov     edx, edi
005C59A1|sub     edx, eax
005C59A3|mov     [eax], cl
005C59A5|mov     cl, [edx+eax+1]
005C59A9|inc     eax
005C59AA|test    cl, cl
005C59AC|jnz     short loc_5C59A3
005C59AE|mov     byte ptr [eax], 0
005C59B1|mov     eax, esi
005C59B3|mov     byte_86C734, 1
005C59BA|pop     esi
005C59BB|retn
