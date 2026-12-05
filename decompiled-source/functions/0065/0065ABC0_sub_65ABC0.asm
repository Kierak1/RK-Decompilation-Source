0065ABC0|push    esi
0065ABC1|mov     esi, eax
0065ABC3|cmp     esi, edi
0065ABC5|jz      short loc_65ABD3
0065ABC7|call    sub_4926F0
0065ABCC|add     esi, 2Ch ; ','
0065ABCF|cmp     esi, edi
0065ABD1|jnz     short loc_65ABC7
0065ABD3|pop     esi
0065ABD4|retn
