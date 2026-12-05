006D1820|push    esi
006D1821|push    edi
006D1822|mov     edi, ecx
006D1824|test    dword ptr [edi+28h], 20000000h
006D182B|jz      short loc_6D1862
006D182D|mov     ecx, [edi+84h]
006D1833|test    ecx, ecx
006D1835|jz      short loc_6D1845
006D1837|mov     edx, off_80D884; "CTextImage"
006D183D|mov     eax, [ecx]
006D183F|push    edx
006D1840|call    dword ptr [eax+4]
006D1843|jmp     short loc_6D1847
006D1845|xor     eax, eax
006D1847|mov     esi, eax
006D1849|call    sub_6B0150
006D184E|mov     esi, [edi]
006D1850|push    1
006D1852|mov     ecx, edi
006D1854|call    dword ptr [esi+0Ch]
006D1857|and     eax, 0DFFFFFFFh
006D185C|push    eax
006D185D|mov     ecx, edi
006D185F|call    dword ptr [esi+10h]
006D1862|mov     ecx, [edi+28h]
006D1865|test    ch, 2
006D1868|mov     ax, [edi+5Ch]
006D186C|jz      short loc_6D1873
006D186E|mov     eax, 4
006D1873|mov     ecx, [edi+84h]
006D1879|test    ecx, ecx
006D187B|jz      short loc_6D18BF
006D187D|movsx   esi, word ptr [edi+80h]
006D1884|mov     edx, [ecx]
006D1886|movsx   eax, ax
006D1889|movzx   eax, byte ptr [eax+edi+5Eh]
006D188E|push    esi
006D188F|push    eax
006D1890|call    dword ptr [edx+1Ch]
006D1893|mov     ecx, [edi+84h]
006D1899|mov     edx, [ecx]
006D189B|push    0
006D189D|xor     eax, eax
006D189F|mov     ax, [edi+12h]
006D18A3|push    0
006D18A5|push    7D00h
006D18AA|push    7D00h
006D18AF|push    eax
006D18B0|xor     eax, eax
006D18B2|mov     ax, [edi+10h]
006D18B6|push    eax
006D18B7|mov     eax, [esp+20h+arg_0]
006D18BB|push    eax
006D18BC|call    dword ptr [edx+0Ch]
006D18BF|pop     edi
006D18C0|pop     esi
006D18C1|retn    8
