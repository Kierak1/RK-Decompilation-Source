0049FD20|push    ebp
0049FD21|mov     ebp, esp
0049FD23|and     esp, 0FFFFFFF8h
0049FD26|mov     eax, dword_809298
0049FD2B|mov     ecx, dword_A6FA54
0049FD31|lea     eax, [eax+eax*4]
0049FD34|mov     edx, [ecx+eax*4+8]
0049FD38|lea     eax, [ecx+eax*4]
0049FD3B|mov     ecx, [eax+0Ch]
0049FD3E|cmp     edx, ecx
0049FD40|push    esi
0049FD41|push    edi
0049FD42|ja      short loc_49FD46
0049FD44|sub     ecx, edx
0049FD46|mov     edx, [eax+4]
0049FD49|mov     eax, [edx+ecx*4]
0049FD4C|mov     edi, [eax+2Ch]
0049FD4F|mov     esi, [eax+30h]
0049FD52|add     eax, 2Ch ; ','
0049FD55|mov     eax, dword_8F3768
0049FD5A|mov     ecx, [eax+110h]
0049FD60|push    edi
0049FD61|add     ecx, 834h
0049FD67|mov     eax, esi
0049FD69|call    sub_524C10
0049FD6E|imul    esi, 0B5h
0049FD74|sar     esi, 8
0049FD77|sub     esi, eax
0049FD79|push    esi
0049FD7A|push    edi
0049FD7B|mov     ecx, ebx
0049FD7D|call    sub_49F910
0049FD82|mov     ecx, [ebp+arg_0]
0049FD85|push    eax
0049FD86|push    ecx
0049FD87|push    ebx
0049FD88|call    sub_49FB50
0049FD8D|mov     eax, dword_809298
0049FD92|lea     edx, [eax+eax*4]
0049FD95|mov     eax, dword_A6FA54
0049FD9A|mov     ecx, [eax+edx*4+10h]
0049FD9E|lea     eax, [eax+edx*4]
0049FDA1|add     ecx, [eax+0Ch]
0049FDA4|mov     edx, [eax+8]
0049FDA7|dec     ecx
0049FDA8|cmp     edx, ecx
0049FDAA|ja      short loc_49FDAE
0049FDAC|sub     ecx, edx
0049FDAE|mov     edx, [eax+4]
0049FDB1|mov     ecx, [edx+ecx*4]
0049FDB4|mov     edi, [ecx+2Ch]
0049FDB7|mov     esi, [ecx+30h]
0049FDBA|mov     eax, dword_8F3768
0049FDBF|add     ecx, 2Ch ; ','
0049FDC2|mov     ecx, [eax+110h]
0049FDC8|push    edi
0049FDC9|add     ecx, 834h
0049FDCF|mov     eax, esi
0049FDD1|call    sub_524C10
0049FDD6|imul    esi, 0B5h
0049FDDC|sar     esi, 8
0049FDDF|sub     esi, eax
0049FDE1|push    esi
0049FDE2|push    edi
0049FDE3|mov     ecx, ebx
0049FDE5|call    sub_49FA30
0049FDEA|mov     ecx, [ebp+arg_0]
0049FDED|push    eax
0049FDEE|push    ecx
0049FDEF|push    ebx
0049FDF0|call    sub_49FB50
0049FDF5|pop     edi
0049FDF6|pop     esi
0049FDF7|mov     esp, ebp
0049FDF9|pop     ebp
0049FDFA|retn    4
