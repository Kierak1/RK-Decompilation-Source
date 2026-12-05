0043CDF0|push    esi
0043CDF1|mov     esi, [ebx+4]
0043CDF4|test    esi, esi
0043CDF6|jz      short loc_43CE19
0043CDF8|push    edi
0043CDF9|mov     edi, [ebx+8]
0043CDFC|cmp     esi, edi
0043CDFE|jz      short loc_43CE0C
0043CE00|call    sub_438A60
0043CE05|add     esi, 54h ; 'T'
0043CE08|cmp     esi, edi
0043CE0A|jnz     short loc_43CE00
0043CE0C|mov     eax, [ebx+4]
0043CE0F|push    eax; Block
0043CE10|call    j__free
0043CE15|add     esp, 4
0043CE18|pop     edi
0043CE19|mov     dword ptr [ebx+4], 0
0043CE20|mov     dword ptr [ebx+8], 0
0043CE27|mov     dword ptr [ebx+0Ch], 0
0043CE2E|pop     esi
0043CE2F|retn
