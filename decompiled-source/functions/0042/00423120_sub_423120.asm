00423120|sub     esp, 8
00423123|push    ebx
00423124|mov     ebx, [esp+0Ch+arg_0]
00423128|push    ebp
00423129|push    esi
0042312A|push    edi
0042312B|mov     edi, [esp+18h+arg_4]
0042312F|mov     eax, edi
00423131|sub     eax, ebx
00423133|sar     eax, 3
00423136|cmp     eax, 20h ; ' '
00423139|jle     short loc_4231A3
0042313B|mov     esi, [esp+18h+arg_8]
0042313F|nop
00423140|test    esi, esi
00423142|jle     short loc_4231BA
00423144|push    edi
00423145|lea     eax, [esp+1Ch+var_8]
00423149|push    ebx
0042314A|push    eax
0042314B|call    sub_423AF0
00423150|mov     ebp, [esp+24h+var_4]
00423154|mov     eax, esi
00423156|cdq
00423157|sub     eax, edx
00423159|sar     eax, 1
0042315B|mov     esi, eax
0042315D|cdq
0042315E|sub     eax, edx
00423160|sar     eax, 1
00423162|add     esi, eax
00423164|mov     eax, [esp+24h+var_8]
00423168|mov     ecx, edi
0042316A|mov     edx, eax
0042316C|sub     ecx, ebp
0042316E|sub     edx, ebx
00423170|add     esp, 0Ch
00423173|and     ecx, 0FFFFFFF8h
00423176|and     edx, 0FFFFFFF8h
00423179|cmp     edx, ecx
0042317B|push    esi
0042317C|jge     short loc_423189
0042317E|push    eax
0042317F|push    ebx
00423180|call    sub_423120
00423185|mov     ebx, ebp
00423187|jmp     short loc_423194
00423189|push    edi
0042318A|push    ebp
0042318B|call    sub_423120
00423190|mov     edi, [esp+24h+var_8]
00423194|mov     eax, edi
00423196|sub     eax, ebx
00423198|sar     eax, 3
0042319B|add     esp, 0Ch
0042319E|cmp     eax, 20h ; ' '
004231A1|jg      short loc_423140
004231A3|cmp     eax, 1
004231A6|jle     short loc_4231B2
004231A8|push    edi
004231A9|push    ebx
004231AA|call    sub_423D00
004231AF|add     esp, 8
004231B2|pop     edi
004231B3|pop     esi
004231B4|pop     ebp
004231B5|pop     ebx
004231B6|add     esp, 8
004231B9|retn
004231BA|cmp     eax, 20h ; ' '
004231BD|jle     short loc_4231A3
004231BF|mov     eax, edi
004231C1|sub     eax, ebx
004231C3|and     eax, 0FFFFFFF8h
004231C6|cmp     eax, 8
004231C9|jle     short loc_4231D5
004231CB|push    edi
004231CC|push    ebx
004231CD|call    sub_423E00
004231D2|add     esp, 8
004231D5|push    edi
004231D6|push    ebx
004231D7|call    sub_423CB0
004231DC|add     esp, 8
004231DF|pop     edi
004231E0|pop     esi
004231E1|pop     ebp
004231E2|pop     ebx
004231E3|add     esp, 8
004231E6|retn
