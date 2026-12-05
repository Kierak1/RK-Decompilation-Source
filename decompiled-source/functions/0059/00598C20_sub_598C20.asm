00598C20|push    esi
00598C21|push    edi
00598C22|mov     edi, ecx
00598C24|lea     esi, [edi+20h]
00598C27|mov     dword ptr [edi], offset off_7CD074
00598C2D|call    sub_4FF730
00598C32|mov     eax, [esi+4]
00598C35|push    eax; Block
00598C36|call    j__free
00598C3B|mov     dword ptr [esi+4], 0
00598C42|add     esp, 4
00598C45|lea     esi, [edi+14h]
00598C48|call    sub_4FF730
00598C4D|mov     ecx, [esi+4]
00598C50|push    ecx; Block
00598C51|call    j__free
00598C56|add     esp, 4
00598C59|pop     edi
00598C5A|mov     dword ptr [esi+4], 0
00598C61|pop     esi
00598C62|retn
