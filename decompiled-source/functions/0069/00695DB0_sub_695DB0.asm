00695DB0|mov     eax, [edi+40h]
00695DB3|mov     ecx, [eax+4]
00695DB6|push    esi
00695DB7|lea     esi, [edi+3Ch]
00695DBA|push    ecx; Block
00695DBB|mov     ecx, esi
00695DBD|call    sub_697A40
00695DC2|mov     eax, [esi+4]
00695DC5|mov     [eax+4], eax
00695DC8|mov     eax, [esi+4]
00695DCB|mov     dword ptr [esi+8], 0
00695DD2|mov     [eax], eax
00695DD4|mov     esi, [esi+4]
00695DD7|mov     [esi+8], esi
00695DDA|mov     edx, [edi+4Ch]
00695DDD|mov     eax, [edx+4]
00695DE0|lea     esi, [edi+48h]
00695DE3|push    eax; Block
00695DE4|mov     ecx, esi
00695DE6|call    sub_697A40
00695DEB|mov     eax, [esi+4]
00695DEE|mov     [eax+4], eax
00695DF1|mov     eax, [esi+4]
00695DF4|mov     dword ptr [esi+8], 0
00695DFB|mov     [eax], eax
00695DFD|mov     esi, [esi+4]
00695E00|mov     [esi+8], esi
00695E03|pop     esi
00695E04|retn
