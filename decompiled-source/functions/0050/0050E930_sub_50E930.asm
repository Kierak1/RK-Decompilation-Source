0050E930|push    esi
0050E931|mov     esi, [ebx+4]
0050E934|test    esi, esi
0050E936|jz      short loc_50E95D
0050E938|push    edi
0050E939|mov     edi, [ebx+8]
0050E93C|cmp     esi, edi
0050E93E|jz      short loc_50E950
0050E940|push    esi
0050E941|call    sub_5E3290
0050E946|add     esi, 84h
0050E94C|cmp     esi, edi
0050E94E|jnz     short loc_50E940
0050E950|mov     eax, [ebx+4]
0050E953|push    eax; Block
0050E954|call    j__free
0050E959|add     esp, 4
0050E95C|pop     edi
0050E95D|mov     dword ptr [ebx+4], 0
0050E964|mov     dword ptr [ebx+8], 0
0050E96B|mov     dword ptr [ebx+0Ch], 0
0050E972|pop     esi
0050E973|retn
