006E3B40|push    ebx
006E3B41|mov     ebx, [esp+4+arg_0]
006E3B45|mov     eax, [ebx+8]
006E3B48|test    eax, eax
006E3B4A|jnz     short loc_6E3B55
006E3B4C|mov     eax, off_80A874; "BADPARAMS"
006E3B51|pop     ebx
006E3B52|retn    4
006E3B55|call    sub_6E8130
006E3B5A|test    al, al
006E3B5C|jz      short loc_6E3B7D
006E3B5E|mov     edx, [ebx+10h]
006E3B61|mov     ecx, offset ExistingFileName
006E3B66|call    sub_6E2F30
006E3B6B|mov     edx, [ebx+10h]
006E3B6E|mov     ecx, offset ExistingFileName
006E3B73|mov     al, [ecx]
006E3B75|inc     ecx
006E3B76|mov     [edx], al
006E3B78|inc     edx
006E3B79|test    al, al
006E3B7B|jnz     short loc_6E3B73
006E3B7D|mov     eax, [ebx+8]
006E3B80|mov     ecx, [ebx+4]
006E3B83|push    ebp
006E3B84|mov     ebp, ds:FindNextFileA; KERNEL32
006E3B8A|push    esi
006E3B8B|push    edi
006E3B8C|push    eax; lpFindFileData
006E3B8D|push    ecx; hFindFile
006E3B8E|call    ebp ; FindNextFileA; KERNEL32
006E3B90|test    eax, eax
006E3B92|jz      loc_6E3C77
006E3B98|mov     edx, [ebx+8]
006E3B9B|mov     ecx, [edx]
006E3B9D|xor     eax, eax
006E3B9F|test    cl, 20h
006E3BA2|jz      short loc_6E3BA9
006E3BA4|mov     eax, 20h ; ' '
006E3BA9|test    ch, 8
006E3BAC|jz      short loc_6E3BB3
006E3BAE|or      eax, 800h
006E3BB3|test    cl, 10h
006E3BB6|jz      short loc_6E3BBB
006E3BB8|or      eax, 10h
006E3BBB|test    cl, 2
006E3BBE|jz      short loc_6E3BC3
006E3BC0|or      eax, 2
006E3BC3|test    cl, cl
006E3BC5|jns     short loc_6E3BCC
006E3BC7|or      eax, 80h
006E3BCC|test    cl, 1
006E3BCF|jz      short loc_6E3BD4
006E3BD1|or      eax, 1
006E3BD4|test    cl, 4
006E3BD7|jz      short loc_6E3BDC
006E3BD9|or      eax, 4
006E3BDC|test    ch, 1
006E3BDF|jz      short loc_6E3BE6
006E3BE1|or      eax, 100h
006E3BE6|mov     esi, [ebx+10h]
006E3BE9|mov     [ebx+0Ch], eax
006E3BEC|mov     al, [esi]
006E3BEE|cmp     al, 2Eh ; '.'
006E3BF0|mov     edx, offset asc_7B859C; "."
006E3BF5|jb      short loc_6E3C11
006E3BF7|mov     edi, esi
006E3BF9|mov     cl, 2Eh ; '.'
006E3BFB|sub     edi, edx
006E3BFD|cmp     al, cl
006E3BFF|ja      short loc_6E3C11
006E3C01|test    al, al
006E3C03|jz      short loc_6E3C65
006E3C05|mov     al, [edi+edx+1]
006E3C09|mov     cl, [edx+1]
006E3C0C|inc     edx
006E3C0D|cmp     al, cl
006E3C0F|jnb     short loc_6E3BFF
006E3C11|mov     al, [esi]
006E3C13|cmp     al, 2Eh ; '.'
006E3C15|mov     edx, offset asc_7C93D4; ".."
006E3C1A|jb      short loc_6E3C34
006E3C1C|mov     cl, 2Eh ; '.'
006E3C1E|sub     esi, edx
006E3C20|cmp     al, cl
006E3C22|ja      short loc_6E3C34
006E3C24|test    al, al
006E3C26|jz      short loc_6E3C65
006E3C28|mov     al, [esi+edx+1]
006E3C2C|mov     cl, [edx+1]
006E3C2F|inc     edx
006E3C30|cmp     al, cl
006E3C32|jnb     short loc_6E3C22
006E3C34|call    sub_6E8130
006E3C39|test    al, al
006E3C3B|jz      short loc_6E3C5C
006E3C3D|mov     ecx, [ebx+10h]
006E3C40|mov     edx, offset ExistingFileName
006E3C45|call    sub_6E2F60
006E3C4A|mov     edx, [ebx+10h]
006E3C4D|mov     ecx, offset ExistingFileName
006E3C52|mov     al, [ecx]
006E3C54|inc     ecx
006E3C55|mov     [edx], al
006E3C57|inc     edx
006E3C58|test    al, al
006E3C5A|jnz     short loc_6E3C52
006E3C5C|pop     edi
006E3C5D|pop     esi
006E3C5E|pop     ebp
006E3C5F|xor     eax, eax
006E3C61|pop     ebx
006E3C62|retn    4
006E3C65|mov     eax, [ebx+8]
006E3C68|mov     ecx, [ebx+4]
006E3C6B|push    eax; lpFindFileData
006E3C6C|push    ecx; hFindFile
006E3C6D|call    ebp ; FindNextFileA; KERNEL32
006E3C6F|test    eax, eax
006E3C71|jnz     loc_6E3B98
006E3C77|mov     esi, off_80D7CC; "FILE"
006E3C7D|call    ds:GetLastError; KERNEL32
006E3C83|cmp     eax, 0B7h; switch 184 cases
006E3C88|ja      def_6E3C95; jumptable 006E3C95 default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E3C8E|movzx   edx, ds:byte_6E3DBC[eax]
006E3C95|jmp     ds:jpt_6E3C95[edx*4]; switch jump
006E3C9C|xor     esi, esi; jumptable 006E3C95 case 0
006E3C9E|pop     edi
006E3C9F|mov     eax, esi
006E3CA1|pop     esi
006E3CA2|pop     ebp
006E3CA3|pop     ebx
006E3CA4|retn    4
006E3CA7|mov     esi, off_80D7E8; jumptable 006E3C95 case 2
006E3CAD|pop     edi
006E3CAE|mov     eax, esi
006E3CB0|pop     esi
006E3CB1|pop     ebp
006E3CB2|pop     ebx
006E3CB3|retn    4
006E3CB6|mov     esi, off_80D7FC; jumptable 006E3C95 case 3
006E3CBC|pop     edi
006E3CBD|mov     eax, esi
006E3CBF|pop     esi
006E3CC0|pop     ebp
006E3CC1|pop     ebx
006E3CC2|retn    4
006E3CC5|mov     esi, off_80D800; jumptable 006E3C95 case 5
006E3CCB|pop     edi
006E3CCC|mov     eax, esi
006E3CCE|pop     esi
006E3CCF|pop     ebp
006E3CD0|pop     ebx
006E3CD1|retn    4
006E3CD4|mov     esi, off_80D804; jumptable 006E3C95 case 80
006E3CDA|pop     edi
006E3CDB|mov     eax, esi
006E3CDD|pop     esi
006E3CDE|pop     ebp
006E3CDF|pop     ebx
006E3CE0|retn    4
006E3CE3|mov     esi, off_80D828; jumptable 006E3C95 case 183
006E3CE9|pop     edi
006E3CEA|mov     eax, esi
006E3CEC|pop     esi
006E3CED|pop     ebp
006E3CEE|pop     ebx
006E3CEF|retn    4
006E3CF2|mov     esi, off_80D808; jumptable 006E3C95 case 18
006E3CF8|pop     edi
006E3CF9|mov     eax, esi
006E3CFB|pop     esi
006E3CFC|pop     ebp
006E3CFD|pop     ebx
006E3CFE|retn    4
006E3D01|mov     esi, off_80D80C; jumptable 006E3C95 case 21
006E3D07|pop     edi
006E3D08|mov     eax, esi
006E3D0A|pop     esi
006E3D0B|pop     ebp
006E3D0C|pop     ebx
006E3D0D|retn    4
006E3D10|mov     esi, off_80D810; jumptable 006E3C95 case 15
006E3D16|pop     edi
006E3D17|mov     eax, esi
006E3D19|pop     esi
006E3D1A|pop     ebp
006E3D1B|pop     ebx
006E3D1C|retn    4
006E3D1F|mov     esi, off_80D814; jumptable 006E3C95 case 4
006E3D25|pop     edi
006E3D26|mov     eax, esi
006E3D28|pop     esi
006E3D29|pop     ebp
006E3D2A|pop     ebx
006E3D2B|retn    4
006E3D2E|mov     esi, off_80D818; jumptable 006E3C95 case 19
006E3D34|pop     edi
006E3D35|mov     eax, esi
006E3D37|pop     esi
006E3D38|pop     ebp
006E3D39|pop     ebx
006E3D3A|retn    4
006E3D3D|mov     esi, off_80D820; jumptable 006E3C95 case 112
006E3D43|pop     edi
006E3D44|mov     eax, esi
006E3D46|pop     esi
006E3D47|pop     ebp
006E3D48|pop     ebx
006E3D49|retn    4
006E3D4C|mov     esi, off_80D7E4; jumptable 006E3C95 case 131
006E3D52|pop     edi
006E3D53|mov     eax, esi
006E3D55|pop     esi
006E3D56|pop     ebp
006E3D57|pop     ebx
006E3D58|retn    4
006E3D5B|mov     esi, off_80D81C; jumptable 006E3C95 case 26
006E3D61|pop     edi
006E3D62|mov     eax, esi
006E3D64|pop     esi
006E3D65|pop     ebp
006E3D66|pop     ebx
006E3D67|retn    4
006E3D6A|mov     esi, off_80D824; jumptable 006E3C95 case 32
006E3D70|pop     edi; jumptable 006E3C95 default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E3D71|mov     eax, esi
006E3D73|pop     esi
006E3D74|pop     ebp
006E3D75|pop     ebx
006E3D76|retn    4
