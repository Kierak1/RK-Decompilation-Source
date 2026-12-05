006B1820|push    ebp
006B1821|mov     ebp, esp
006B1823|push    0FFFFFFFFh
006B1825|push    offset SEH_6B1820
006B182A|mov     eax, large fs:0
006B1830|push    eax
006B1831|mov     large fs:0, esp
006B1838|sub     esp, 3Ch
006B183B|test    edx, edx
006B183D|mov     eax, [ebp+arg_0]
006B1840|jnz     short loc_6B1857
006B1842|mov     eax, [ebp+arg_8]
006B1845|mov     [eax], edx
006B1847|xor     eax, eax
006B1849|mov     ecx, [ebp+var_C]
006B184C|mov     large fs:0, ecx
006B1853|mov     esp, ebp
006B1855|pop     ebp
006B1856|retn
006B1857|test    eax, eax
006B1859|jz      short loc_6B1862
006B185B|mov     ecx, [ebp+arg_4]
006B185E|test    ecx, ecx
006B1860|jnz     short loc_6B1875
006B1862|mov     eax, off_80A874; "BADPARAMS"
006B1867|mov     ecx, [ebp+var_C]
006B186A|mov     large fs:0, ecx
006B1871|mov     esp, ebp
006B1873|pop     ebp
006B1874|retn
006B1875|cmp     edx, 5
006B1878|ja      short loc_6B188D
006B187A|mov     eax, off_80A880; "INVALIDFORMAT"
006B187F|mov     ecx, [ebp+var_C]
006B1882|mov     large fs:0, ecx
006B1889|mov     esp, ebp
006B188B|pop     ebp
006B188C|retn
006B188D|mov     [ebp+var_14], eax
006B1890|add     eax, edx
006B1892|mov     edx, [ebp+arg_8]
006B1895|mov     [ebp+var_38], eax
006B1898|mov     eax, [edx]
006B189A|add     eax, ecx
006B189C|mov     [ebp+var_3C], eax
006B189F|mov     eax, dword_913BEC
006B18A4|test    eax, eax
006B18A6|mov     [ebp+var_18], 8
006B18AD|mov     [ebp+var_2C], ecx
006B18B0|jnz     short loc_6B18C6
006B18B2|mov     ecx, 1
006B18B7|mov     eax, offset dword_8EBA68
006B18BC|call    sub_6B4D40
006B18C1|mov     dword_913BEC, eax
006B18C6|mov     edx, [eax]
006B18C8|push    esi
006B18C9|push    edi
006B18CA|push    8F0h
006B18CF|mov     ecx, eax
006B18D1|call    dword ptr [edx+4]
006B18D4|mov     esi, eax
006B18D6|mov     [ebp+var_1C], esi
006B18D9|test    esi, esi
006B18DB|mov     [ebp+var_4], 0
006B18E2|jnz     short loc_6B190B
006B18E4|mov     edi, off_80D7D0; "NOTENOUGHMEM"
006B18EA|lea     esi, [ebp+var_1C]
006B18ED|mov     [ebp+var_4], 0FFFFFFFFh
006B18F4|call    sub_615BE0
006B18F9|mov     eax, edi
006B18FB|pop     edi
006B18FC|pop     esi
006B18FD|mov     ecx, [ebp+var_C]
006B1900|mov     large fs:0, ecx
006B1907|mov     esp, ebp
006B1909|pop     ebp
006B190A|retn
006B190B|mov     eax, dword_913BEC
006B1910|test    eax, eax
006B1912|jnz     short loc_6B1928
006B1914|mov     ecx, 1
006B1919|mov     eax, offset dword_8EBA68
006B191E|call    sub_6B4D40
006B1923|mov     dword_913BEC, eax
006B1928|mov     edx, [eax]
006B192A|push    ebx
006B192B|push    1E0h
006B1930|mov     ecx, eax
006B1932|call    dword ptr [edx+4]
006B1935|mov     ebx, eax
006B1937|mov     [ebp+var_20], ebx
006B193A|test    ebx, ebx
006B193C|jnz     short loc_6B1972
006B193E|mov     edi, off_80D7D0; "NOTENOUGHMEM"
006B1944|lea     esi, [ebp+var_20]
006B1947|mov     byte ptr [ebp+var_4], 0
006B194B|call    sub_615BE0
006B1950|lea     esi, [ebp+var_1C]
006B1953|mov     [ebp+var_4], 0FFFFFFFFh
006B195A|call    sub_615BE0
006B195F|pop     ebx
006B1960|mov     eax, edi
006B1962|pop     edi
006B1963|pop     esi
006B1964|mov     ecx, [ebp+var_C]
006B1967|mov     large fs:0, ecx
006B196E|mov     esp, ebp
006B1970|pop     ebp
006B1971|retn
006B1972|push    11Eh
006B1977|lea     eax, [ebp+var_18]
006B197A|push    eax
006B197B|lea     ecx, [ebp+var_14]
006B197E|push    ecx
006B197F|mov     edx, esi
006B1981|call    sub_6B1E60
006B1986|push    3Ch ; '<'
006B1988|lea     edx, [ebp+var_18]
006B198B|push    edx
006B198C|lea     eax, [ebp+var_14]
006B198F|push    eax
006B1990|mov     edx, ebx
006B1992|call    sub_6B1E60
006B1997|add     esp, 18h
006B199A|mov     edi, 11Eh
006B199F|call    sub_6B1400
006B19A4|test    eax, eax
006B19A6|jnz     short loc_6B19B8
006B19A8|mov     edi, 3Ch ; '<'
006B19AD|mov     esi, ebx
006B19AF|call    sub_6B1400
006B19B4|test    eax, eax
006B19B6|jz      short loc_6B19C0
006B19B8|mov     edi, off_80A880; "INVALIDFORMAT"
006B19BE|jmp     short loc_6B1944
006B19C0|xor     esi, esi
006B19C2|mov     [ebp+var_24], esi
006B19C5|mov     [ebp+var_28], esi
006B19C8|mov     byte ptr [ebp+var_4], 3
006B19CC|mov     ecx, [ebp+var_1C]
006B19CF|push    11Eh
006B19D4|push    ecx
006B19D5|lea     edx, [ebp+var_24]
006B19D8|push    edx
006B19D9|call    sub_6B1F20
006B19DE|add     esp, 0Ch
006B19E1|test    eax, eax
006B19E3|jz      short loc_6B19F5
006B19E5|mov     edi, off_80D7D0; "NOTENOUGHMEM"
006B19EB|mov     byte ptr [ebp+var_4], 2
006B19EF|push    esi
006B19F0|jmp     loc_6B1D9D
006B19F5|push    3Ch ; '<'
006B19F7|lea     ecx, [ebp+var_28]
006B19FA|push    ebx
006B19FB|push    ecx
006B19FC|call    sub_6B1F20
006B1A01|add     esp, 0Ch
006B1A04|test    eax, eax
006B1A06|jz      short loc_6B1A30
006B1A08|mov     edi, off_80D7D0; "NOTENOUGHMEM"
006B1A0E|mov     byte ptr [ebp+var_4], 2
006B1A12|mov     edx, [ebp+var_28]
006B1A15|push    edx
006B1A16|call    sub_6B20C0
006B1A1B|mov     byte ptr [ebp+var_4], 1
006B1A1F|mov     eax, [ebp+var_24]
006B1A22|push    eax
006B1A23|call    sub_6B20C0
006B1A28|add     esp, 8
006B1A2B|jmp     loc_6B1944
006B1A30|mov     ebx, [ebp+var_18]
006B1A33|mov     edi, [ebp+var_14]
006B1A36|movzx   esi, byte ptr [edi+1]
006B1A3A|movsx   ecx, bx
006B1A3D|mov     eax, 8
006B1A42|sub     eax, ecx
006B1A44|lea     edx, [edi+1]
006B1A47|movzx   ecx, bl
006B1A4A|shr     esi, cl
006B1A4C|mov     cl, [edi]
006B1A4E|mov     [ebp+var_D], cl
006B1A51|mov     ecx, eax
006B1A53|mov     [ebp+var_30], eax
006B1A56|mov     al, [ebp+var_D]
006B1A59|shl     al, cl
006B1A5B|mov     ecx, [ebp+var_24]
006B1A5E|mov     [ebp+var_34], edx
006B1A61|movzx   eax, al
006B1A64|or      esi, eax
006B1A66|mov     esi, [ecx+esi*4]
006B1A69|cmp     esi, 200h
006B1A6F|jb      short loc_6B1A98
006B1A71|movzx   eax, byte ptr [edx+1]
006B1A75|mov     dl, [edx]
006B1A77|movzx   ecx, bl
006B1A7A|shr     eax, cl
006B1A7C|mov     ecx, [ebp+var_30]
006B1A7F|shl     dl, cl
006B1A81|movzx   ecx, dl
006B1A84|mov     edx, [ebp+var_34]
006B1A87|or      eax, ecx
006B1A89|mov     esi, [esi+eax*4]
006B1A8C|inc     edx
006B1A8D|cmp     esi, 200h
006B1A93|mov     [ebp+var_34], edx
006B1A96|jnb     short loc_6B1A71
006B1A98|mov     edx, [ebp+var_1C]
006B1A9B|movzx   ax, byte ptr [edx+esi*8+4]
006B1AA1|movsx   ecx, ax
006B1AA4|sar     ecx, 3
006B1AA7|add     edi, ecx
006B1AA9|mov     [ebp+var_14], edi
006B1AAC|and     eax, 7
006B1AAF|sub     ebx, eax
006B1AB1|test    bx, bx
006B1AB4|mov     [ebp+var_18], ebx
006B1AB7|jge     short loc_6B1AC3
006B1AB9|inc     edi
006B1ABA|add     ebx, 8
006B1ABD|mov     [ebp+var_14], edi
006B1AC0|mov     [ebp+var_18], ebx
006B1AC3|cmp     edi, [ebp+var_38]
006B1AC6|mov     edx, esi
006B1AC8|jnb     loc_6B1D67
006B1ACE|mov     edi, edi
006B1AD0|cmp     edx, 100h
006B1AD6|jnb     short loc_6B1AEC
006B1AD8|mov     eax, [ebp+var_2C]
006B1ADB|cmp     eax, [ebp+var_3C]
006B1ADE|jnb     loc_6B1D8F
006B1AE4|mov     [eax], dl
006B1AE6|inc     eax
006B1AE7|jmp     loc_6B1CBA
006B1AEC|xor     eax, eax
006B1AEE|mov     ax, ds:word_7C0248[edx*4]
006B1AF6|test    ax, ax
006B1AF9|lea     ecx, [ebp+var_18]
006B1AFC|mov     [ebp+var_30], ecx
006B1AFF|lea     ecx, [ebp+var_14]
006B1B02|mov     [ebp+var_40], ecx
006B1B05|mov     [ebp+var_34], eax
006B1B08|jnz     short loc_6B1B0E
006B1B0A|xor     eax, eax
006B1B0C|jmp     short loc_6B1B50
006B1B0E|mov     esi, [ebp+var_40]
006B1B11|mov     edi, [esi]
006B1B13|mov     eax, [edi]
006B1B15|bswap   eax
006B1B17|mov     cx, 8
006B1B1B|mov     ebx, [ebp+var_30]
006B1B1E|sub     cx, [ebx]
006B1B21|shl     eax, cl
006B1B23|mov     cx, 20h ; ' '
006B1B27|sub     cx, word ptr [ebp+var_34]
006B1B2B|shr     eax, cl
006B1B2D|xor     ecx, ecx
006B1B2F|mov     cx, word ptr [ebp+var_34]
006B1B33|shr     ecx, 3
006B1B36|add     [esi], ecx
006B1B38|mov     cx, word ptr [ebp+var_34]
006B1B3C|and     ecx, 7
006B1B3F|sub     [ebx], cx
006B1B42|jg      short loc_6B1B4A
006B1B44|inc     dword ptr [esi]
006B1B46|add     word ptr [ebx], 8
006B1B4A|mov     edi, [ebp+var_14]
006B1B4D|mov     ebx, [ebp+var_18]
006B1B50|mov     ecx, ds:off_7C01D0[edx*4]
006B1B57|add     ecx, eax
006B1B59|movsx   eax, bx
006B1B5C|mov     [ebp+var_48], ecx
006B1B5F|mov     edx, 8
006B1B64|sub     edx, eax
006B1B66|movzx   eax, byte ptr [edi+1]
006B1B6A|lea     esi, [edi+1]
006B1B6D|movzx   ecx, bl
006B1B70|shr     eax, cl
006B1B72|mov     cl, [edi]
006B1B74|mov     [ebp+var_30], edx
006B1B77|mov     [ebp+var_D], cl
006B1B7A|mov     ecx, edx
006B1B7C|mov     dl, [ebp+var_D]
006B1B7F|shl     dl, cl
006B1B81|movzx   ecx, dl
006B1B84|mov     edx, [ebp+var_28]
006B1B87|or      eax, ecx
006B1B89|mov     edx, [edx+eax*4]
006B1B8C|cmp     edx, 200h
006B1B92|jb      short loc_6B1BBB
006B1B94|movzx   eax, byte ptr [esi+1]
006B1B98|movzx   ecx, bl
006B1B9B|shr     eax, cl
006B1B9D|mov     ecx, [ebp+var_30]
006B1BA0|mov     [ebp+var_40], eax
006B1BA3|mov     al, [esi]
006B1BA5|shl     al, cl
006B1BA7|movzx   ecx, al
006B1BAA|mov     eax, [ebp+var_40]
006B1BAD|or      eax, ecx
006B1BAF|mov     edx, [edx+eax*4]
006B1BB2|inc     esi
006B1BB3|cmp     edx, 200h
006B1BB9|jnb     short loc_6B1B94
006B1BBB|mov     eax, [ebp+var_20]
006B1BBE|movzx   ax, byte ptr [eax+edx*8+4]
006B1BC4|movsx   ecx, ax
006B1BC7|sar     ecx, 3
006B1BCA|add     edi, ecx
006B1BCC|mov     [ebp+var_14], edi
006B1BCF|and     eax, 7
006B1BD2|sub     ebx, eax
006B1BD4|test    bx, bx
006B1BD7|mov     [ebp+var_18], ebx
006B1BDA|jge     short loc_6B1BE6
006B1BDC|inc     edi
006B1BDD|add     ebx, 8
006B1BE0|mov     [ebp+var_14], edi
006B1BE3|mov     [ebp+var_18], ebx
006B1BE6|mov     esi, edx
006B1BE8|shr     esi, 1
006B1BEA|shl     esi, 2
006B1BED|mov     eax, ds:dword_7C0740[esi]
006B1BF3|dec     eax
006B1BF4|mov     ecx, 0
006B1BF9|sets    cl
006B1BFC|mov     [ebp+var_44], esi
006B1BFF|dec     ecx
006B1C00|and     eax, ecx
006B1C02|test    ax, ax
006B1C05|lea     ecx, [ebp+var_18]
006B1C08|mov     [ebp+var_34], ecx
006B1C0B|lea     ecx, [ebp+var_14]
006B1C0E|mov     [ebp+var_40], eax
006B1C11|mov     [ebp+var_30], ecx
006B1C14|jnz     short loc_6B1C1A
006B1C16|xor     eax, eax
006B1C18|jmp     short loc_6B1C5F
006B1C1A|mov     esi, [ebp+var_30]
006B1C1D|mov     edi, [esi]
006B1C1F|mov     eax, [edi]
006B1C21|bswap   eax
006B1C23|mov     cx, 8
006B1C27|mov     ebx, [ebp+var_34]
006B1C2A|sub     cx, [ebx]
006B1C2D|shl     eax, cl
006B1C2F|mov     cx, 20h ; ' '
006B1C33|sub     cx, word ptr [ebp+var_40]
006B1C37|shr     eax, cl
006B1C39|xor     ecx, ecx
006B1C3B|mov     cx, word ptr [ebp+var_40]
006B1C3F|shr     ecx, 3
006B1C42|add     [esi], ecx
006B1C44|mov     cx, word ptr [ebp+var_40]
006B1C48|and     ecx, 7
006B1C4B|sub     [ebx], cx
006B1C4E|jg      short loc_6B1C56
006B1C50|inc     dword ptr [esi]
006B1C52|add     word ptr [ebx], 8
006B1C56|mov     edi, [ebp+var_14]
006B1C59|mov     ebx, [ebp+var_18]
006B1C5C|mov     esi, [ebp+var_44]
006B1C5F|mov     ecx, ds:dword_7C06C0[esi]
006B1C65|and     edx, 1
006B1C68|add     ecx, edx
006B1C6A|mov     edx, [ebp+var_48]
006B1C6D|lea     ecx, [ecx+eax*2]
006B1C70|mov     eax, [ebp+var_2C]
006B1C73|lea     esi, [edx+eax]
006B1C76|cmp     esi, [ebp+var_3C]
006B1C79|mov     [ebp+var_44], ecx
006B1C7C|ja      loc_6B1DB7
006B1C82|cmp     ecx, 4
006B1C85|jl      short loc_6B1C9B
006B1C87|push    edx
006B1C88|mov     edx, eax
006B1C8A|sub     edx, ecx
006B1C8C|push    edx
006B1C8D|push    eax
006B1C8E|call    sub_6B81E0
006B1C93|add     esp, 0Ch
006B1C96|mov     [ebp+var_2C], esi
006B1C99|jmp     short loc_6B1CBD
006B1C9B|mov     esi, [ebp+var_44]
006B1C9E|mov     ecx, eax
006B1CA0|sub     ecx, esi
006B1CA2|lea     esi, [ecx+edx]
006B1CA5|cmp     ecx, esi
006B1CA7|jnb     short loc_6B1CC3
006B1CA9|lea     esp, [esp+0]
006B1CB0|mov     dl, [ecx]
006B1CB2|mov     [eax], dl
006B1CB4|inc     eax
006B1CB5|inc     ecx
006B1CB6|cmp     ecx, esi
006B1CB8|jb      short loc_6B1CB0
006B1CBA|mov     [ebp+var_2C], eax
006B1CBD|mov     edi, [ebp+var_14]
006B1CC0|mov     ebx, [ebp+var_18]
006B1CC3|movzx   esi, byte ptr [edi+1]
006B1CC7|mov     dl, [edi]
006B1CC9|movsx   ecx, bx
006B1CCC|mov     eax, 8
006B1CD1|sub     eax, ecx
006B1CD3|movzx   ecx, bl
006B1CD6|shr     esi, cl
006B1CD8|mov     ecx, eax
006B1CDA|shl     dl, cl
006B1CDC|mov     ecx, [ebp+var_24]
006B1CDF|mov     [ebp+var_30], eax
006B1CE2|movzx   eax, dl
006B1CE5|or      esi, eax
006B1CE7|mov     eax, [ecx+esi*4]
006B1CEA|cmp     eax, 200h
006B1CEF|lea     edx, [edi+1]
006B1CF2|mov     [ebp+var_34], edx
006B1CF5|jb      short loc_6B1D26
006B1CF7|jmp     short loc_6B1D00
006B1CF9|mov     edx, [ebp+var_34]
006B1CFC|lea     esp, [esp+0]
006B1D00|movzx   esi, byte ptr [edx+1]
006B1D04|mov     dl, [edx]
006B1D06|movzx   ecx, bl
006B1D09|shr     esi, cl
006B1D0B|mov     ecx, [ebp+var_30]
006B1D0E|shl     dl, cl
006B1D10|movzx   ecx, dl
006B1D13|mov     edx, [ebp+var_34]
006B1D16|or      esi, ecx
006B1D18|mov     eax, [eax+esi*4]
006B1D1B|inc     edx
006B1D1C|cmp     eax, 200h
006B1D21|mov     [ebp+var_34], edx
006B1D24|jnb     short loc_6B1CF9
006B1D26|mov     ecx, [ebp+var_1C]
006B1D29|movzx   cx, byte ptr [ecx+eax*8+4]
006B1D2F|movsx   edx, cx
006B1D32|sar     edx, 3
006B1D35|add     edi, edx
006B1D37|mov     [ebp+var_14], edi
006B1D3A|and     ecx, 7
006B1D3D|sub     ebx, ecx
006B1D3F|test    bx, bx
006B1D42|mov     [ebp+var_18], ebx
006B1D45|jge     short loc_6B1D51
006B1D47|inc     edi
006B1D48|add     ebx, 8
006B1D4B|mov     [ebp+var_14], edi
006B1D4E|mov     [ebp+var_18], ebx
006B1D51|cmp     eax, 11Dh
006B1D56|mov     edx, eax
006B1D58|jz      loc_6B1DDF
006B1D5E|cmp     edi, [ebp+var_38]
006B1D61|jb      loc_6B1AD0
006B1D67|mov     edi, off_80A880; "INVALIDFORMAT"
006B1D6D|mov     byte ptr [ebp+var_4], 2
006B1D71|mov     eax, [ebp+var_28]
006B1D74|push    eax
006B1D75|call    sub_6B20C0
006B1D7A|mov     byte ptr [ebp+var_4], 1
006B1D7E|mov     ecx, [ebp+var_24]
006B1D81|push    ecx
006B1D82|call    sub_6B20C0
006B1D87|add     esp, 8
006B1D8A|jmp     loc_6B1944
006B1D8F|mov     edi, off_80A870; "BUFFERTOOSMALL"
006B1D95|mov     byte ptr [ebp+var_4], 2
006B1D99|mov     edx, [ebp+var_28]
006B1D9C|push    edx
006B1D9D|call    sub_6B20C0
006B1DA2|mov     byte ptr [ebp+var_4], 1
006B1DA6|mov     eax, [ebp+var_24]
006B1DA9|push    eax
006B1DAA|call    sub_6B20C0
006B1DAF|add     esp, 8
006B1DB2|jmp     loc_6B1944
006B1DB7|mov     edi, off_80A870; "BUFFERTOOSMALL"
006B1DBD|mov     byte ptr [ebp+var_4], 2
006B1DC1|mov     ecx, [ebp+var_28]
006B1DC4|push    ecx
006B1DC5|call    sub_6B20C0
006B1DCA|mov     byte ptr [ebp+var_4], 1
006B1DCE|mov     edx, [ebp+var_24]
006B1DD1|push    edx
006B1DD2|call    sub_6B20C0
006B1DD7|add     esp, 8
006B1DDA|jmp     loc_6B1944
006B1DDF|mov     edx, [ebp+arg_4]
006B1DE2|mov     eax, [ebp+var_2C]
006B1DE5|mov     ecx, [ebp+arg_8]
006B1DE8|sub     eax, edx
006B1DEA|mov     [ecx], eax
006B1DEC|mov     eax, [ebp+var_38]
006B1DEF|lea     edx, [edi+1]
006B1DF2|cmp     edx, eax
006B1DF4|jz      short loc_6B1E08
006B1DF6|cmp     edi, eax
006B1DF8|jnz     loc_6B1D67
006B1DFE|cmp     bx, 8
006B1E02|jnz     loc_6B1D67
006B1E08|mov     byte ptr [ebp+var_4], 2
006B1E0C|mov     edx, [ebp+var_28]
006B1E0F|push    edx
006B1E10|call    sub_6B20C0
006B1E15|mov     byte ptr [ebp+var_4], 1
006B1E19|mov     eax, [ebp+var_24]
006B1E1C|push    eax
006B1E1D|call    sub_6B20C0
006B1E22|add     esp, 8
006B1E25|lea     esi, [ebp+var_20]
006B1E28|mov     byte ptr [ebp+var_4], 0
006B1E2C|call    sub_615BE0
006B1E31|lea     esi, [ebp+var_1C]
006B1E34|mov     [ebp+var_4], 0FFFFFFFFh
006B1E3B|call    sub_615BE0
006B1E40|mov     ecx, [ebp+var_C]
006B1E43|pop     ebx
006B1E44|pop     edi
006B1E45|xor     eax, eax
006B1E47|pop     esi
006B1E48|mov     large fs:0, ecx
006B1E4F|mov     esp, ebp
006B1E51|pop     ebp
006B1E52|retn
