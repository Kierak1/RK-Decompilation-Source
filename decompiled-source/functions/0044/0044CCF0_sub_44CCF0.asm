0044CCF0|mov     ecx, [edi+0Ch]
0044CCF3|mov     eax, [ecx]
0044CCF5|push    esi
0044CCF6|push    edx
0044CCF7|call    dword ptr [eax+20h]
0044CCFA|mov     esi, eax
0044CCFC|test    esi, esi
0044CCFE|jnz     short loc_44CD07
0044CD00|mov     eax, off_80A850; "\"Unknown error\""
0044CD05|pop     esi
0044CD06|retn
0044CD07|mov     eax, [edi]
0044CD09|push    1
0044CD0B|push    1
0044CD0D|lea     ecx, [esi+10h]
0044CD10|push    ecx
0044CD11|mov     ecx, edi
0044CD13|call    dword ptr [eax+8]
0044CD16|mov     edx, [esi+4Ch]
0044CD19|mov     [edi+74h], edx
0044CD1C|mov     eax, [esi+50h]
0044CD1F|mov     [edi+78h], eax
0044CD22|mov     cx, [esi+40h]
0044CD26|mov     [edi+68h], cx
0044CD2A|mov     dx, [esi+42h]
0044CD2E|mov     [edi+6Ah], dx
0044CD32|mov     ax, [esi+44h]
0044CD36|mov     [edi+6Ch], ax
0044CD3A|mov     cx, [esi+46h]
0044CD3E|mov     [edi+6Eh], cx
0044CD42|mov     dx, [esi+48h]
0044CD46|mov     [edi+70h], dx
0044CD4A|mov     ax, [esi+4Ah]
0044CD4E|mov     [edi+72h], ax
0044CD52|xor     eax, eax
0044CD54|pop     esi
0044CD55|retn
