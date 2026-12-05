0048BE00|mov     eax, [edi+4]
0048BE03|mov     dword ptr [edi], offset off_7BF230
0048BE09|mov     ecx, [eax+4]
0048BE0C|mov     dword ptr [ecx+edi+4], offset off_7BF228
0048BE14|mov     edx, [edi+4]
0048BE17|mov     eax, [edx+4]
0048BE1A|lea     ecx, [eax-90h]
0048BE20|mov     [eax+edi], ecx
0048BE23|mov     eax, [edi+68h]
0048BE26|mov     edx, [edi+44h]
0048BE29|push    esi
0048BE2A|push    eax; Block
0048BE2B|mov     dword_8F3694, edx
0048BE31|call    j__free
0048BE36|add     esp, 4
0048BE39|lea     esi, [edi+6Ch]
0048BE3C|call    sub_5AFA40
0048BE41|mov     ecx, [edi+4]
0048BE44|mov     dword ptr [edi], offset off_7C1DC0
0048BE4A|mov     edx, [ecx+4]
0048BE4D|mov     dword ptr [edx+edi+4], offset off_7C1DB8
0048BE55|mov     eax, [edi+4]
0048BE58|mov     eax, [eax+4]
0048BE5B|lea     ecx, [eax-44h]
0048BE5E|mov     [eax+edi], ecx
0048BE61|mov     ecx, edi
0048BE63|pop     esi
0048BE64|jmp     sub_69EEA0
