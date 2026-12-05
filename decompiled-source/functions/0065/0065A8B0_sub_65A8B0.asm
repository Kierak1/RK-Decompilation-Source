0065A8B0|push    ebp
0065A8B1|mov     ebp, esp
0065A8B3|push    0FFFFFFFFh
0065A8B5|push    offset SEH_65A8B0
0065A8BA|mov     eax, large fs:0
0065A8C0|push    eax
0065A8C1|mov     large fs:0, esp
0065A8C8|sub     esp, 34h
0065A8CB|push    ebx
0065A8CC|mov     ebx, [ebp+Block]
0065A8CF|push    esi
0065A8D0|mov     esi, [ebp+arg_8]
0065A8D3|push    edi
0065A8D4|mov     [ebp+var_10], esp
0065A8D7|push    0FFFFFFFFh
0065A8D9|mov     edi, ecx
0065A8DB|push    0
0065A8DD|push    edi
0065A8DE|lea     ecx, [ebp+var_40]
0065A8E1|mov     [ebp+var_28], 0Fh
0065A8E8|mov     [ebp+var_2C], 0
0065A8EF|mov     byte ptr [ebp+var_3C], 0
0065A8F3|call    sub_4019A0
0065A8F8|mov     eax, [edi+1Ch]
0065A8FB|mov     ecx, [edi+20h]
0065A8FE|mov     edx, [edi+24h]
0065A901|mov     [ebp+var_24], eax
0065A904|mov     eax, [edi+28h]
0065A907|mov     [ebp+var_20], ecx
0065A90A|mov     [ebp+var_1C], edx
0065A90D|mov     [ebp+var_18], eax
0065A910|mov     [ebp+var_4], 0
0065A917|mov     edi, [ebx+4]
0065A91A|test    edi, edi
0065A91C|jnz     short loc_65A922
0065A91E|xor     ecx, ecx
0065A920|jmp     short loc_65A938
0065A922|mov     ecx, [ebx+0Ch]
0065A925|sub     ecx, edi
0065A927|mov     eax, 2E8BA2E9h
0065A92C|imul    ecx
0065A92E|sar     edx, 3
0065A931|mov     ecx, edx
0065A933|shr     ecx, 1Fh
0065A936|add     ecx, edx
0065A938|test    esi, esi
0065A93A|jz      loc_65AB8F
0065A940|test    edi, edi
0065A942|jnz     short loc_65A948
0065A944|xor     eax, eax
0065A946|jmp     short loc_65A95E
0065A948|mov     edx, [ebx+8]
0065A94B|sub     edx, edi
0065A94D|mov     eax, 2E8BA2E9h
0065A952|imul    edx
0065A954|sar     edx, 3
0065A957|mov     eax, edx
0065A959|shr     eax, 1Fh
0065A95C|add     eax, edx
0065A95E|mov     edx, 5D1745Dh
0065A963|sub     edx, eax
0065A965|cmp     edx, esi
0065A967|jnb     short loc_65A96E
0065A969|call    sub_4EFB90
0065A96E|test    edi, edi
0065A970|jnz     short loc_65A976
0065A972|xor     eax, eax
0065A974|jmp     short loc_65A98C
0065A976|mov     edx, [ebx+8]
0065A979|sub     edx, edi
0065A97B|mov     eax, 2E8BA2E9h
0065A980|imul    edx
0065A982|sar     edx, 3
0065A985|mov     eax, edx
0065A987|shr     eax, 1Fh
0065A98A|add     eax, edx
0065A98C|add     eax, esi
0065A98E|cmp     ecx, eax
0065A990|jnb     loc_65AAB1
0065A996|mov     eax, ecx
0065A998|shr     eax, 1
0065A99A|mov     edx, 5D1745Dh
0065A99F|sub     edx, eax
0065A9A1|cmp     edx, ecx
0065A9A3|jnb     short loc_65A9A9
0065A9A5|xor     ecx, ecx
0065A9A7|jmp     short loc_65A9AB
0065A9A9|add     ecx, eax
0065A9AB|test    edi, edi
0065A9AD|jnz     short loc_65A9B3
0065A9AF|xor     eax, eax
0065A9B1|jmp     short loc_65A9C9
0065A9B3|mov     edx, [ebx+8]
0065A9B6|sub     edx, edi
0065A9B8|mov     eax, 2E8BA2E9h
0065A9BD|imul    edx
0065A9BF|sar     edx, 3
0065A9C2|mov     eax, edx
0065A9C4|shr     eax, 1Fh
0065A9C7|add     eax, edx
0065A9C9|add     eax, esi
0065A9CB|cmp     ecx, eax
0065A9CD|jnb     short loc_65A9DA
0065A9CF|mov     ecx, ebx
0065A9D1|call    sub_4129D0
0065A9D6|mov     ecx, eax
0065A9D8|add     ecx, esi
0065A9DA|imul    ecx, 2Ch ; ','
0065A9DD|push    ecx; Size
0065A9DE|mov     [ebp+var_14], ecx
0065A9E1|call    ??2@YAPAXI@Z; operator new(uint)
0065A9E6|mov     edi, eax
0065A9E8|mov     byte ptr [ebp+var_4], 1
0065A9EC|mov     eax, [ebp+arg_4]
0065A9EF|mov     edx, [ebx+4]
0065A9F2|mov     ecx, [ebp+arg_4]
0065A9F5|push    eax
0065A9F6|push    edi
0065A9F7|mov     [ebp+Block], edi
0065A9FA|mov     [ebp+arg_8], edi
0065A9FD|call    sub_65AD10
0065AA02|mov     ecx, [ebp+arg_4]
0065AA05|add     esp, 0Ch
0065AA08|push    ecx
0065AA09|push    eax
0065AA0A|lea     ecx, [ebp+var_40]
0065AA0D|mov     edx, esi
0065AA0F|mov     [ebp+arg_8], eax
0065AA12|call    sub_65AC20
0065AA17|mov     eax, [ebp+arg_8]
0065AA1A|mov     ecx, [ebx+8]
0065AA1D|mov     edx, esi
0065AA1F|imul    edx, 2Ch ; ','
0065AA22|add     eax, edx
0065AA24|mov     edx, [ebp+arg_4]
0065AA27|add     esp, 8
0065AA2A|push    edx
0065AA2B|mov     edx, [ebp+arg_4]
0065AA2E|push    eax
0065AA2F|mov     [ebp+arg_8], eax
0065AA32|call    sub_65AD10
0065AA37|mov     ecx, [ebx+4]
0065AA3A|add     esp, 8
0065AA3D|test    ecx, ecx
0065AA3F|jnz     short loc_65AA45
0065AA41|xor     eax, eax
0065AA43|jmp     short loc_65AA5B
0065AA45|mov     edx, [ebx+8]
0065AA48|sub     edx, ecx
0065AA4A|mov     eax, 2E8BA2E9h
0065AA4F|imul    edx
0065AA51|sar     edx, 3
0065AA54|mov     eax, edx
0065AA56|shr     eax, 1Fh
0065AA59|add     eax, edx
0065AA5B|add     esi, eax
0065AA5D|test    ecx, ecx
0065AA5F|jz      short loc_65AA7A
0065AA61|mov     edi, [ebx+8]
0065AA64|mov     eax, ecx
0065AA66|call    sub_65ABC0
0065AA6B|mov     eax, [ebx+4]
0065AA6E|push    eax; Block
0065AA6F|call    j__free
0065AA74|mov     edi, [ebp+Block]
0065AA77|add     esp, 4
0065AA7A|mov     ecx, [ebp+var_14]
0065AA7D|imul    esi, 2Ch ; ','
0065AA80|add     ecx, edi
0065AA82|add     esi, edi
0065AA84|mov     [ebx+0Ch], ecx
0065AA87|mov     [ebx+8], esi
0065AA8A|mov     [ebx+4], edi
0065AA8D|jmp     loc_65AB8F
0065AA92|mov     esi, [ebp+Block]
0065AA95|mov     edi, [ebp+arg_8]
0065AA98|mov     eax, esi
0065AA9A|call    sub_65ABC0
0065AA9F|push    esi; Block
0065AAA0|call    j__free
0065AAA5|add     esp, 4
0065AAA8|push    0; pThrowInfo
0065AAAA|push    0; pExceptionObject
0065AAAC|call    __CxxThrowException@8; _CxxThrowException(x,x)
0065AAB1|mov     ecx, [ebx+8]
0065AAB4|mov     edi, [ebp+arg_4]
0065AAB7|mov     edx, ecx
0065AAB9|sub     edx, edi
0065AABB|mov     eax, 2E8BA2E9h
0065AAC0|imul    edx
0065AAC2|sar     edx, 3
0065AAC5|mov     eax, edx
0065AAC7|shr     eax, 1Fh
0065AACA|add     eax, edx
0065AACC|cmp     eax, esi
0065AACE|mov     [ebp+var_14], ecx
0065AAD1|jnb     loc_65AB58
0065AAD7|mov     edx, [ebp+arg_4]
0065AADA|mov     edi, esi
0065AADC|imul    edi, 2Ch ; ','
0065AADF|lea     eax, [edi+edx]
0065AAE2|mov     edx, [ebp+arg_4]
0065AAE5|push    edx
0065AAE6|mov     edx, [ebp+arg_4]
0065AAE9|push    eax
0065AAEA|call    sub_65AD10
0065AAEF|mov     byte ptr [ebp+var_4], 3
0065AAF3|mov     ecx, [ebx+8]
0065AAF6|mov     eax, [ebp+arg_4]
0065AAF9|mov     edx, ecx
0065AAFB|sub     edx, eax
0065AAFD|mov     eax, 2E8BA2E9h
0065AB02|imul    edx
0065AB04|sar     edx, 3
0065AB07|mov     eax, edx
0065AB09|shr     eax, 1Fh
0065AB0C|add     eax, edx
0065AB0E|mov     edx, [ebp+arg_4]
0065AB11|push    edx
0065AB12|sub     esi, eax
0065AB14|push    ecx
0065AB15|lea     ecx, [ebp+var_40]
0065AB18|mov     edx, esi
0065AB1A|call    sub_65AC20
0065AB1F|mov     [ebp+var_4], 0
0065AB26|mov     ecx, [ebx+8]
0065AB29|add     ecx, edi
0065AB2B|mov     [ebx+8], ecx
0065AB2E|mov     ebx, ecx
0065AB30|add     esp, 10h
0065AB33|sub     ebx, edi
0065AB35|jmp     short loc_65AB84
0065AB37|mov     eax, [ebp+arg_8]
0065AB3A|mov     ecx, [ebp+Block]
0065AB3D|imul    eax, 2Ch ; ','
0065AB40|mov     edi, [ecx+8]
0065AB43|mov     edx, [ebp+arg_4]
0065AB46|add     edi, eax
0065AB48|add     eax, edx
0065AB4A|call    sub_65ABC0
0065AB4F|push    0; pThrowInfo
0065AB51|push    0; pExceptionObject
0065AB53|call    __CxxThrowException@8; _CxxThrowException(x,x)
0065AB58|mov     eax, [ebp+arg_4]
0065AB5B|imul    esi, 2Ch ; ','
0065AB5E|mov     edi, ecx
0065AB60|push    eax
0065AB61|sub     edi, esi
0065AB63|push    ecx
0065AB64|mov     edx, edi
0065AB66|call    sub_65AD10
0065AB6B|mov     ecx, [ebp+arg_4]
0065AB6E|mov     [ebx+8], eax
0065AB71|mov     eax, [ebp+var_14]
0065AB74|mov     ebx, [ebp+arg_4]
0065AB77|push    ecx
0065AB78|mov     ecx, edi
0065AB7A|call    sub_65ACC0
0065AB7F|add     esp, 0Ch
0065AB82|add     ebx, esi
0065AB84|mov     eax, [ebp+arg_4]
0065AB87|lea     edi, [ebp+var_40]
0065AB8A|call    sub_65ABE0
0065AB8F|cmp     [ebp+var_28], 10h
0065AB93|jb      short loc_65ABA1
0065AB95|mov     edx, [ebp+var_3C]
0065AB98|push    edx; Block
0065AB99|call    j__free
0065AB9E|add     esp, 4
0065ABA1|mov     ecx, [ebp+var_C]
0065ABA4|pop     edi
0065ABA5|pop     esi
0065ABA6|mov     large fs:0, ecx
0065ABAD|pop     ebx
0065ABAE|mov     esp, ebp
0065ABB0|pop     ebp
0065ABB1|retn    0Ch
