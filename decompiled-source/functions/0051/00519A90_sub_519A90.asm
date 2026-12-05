00519A90|push    0FFFFFFFFh
00519A92|push    offset SEH_519A90
00519A97|mov     eax, large fs:0
00519A9D|push    eax
00519A9E|mov     large fs:0, esp
00519AA5|sub     esp, 5CCh
00519AAB|push    ebx
00519AAC|push    ebp
00519AAD|mov     ebp, [esp+5E0h+arg_0]
00519AB4|push    esi
00519AB5|push    edi
00519AB6|sub     esp, 1Ch
00519AB9|mov     ecx, esp
00519ABB|mov     [esp+604h+var_5D8], esp
00519ABF|xor     ebx, ebx
00519AC1|push    0FFFFFFFFh; int
00519AC3|push    ebx; int
00519AC4|lea     eax, [ebp+38h]
00519AC7|mov     esi, 0Fh
00519ACC|mov     [ecx+18h], esi
00519ACF|mov     [ecx+14h], ebx
00519AD2|push    eax; int
00519AD3|mov     [ecx+4], bl
00519AD6|call    sub_4019A0
00519ADB|sub     esp, 1Ch
00519ADE|mov     ecx, esp
00519AE0|mov     [esp+620h+var_5D4], esp
00519AE4|push    0FFFFFFFFh
00519AE6|mov     [esp+624h+var_4], ebx
00519AED|push    ebx
00519AEE|lea     edx, [ebp+1Ch]
00519AF1|mov     [ecx+18h], esi
00519AF4|mov     [ecx+14h], ebx
00519AF7|push    edx
00519AF8|mov     [ecx+4], bl
00519AFB|call    sub_4019A0
00519B00|lea     edi, [esp+620h+var_528]
00519B07|mov     [esp+620h+var_4], 0FFFFFFFFh
00519B12|call    sub_5196F0
00519B17|add     esp, 38h
00519B1A|mov     edi, eax
00519B1C|mov     [esp+5E8h+var_4], 1
00519B27|push    19h
00519B29|push    offset aColor6464255Ce; "<color 64 64 255><center>"
00519B2E|lea     ecx, [esp+5F0h+var_57C]
00519B32|mov     [esp+5F0h+var_564], esi
00519B39|mov     [esp+5F0h+var_568], ebx
00519B40|mov     byte ptr [esp+5F0h+var_578], bl
00519B44|call    sub_401B20
00519B49|lea     eax, [esp+5E8h+var_57C]
00519B4D|push    edi
00519B4E|push    eax
00519B4F|lea     esi, [esp+5F0h+var_544]
00519B56|mov     byte ptr [esp+5F0h+var_4], 2
00519B5E|call    sub_409B80
00519B63|push    eax
00519B64|mov     edi, offset asc_7C0460; "\n\n"
00519B69|lea     esi, [esp+5F4h+var_598]
00519B6D|mov     byte ptr [esp+5F4h+var_4], 3
00519B75|call    sub_4090C0
00519B7A|add     esp, 0Ch
00519B7D|mov     eax, [esp+5E8h+var_52C]
00519B84|mov     edi, 10h
00519B89|cmp     eax, edi
00519B8B|jb      short loc_519B9D
00519B8D|mov     ecx, [esp+5E8h+Block]
00519B94|push    ecx; Block
00519B95|call    j__free
00519B9A|add     esp, 4
00519B9D|cmp     [esp+5E8h+var_564], edi
00519BA4|mov     esi, 0Fh
00519BA9|mov     [esp+5E8h+var_52C], esi
00519BB0|mov     [esp+5E8h+var_530], ebx
00519BB7|mov     byte ptr [esp+5E8h+Block], bl
00519BBE|jb      short loc_519BCD
00519BC0|mov     edx, [esp+5E8h+var_578]
00519BC4|push    edx; Block
00519BC5|call    j__free
00519BCA|add     esp, 4
00519BCD|mov     byte ptr [esp+5E8h+var_4], 5
00519BD5|cmp     [esp+5E8h+var_510], edi
00519BDC|mov     [esp+5E8h+var_564], esi
00519BE3|mov     [esp+5E8h+var_568], ebx
00519BEA|mov     byte ptr [esp+5E8h+var_578], bl
00519BEE|jb      short loc_519C00
00519BF0|mov     eax, [esp+5E8h+var_524]
00519BF7|push    eax; Block
00519BF8|call    j__free
00519BFD|add     esp, 4
00519C00|mov     eax, 1Bh
00519C05|mov     ecx, offset aColor255255255; "<color 255 255 255><center>"
00519C0A|lea     edx, [esp+5E8h+var_598]
00519C0E|mov     [esp+5E8h+var_510], esi
00519C15|mov     [esp+5E8h+var_514], ebx
00519C1C|mov     byte ptr [esp+5E8h+var_524], bl
00519C23|call    sub_405520
00519C28|push    ebx
00519C29|add     ebp, 0A8h
00519C2F|push    offset hwnd
00519C34|mov     ecx, ebp
00519C36|call    sub_401B20
00519C3B|mov     esi, [esp+5E8h+arg_0]
00519C42|cmp     [esi+0C4h], ebx
00519C48|mov     [esp+5E8h+var_5D8], ebx
00519C4C|jle     loc_519D92
00519C52|lea     ecx, [esi+0CCh]
00519C58|mov     [esp+5E8h+var_5D4], ecx
00519C5C|jmp     short loc_519C62
00519C5E|mov     ecx, [esp+5E8h+var_5D4]
00519C62|mov     eax, [ecx-4]
00519C65|mov     edx, [eax+34h]
00519C68|add     eax, 1Ch
00519C6B|cmp     edx, 10h
00519C6E|jb      short loc_519C75
00519C70|mov     eax, [eax+4]
00519C73|jmp     short loc_519C78
00519C75|add     eax, 4
00519C78|mov     ecx, [ecx]
00519C7A|push    ecx
00519C7B|push    eax; int
00519C7C|mov     eax, dword_8E2934
00519C81|lea     edx, [esp+5F0h+Buffer]
00519C88|push    edx; Buffer
00519C89|push    eax; int
00519C8A|call    sub_60C480
00519C8F|mov     edi, eax
00519C91|mov     ecx, edi
00519C93|add     esp, 10h
00519C96|mov     [esp+5E8h+var_5B8], 0Fh
00519C9E|mov     [esp+5E8h+var_5BC], ebx
00519CA2|mov     byte ptr [esp+5E8h+var_5CC], bl
00519CA6|lea     esi, [ecx+1]
00519CA9|lea     esp, [esp+0]
00519CB0|mov     al, [ecx]
00519CB2|inc     ecx
00519CB3|cmp     al, bl
00519CB5|jnz     short loc_519CB0
00519CB7|sub     ecx, esi
00519CB9|push    ecx
00519CBA|push    edi
00519CBB|lea     ecx, [esp+5F0h+var_5D0]
00519CBF|call    sub_401B20
00519CC4|push    ebx
00519CC5|or      eax, 0FFFFFFFFh
00519CC8|lea     ecx, [esp+5ECh+var_5D0]
00519CCC|lea     ebx, [esp+5ECh+var_598]
00519CD0|mov     byte ptr [esp+5ECh+var_4], 8
00519CD8|call    sub_405620
00519CDD|mov     eax, 1Ch
00519CE2|mov     ecx, offset aColor255255255_0; "\n<color 255 255 255><center>"
00519CE7|mov     edx, ebx
00519CE9|call    sub_405520
00519CEE|mov     eax, [ebp+14h]
00519CF1|push    0
00519CF3|push    offset hwnd
00519CF8|push    0
00519CFA|mov     ecx, ebp
00519CFC|call    sub_41A1E0
00519D01|test    eax, eax
00519D03|jz      short loc_519D16
00519D05|mov     eax, 1
00519D0A|mov     ecx, offset asc_7B82A0; "\n"
00519D0F|mov     edx, ebp
00519D11|call    sub_405520
00519D16|mov     eax, 1Bh
00519D1B|mov     ecx, offset aColor255255255; "<color 255 255 255><center>"
00519D20|mov     edx, ebp
00519D22|call    sub_405520
00519D27|push    0
00519D29|or      eax, 0FFFFFFFFh
00519D2C|lea     ecx, [esp+5ECh+var_5D0]
00519D30|mov     ebx, ebp
00519D32|call    sub_405620
00519D37|mov     byte ptr [esp+5E8h+var_4], 5
00519D3F|cmp     [esp+5E8h+var_5B8], 10h
00519D44|jb      short loc_519D53
00519D46|mov     ecx, [esp+5E8h+var_5CC]
00519D4A|push    ecx; Block
00519D4B|call    j__free
00519D50|add     esp, 4
00519D53|mov     edx, [esp+5E8h+var_5D4]
00519D57|xor     eax, eax
00519D59|add     edx, 8
00519D5C|mov     [esp+5E8h+var_5BC], eax
00519D60|mov     byte ptr [esp+5E8h+var_5CC], al
00519D64|mov     eax, [esp+5E8h+var_5D8]
00519D68|mov     [esp+5E8h+var_5D4], edx
00519D6C|mov     edx, [esp+5E8h+arg_0]
00519D73|mov     ecx, [edx+0C4h]
00519D79|inc     eax
00519D7A|xor     ebx, ebx
00519D7C|cmp     eax, ecx
00519D7E|mov     [esp+5E8h+var_5B8], 0Fh
00519D86|mov     [esp+5E8h+var_5D8], eax
00519D8A|jl      loc_519C5E
00519D90|mov     esi, edx
00519D92|cmp     [esi+0FCh], bl
00519D98|jnz     loc_519FD4
00519D9E|mov     eax, [esi+0F8h]
00519DA4|cmp     eax, ebx
00519DA6|jle     loc_519F92
00519DAC|mov     ecx, dword_8E2934
00519DB2|push    eax; int
00519DB3|push    offset aD1; "[[]]%d1[[]]"
00519DB8|lea     eax, [esp+5F0h+Buffer]
00519DBF|push    eax; Buffer
00519DC0|push    ecx; int
00519DC1|call    sub_60C480
00519DC6|sub     esp, 0Ch
00519DC9|mov     ecx, esp
00519DCB|mov     [esp+604h+var_5D4], esp
00519DCF|push    15h
00519DD1|mov     dword ptr [ecx+18h], 0Fh
00519DD8|mov     [ecx+14h], ebx
00519DDB|push    offset a1630682Cost; "[[1630682]]\nCost [[]]"
00519DE0|mov     [esp+60Ch+var_5D8], eax
00519DE4|mov     esi, offset aImagetranspAss; "<imagetransp assets/interface/resview/g"...
00519DE9|mov     [ecx+4], bl
00519DEC|call    sub_401B20
00519DF1|mov     edx, dword_8E2934
00519DF7|push    edx; int
00519DF8|lea     edi, [esp+608h+var_560]
00519DFF|call    Locale_TranslateString
00519E04|mov     edi, esi
00519E06|push    eax
00519E07|lea     esi, [esp+5ECh+var_5B4]
00519E0B|mov     byte ptr [esp+5ECh+var_4], 9
00519E13|call    sub_4090C0
00519E18|mov     byte ptr [esp+5ECh+var_4], 0Ah
00519E20|mov     edi, [esp+5ECh+var_5D8]
00519E24|push    eax
00519E25|lea     esi, [esp+5F0h+var_5D0]
00519E29|call    sub_4090C0
00519E2E|add     esp, 8
00519E31|mov     ecx, eax
00519E33|push    ebx
00519E34|or      eax, 0FFFFFFFFh
00519E37|lea     ebx, [esp+5ECh+var_598]
00519E3B|mov     byte ptr [esp+5ECh+var_4], 0Bh
00519E43|call    sub_405620
00519E48|mov     eax, [esp+5E8h+var_5B8]
00519E4C|mov     esi, 10h
00519E51|cmp     eax, esi
00519E53|jb      short loc_519E62
00519E55|mov     eax, [esp+5E8h+var_5CC]
00519E59|push    eax; Block
00519E5A|call    j__free
00519E5F|add     esp, 4
00519E62|mov     eax, [esp+5E8h+var_59C]
00519E66|xor     ebx, ebx
00519E68|cmp     eax, esi
00519E6A|mov     edi, 0Fh
00519E6F|mov     [esp+5E8h+var_5B8], edi
00519E73|mov     [esp+5E8h+var_5BC], ebx
00519E77|mov     byte ptr [esp+5E8h+var_5CC], bl
00519E7B|jb      short loc_519E8A
00519E7D|mov     ecx, [esp+5E8h+var_5B0]
00519E81|push    ecx; Block
00519E82|call    j__free
00519E87|add     esp, 4
00519E8A|mov     byte ptr [esp+5E8h+var_4], 5
00519E92|cmp     [esp+5E8h+var_548], esi
00519E99|mov     [esp+5E8h+var_59C], edi
00519E9D|mov     [esp+5E8h+var_5A0], ebx
00519EA1|mov     byte ptr [esp+5E8h+var_5B0], bl
00519EA5|jb      short loc_519EB7
00519EA7|mov     edx, [esp+5E8h+var_55C]
00519EAE|push    edx; Block
00519EAF|call    j__free
00519EB4|add     esp, 4
00519EB7|mov     eax, [esp+5E8h+arg_0]
00519EBE|mov     ecx, [eax+0F8h]
00519EC4|mov     eax, dword_8E2934
00519EC9|push    ecx; int
00519ECA|push    offset a1656564D1Gold; "[[1656564]]%d1 gold[[]]"
00519ECF|lea     edx, [esp+5F0h+Buffer]
00519ED6|push    edx; Buffer
00519ED7|push    eax; int
00519ED8|call    sub_60C480
00519EDD|sub     esp, 0Ch
00519EE0|mov     ecx, esp
00519EE2|mov     [esp+604h+var_5D8], esp
00519EE6|push    1Eh
00519EE8|mov     [ecx+18h], edi
00519EEB|mov     [ecx+14h], ebx
00519EEE|push    offset a1649140CenterC; "[[1649140]]\n<center>Cost: [[]]"
00519EF3|mov     esi, eax
00519EF5|mov     [ecx+4], bl
00519EF8|call    sub_401B20
00519EFD|mov     ecx, dword_8E2934
00519F03|push    ecx; int
00519F04|lea     edi, [esp+608h+var_560]
00519F0B|call    Locale_TranslateString
00519F10|mov     edi, esi
00519F12|push    eax
00519F13|lea     esi, [esp+5ECh+var_5B4]
00519F17|mov     byte ptr [esp+5ECh+var_4], 0Ch
00519F1F|call    sub_4090C0
00519F24|add     esp, 4
00519F27|mov     ecx, eax
00519F29|push    ebx
00519F2A|or      eax, 0FFFFFFFFh
00519F2D|mov     ebx, ebp
00519F2F|mov     byte ptr [esp+5ECh+var_4], 0Dh
00519F37|call    sub_405620
00519F3C|mov     eax, [esp+5E8h+var_59C]
00519F40|mov     esi, 10h
00519F45|cmp     eax, esi
00519F47|jb      short loc_519F56
00519F49|mov     edx, [esp+5E8h+var_5B0]
00519F4D|push    edx; Block
00519F4E|call    j__free
00519F53|add     esp, 4
00519F56|xor     eax, eax
00519F58|mov     [esp+5E8h+var_5A0], eax
00519F5C|mov     byte ptr [esp+5E8h+var_5B0], al
00519F60|mov     byte ptr [esp+5E8h+var_4], 5
00519F68|cmp     [esp+5E8h+var_548], esi
00519F6F|mov     [esp+5E8h+var_59C], 0Fh
00519F77|jb      short loc_519F89
00519F79|mov     eax, [esp+5E8h+var_55C]
00519F80|push    eax; Block
00519F81|call    j__free
00519F86|add     esp, 4
00519F89|mov     esi, [esp+5E8h+arg_0]
00519F90|xor     ebx, ebx
00519F92|push    0FFFFFFFFh
00519F94|push    ebx
00519F95|lea     edx, [esp+5F0h+var_598]
00519F99|push    edx
00519F9A|lea     ecx, [esi+8Ch]
00519FA0|call    sub_4019A0
00519FA5|cmp     [esp+5E8h+var_580], 10h
00519FAA|jb      short loc_519FB9
00519FAC|mov     eax, [esp+5E8h+var_594]
00519FB0|push    eax; Block
00519FB1|call    j__free
00519FB6|add     esp, 4
00519FB9|mov     ecx, [esp+5E8h+var_C]
00519FC0|pop     edi
00519FC1|pop     esi
00519FC2|pop     ebp
00519FC3|mov     large fs:0, ecx
00519FCA|pop     ebx
00519FCB|add     esp, 5D8h
00519FD1|retn    4
00519FD4|mov     eax, [esi+118h]
00519FDA|push    5
00519FDC|lea     ecx, [esi+104h]
00519FE2|push    offset aCharm; "charm"
00519FE7|push    ebx
00519FE8|call    sub_41A1E0
00519FED|test    eax, eax
00519FEF|jnz     loc_51A0A3
00519FF5|mov     ecx, [esi+100h]
00519FFB|cmp     ecx, 0FFFFFFFFh
00519FFE|jz      loc_51A0A3
0051A004|mov     eax, 10624DD3h
0051A009|imul    ecx
0051A00B|sar     edx, 6
0051A00E|mov     ebp, edx
0051A010|shr     ebp, 1Fh
0051A013|add     ebp, edx
0051A015|mov     eax, 88888889h
0051A01A|imul    ebp
0051A01C|add     edx, ebp
0051A01E|sar     edx, 5
0051A021|mov     esi, edx
0051A023|shr     esi, 1Fh
0051A026|xor     eax, eax
0051A028|add     esi, edx
0051A02A|cmp     esi, ebx
0051A02C|mov     ecx, 40h ; '@'
0051A031|lea     edi, [esp+5E8h+var_50C]
0051A038|rep stosd
0051A03A|mov     eax, offset a1674673Min; "[[1674673]]min[[]]"
0051A03F|jg      short loc_51A048
0051A041|mov     eax, offset a1684666Sec; "[[1684666]]sec[[]]"
0051A046|mov     esi, ebp
0051A048|mov     edx, dword_8E2934
0051A04E|push    eax; int
0051A04F|push    esi; int
0051A050|push    offset a1664766GivesBo; "[[1664766]]Gives bonuses for %d1 %s2[[]"...
0051A055|lea     ecx, [esp+5F4h+var_50C]
0051A05C|push    ecx; Buffer
0051A05D|push    edx; int
0051A05E|call    sub_60C480
0051A063|add     esp, 14h
0051A066|mov     eax, 9
0051A06B|mov     ecx, offset aCenter; "\n<center>"
0051A070|lea     edx, [esp+5E8h+var_598]
0051A074|call    sub_405520
0051A079|lea     eax, [esp+5E8h+var_50C]
0051A080|lea     edx, [eax+1]
0051A083|mov     cl, [eax]
0051A085|inc     eax
0051A086|cmp     cl, bl
0051A088|jnz     short loc_51A083
0051A08A|sub     eax, edx
0051A08C|lea     ecx, [esp+5E8h+var_50C]
0051A093|lea     edx, [esp+5E8h+var_598]
0051A097|call    sub_405520
0051A09C|mov     esi, [esp+5E8h+arg_0]
0051A0A3|mov     eax, 9
0051A0A8|mov     ecx, offset aCenter; "\n<center>"
0051A0AD|lea     edx, [esp+5E8h+var_598]
0051A0B1|call    sub_405520
0051A0B6|sub     esp, 1Ch
0051A0B9|mov     ecx, esp
0051A0BB|mov     [esp+604h+var_5D8], esp
0051A0BF|push    1Fh
0051A0C1|mov     dword ptr [ecx+18h], 0Fh
0051A0C8|mov     [ecx+14h], ebx
0051A0CB|push    offset a1695630PickUpT; "[[1695630]](Pick up to use)[[]]"
0051A0D0|mov     [ecx+4], bl
0051A0D3|call    sub_401B20
0051A0D8|mov     eax, dword_8E2934
0051A0DD|push    eax; int
0051A0DE|lea     edi, [esp+608h+var_560]
0051A0E5|call    Locale_TranslateString
0051A0EA|mov     byte ptr [esp+5E8h+var_4], 0Eh
0051A0F2|mov     ecx, [eax+18h]
0051A0F5|mov     ebp, 10h
0051A0FA|cmp     ecx, ebp
0051A0FC|jb      short loc_51A103
0051A0FE|mov     ecx, [eax+4]
0051A101|jmp     short loc_51A106
0051A103|lea     ecx, [eax+4]
0051A106|mov     eax, ecx
0051A108|lea     edi, [eax+1]
0051A10B|jmp     short loc_51A110
0051A10D|align 10h
0051A110|mov     dl, [eax]
0051A112|inc     eax
0051A113|cmp     dl, bl
0051A115|jnz     short loc_51A110
0051A117|sub     eax, edi
0051A119|lea     edx, [esp+5E8h+var_598]
0051A11D|call    sub_405520
0051A122|mov     byte ptr [esp+5E8h+var_4], 5
0051A12A|cmp     [esp+5E8h+var_548], ebp
0051A131|jb      loc_519F92
0051A137|mov     ecx, [esp+5E8h+var_55C]
0051A13E|push    ecx; Block
0051A13F|call    j__free
0051A144|add     esp, 4
0051A147|jmp     loc_519F92
