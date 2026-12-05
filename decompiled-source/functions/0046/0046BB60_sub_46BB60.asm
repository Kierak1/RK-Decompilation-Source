0046BB60|push    0FFFFFFFFh
0046BB62|push    offset SEH_726F20
0046BB67|mov     eax, large fs:0
0046BB6D|push    eax
0046BB6E|mov     large fs:0, esp
0046BB75|push    ecx
0046BB76|push    ebp
0046BB77|push    esi
0046BB78|push    edi
0046BB79|push    0ACh; Size
0046BB7E|call    ??2@YAPAXI@Z; operator new(uint)
0046BB83|mov     esi, eax
0046BB85|add     esp, 4
0046BB88|mov     [esp+1Ch+var_10], esi
0046BB8C|test    esi, esi
0046BB8E|mov     [esp+1Ch+var_4], 0
0046BB96|jz      short loc_46BBAD
0046BB98|mov     al, 1
0046BB9A|mov     edi, offset hwnd
0046BB9F|mov     ecx, offset a716920Area; "[[716920]]Area[[]]"
0046BBA4|call    sub_45A5C0
0046BBA9|mov     ebp, eax
0046BBAB|jmp     short loc_46BBAF
0046BBAD|xor     ebp, ebp
0046BBAF|test    ebp, ebp
0046BBB1|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0046BBB9|mov     [esp+1Ch+var_10], ebp
0046BBBD|jz      short loc_46BBCD
0046BBBF|lea     eax, [esp+1Ch+var_10]
0046BBC3|mov     edx, offset unk_A6EF3C
0046BBC8|call    sub_55F170
0046BBCD|mov     edx, [esp+1Ch+arg_0]
0046BBD1|mov     ecx, dword_8F369C
0046BBD7|mov     eax, [ecx]
0046BBD9|push    3
0046BBDB|push    edx
0046BBDC|push    ebp
0046BBDD|call    dword ptr [eax+10h]
0046BBE0|push    0B0h; Size
0046BBE5|call    ??2@YAPAXI@Z; operator new(uint)
0046BBEA|mov     esi, eax
0046BBEC|add     esp, 4
0046BBEF|mov     [esp+1Ch+var_10], esi
0046BBF3|test    esi, esi
0046BBF5|mov     [esp+1Ch+var_4], 1
0046BBFD|jz      short loc_46BC1F
0046BBFF|mov     al, 1
0046BC01|mov     edi, offset hwnd
0046BC06|mov     ecx, offset a722492PlaceCir; "[[722492]]Place circular area[[]]"
0046BC0B|call    sub_45A5C0
0046BC10|mov     dword ptr [esi], offset off_7BCEA0
0046BC16|mov     byte ptr [esi+0ACh], 1
0046BC1D|jmp     short loc_46BC21
0046BC1F|xor     esi, esi
0046BC21|test    esi, esi
0046BC23|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0046BC2B|mov     [esp+1Ch+var_10], esi
0046BC2F|jz      short loc_46BC3F
0046BC31|lea     eax, [esp+1Ch+var_10]
0046BC35|mov     edx, offset unk_A6EF3C
0046BC3A|call    sub_55F170
0046BC3F|mov     ecx, dword_8F369C
0046BC45|mov     eax, [ecx]
0046BC47|push    2
0046BC49|push    ebp
0046BC4A|push    esi
0046BC4B|call    dword ptr [eax+10h]
0046BC4E|push    0B0h; Size
0046BC53|call    ??2@YAPAXI@Z; operator new(uint)
0046BC58|mov     esi, eax
0046BC5A|add     esp, 4
0046BC5D|mov     [esp+1Ch+var_10], esi
0046BC61|test    esi, esi
0046BC63|mov     [esp+1Ch+var_4], 2
0046BC6B|jz      short loc_46BC8D
0046BC6D|mov     al, 1
0046BC6F|mov     edi, offset hwnd
0046BC74|mov     ecx, offset a732853PlaceRec; "[[732853]]Place rectangular area[[]]"
0046BC79|call    sub_45A5C0
0046BC7E|mov     dword ptr [esi], offset off_7BCEA0
0046BC84|mov     byte ptr [esi+0ACh], 0
0046BC8B|jmp     short loc_46BC8F
0046BC8D|xor     esi, esi
0046BC8F|test    esi, esi
0046BC91|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0046BC99|mov     [esp+1Ch+var_10], esi
0046BC9D|jz      short loc_46BCAD
0046BC9F|lea     eax, [esp+1Ch+var_10]
0046BCA3|mov     edx, offset unk_A6EF3C
0046BCA8|call    sub_55F170
0046BCAD|mov     ecx, dword_8F369C
0046BCB3|mov     edx, [ecx]
0046BCB5|push    2
0046BCB7|push    ebp
0046BCB8|push    esi
0046BCB9|call    dword ptr [edx+10h]
0046BCBC|push    0B0h; Size
0046BCC1|call    ??2@YAPAXI@Z; operator new(uint)
0046BCC6|mov     esi, eax
0046BCC8|add     esp, 4
0046BCCB|mov     [esp+1Ch+var_10], esi
0046BCCF|test    esi, esi
0046BCD1|mov     [esp+1Ch+var_4], 3
0046BCD9|jz      short loc_46BCF4
0046BCDB|mov     al, 1
0046BCDD|mov     edi, offset hwnd
0046BCE2|mov     ecx, offset a741062EditArea; "[[741062]]Edit areas[[]]"
0046BCE7|call    sub_45A5C0
0046BCEC|mov     dword ptr [esi], offset off_7BCF98
0046BCF2|jmp     short loc_46BCF6
0046BCF4|xor     esi, esi
0046BCF6|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0046BCFE|mov     ecx, dword_8F369C
0046BD04|mov     eax, [ecx]
0046BD06|push    2
0046BD08|push    ebp
0046BD09|push    esi
0046BD0A|mov     dword_8F3678, esi
0046BD10|call    dword ptr [eax+10h]
0046BD13|mov     eax, dword_8F3678
0046BD18|test    eax, eax
0046BD1A|pop     edi
0046BD1B|pop     esi
0046BD1C|mov     [esp+14h+var_10], eax
0046BD20|pop     ebp
0046BD21|jz      short loc_46BD30
0046BD23|lea     eax, [esp+10h+var_10]
0046BD26|mov     edx, offset unk_A6EF3C
0046BD2B|call    sub_55F170
0046BD30|mov     ecx, [esp+10h+var_C]
0046BD34|mov     large fs:0, ecx
0046BD3B|add     esp, 10h
0046BD3E|retn
