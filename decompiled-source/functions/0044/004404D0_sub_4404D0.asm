004404D0|sub     esp, 2Ch
004404D3|mov     edx, [esp+2Ch+arg_4]
004404D7|mov     ecx, [edx+8]
004404DA|push    ebx
004404DB|push    ebp
004404DC|push    esi
004404DD|mov     esi, [edx]
004404DF|mov     edx, [edx+4]
004404E2|push    edi
004404E3|mov     edi, edx
004404E5|lea     ebx, [edx+ecx]
004404E8|mov     edx, [esp+3Ch+arg_0]
004404EC|mov     eax, esi
004404EE|sub     eax, ecx
004404F0|sub     edi, ecx
004404F2|lea     ebp, [ecx+esi]
004404F5|mov     ecx, [edx+0F0h]
004404FB|cmp     ecx, eax
004404FD|mov     [esp+3Ch+var_1C], esi
00440501|jle     short loc_440505
00440503|mov     eax, ecx
00440505|mov     ecx, [edx+0F4h]
0044050B|cmp     ecx, edi
0044050D|jle     short loc_440511
0044050F|mov     edi, ecx
00440511|mov     ecx, [edx+0F8h]
00440517|cmp     ecx, ebp
00440519|jge     short loc_44051D
0044051B|mov     ebp, ecx
0044051D|mov     edx, [edx+0FCh]
00440523|cmp     edx, ebx
00440525|jge     short loc_440529
00440527|mov     ebx, edx
00440529|mov     ecx, [esp+3Ch+arg_8]
0044052D|mov     edx, [ecx]
0044052F|mov     [esp+3Ch+var_2C], edx
00440533|cdq
00440534|and     edx, 0FFh
0044053A|add     eax, edx
0044053C|mov     esi, eax
0044053E|mov     eax, ebx
00440540|cdq
00440541|and     edx, 0FFh
00440547|add     eax, edx
00440549|mov     ebx, eax
0044054B|mov     eax, ebp
0044054D|cdq
0044054E|and     edx, 0FFh
00440554|add     eax, edx
00440556|mov     ecx, eax
00440558|mov     eax, edi
0044055A|cdq
0044055B|and     edx, 0FFh
00440561|sar     esi, 8
00440564|sar     ecx, 8
00440567|add     eax, edx
00440569|sar     ebx, 8
0044056C|sub     ecx, esi
0044056E|mov     ebp, eax
00440570|sar     ebp, 8
00440573|inc     ecx
00440574|cmp     ebp, ebx
00440576|mov     [esp+3Ch+var_14], ebx
0044057A|mov     [esp+3Ch+var_28], ebp
0044057E|ja      loc_44074A
00440584|mov     eax, ebp
00440586|imul    ecx, 1Ch
00440589|shl     eax, 6
0044058C|add     eax, esi
0044058E|imul    eax, 1Ch
00440591|mov     edx, esi
00440593|mov     esi, [esp+3Ch+arg_0]
00440597|mov     esi, [esi+24h]
0044059A|mov     edi, ebp
0044059C|lea     ebx, [eax+esi]
0044059F|shl     edx, 8
004405A2|shl     edi, 8
004405A5|add     ecx, ebx
004405A7|mov     [esp+3Ch+var_18], edx
004405AB|mov     [esp+3Ch+var_20], edi
004405AF|mov     [esp+3Ch+arg_0], ebx
004405B3|mov     [esp+3Ch+var_24], ecx
004405B7|jmp     short loc_4405C0
004405B9|align 10h
004405C0|cmp     ebx, ecx
004405C2|lea     eax, [edx+100h]
004405C8|mov     [esp+3Ch+var_8], eax
004405CC|lea     eax, [edi+100h]
004405D2|mov     [esp+3Ch+var_10], edx
004405D6|mov     [esp+3Ch+var_C], edi
004405DA|mov     [esp+3Ch+var_4], eax
004405DE|jnb     loc_440701
004405E4|jmp     short loc_4405F0
004405E6|align 10h
004405F0|mov     ecx, [esp+3Ch+var_2C]
004405F4|test    [ebx+10h], ecx
004405F7|jz      loc_4406D1
004405FD|mov     esi, [esp+3Ch+arg_4]
00440601|push    esi
00440602|lea     eax, [esp+40h+var_10]
00440606|call    sub_416590
0044060B|dec     eax
0044060C|jz      short loc_44065B
0044060E|dec     eax
0044060F|jnz     loc_4406D1
00440615|mov     ecx, [ebx+8]
00440618|test    ecx, ecx
0044061A|jz      loc_4406D1
00440620|mov     edx, [esp+3Ch+var_2C]
00440624|test    [ecx+2Ch], edx
00440627|jz      short loc_440652
00440629|mov     esi, [esp+3Ch+arg_8]
0044062D|mov     edx, [esi+8]
00440630|test    edx, edx
00440632|jz      short loc_440652
00440634|mov     eax, [ecx+3Ch]
00440637|test    eax, eax
00440639|jz      short loc_440652
0044063B|jmp     short loc_440640
0044063D|align 10h
00440640|cmp     eax, edx
00440642|jz      loc_44073A
00440648|mov     eax, [eax+90h]
0044064E|test    eax, eax
00440650|jnz     short loc_440640
00440652|mov     ecx, [ecx+34h]
00440655|test    ecx, ecx
00440657|jnz     short loc_440620
00440659|jmp     short loc_4406D1
0044065B|mov     edx, [ebx+8]
0044065E|test    edx, edx
00440660|jz      short loc_4406D1
00440662|mov     edi, [esi+4]
00440665|mov     esi, [esi+0Ch]
00440668|jmp     short loc_440670
0044066A|align 10h
00440670|mov     ebp, [esp+3Ch+var_1C]
00440674|mov     ecx, [edx+24h]
00440677|mov     eax, [edx+28h]
0044067A|sub     ecx, ebp
0044067C|mov     ebp, ecx
0044067E|sub     eax, edi
00440680|imul    ebp, ecx
00440683|mov     ecx, eax
00440685|imul    ecx, eax
00440688|add     ebp, ecx
0044068A|cmp     ebp, esi
0044068C|jg      short loc_4406C2
0044068E|mov     eax, [esp+3Ch+var_2C]
00440692|test    [edx+2Ch], eax
00440695|jz      short loc_4406C2
00440697|mov     ebp, [esp+3Ch+arg_8]
0044069B|mov     ecx, [ebp+8]
0044069E|test    ecx, ecx
004406A0|jz      short loc_4406C2
004406A2|mov     eax, [edx+3Ch]
004406A5|test    eax, eax
004406A7|jz      short loc_4406C2
004406A9|lea     esp, [esp+0]
004406B0|cmp     eax, ecx
004406B2|jz      loc_440747
004406B8|mov     eax, [eax+90h]
004406BE|test    eax, eax
004406C0|jnz     short loc_4406B0
004406C2|mov     edx, [edx+34h]
004406C5|test    edx, edx
004406C7|jnz     short loc_440670
004406C9|mov     ebp, [esp+3Ch+var_28]
004406CD|mov     edi, [esp+3Ch+var_20]
004406D1|mov     ecx, [esp+3Ch+var_8]
004406D5|mov     edx, [esp+3Ch+var_10]
004406D9|mov     eax, 100h
004406DE|add     ecx, eax
004406E0|mov     [esp+3Ch+var_8], ecx
004406E4|mov     ecx, [esp+3Ch+var_24]
004406E8|add     ebx, 1Ch
004406EB|add     edx, eax
004406ED|cmp     ebx, ecx
004406EF|mov     [esp+3Ch+var_10], edx
004406F3|jb      loc_4405F0
004406F9|mov     ebx, [esp+3Ch+arg_0]
004406FD|mov     edx, [esp+3Ch+var_18]
00440701|mov     eax, [esp+3Ch+var_14]
00440705|inc     ebp
00440706|add     ebx, 700h
0044070C|add     ecx, 700h
00440712|add     edi, 100h
00440718|cmp     ebp, eax
0044071A|mov     [esp+3Ch+var_28], ebp
0044071E|mov     [esp+3Ch+arg_0], ebx
00440722|mov     [esp+3Ch+var_24], ecx
00440726|mov     [esp+3Ch+var_20], edi
0044072A|jbe     loc_4405C0
00440730|pop     edi
00440731|pop     esi
00440732|pop     ebp
00440733|pop     ebx
00440734|add     esp, 2Ch
00440737|retn    0Ch
0044073A|pop     edi
0044073B|mov     [esi+4], ecx
0044073E|pop     esi
0044073F|pop     ebp
00440740|pop     ebx
00440741|add     esp, 2Ch
00440744|retn    0Ch
00440747|mov     [ebp+4], edx
0044074A|pop     edi
0044074B|pop     esi
0044074C|pop     ebp
0044074D|pop     ebx
0044074E|add     esp, 2Ch
00440751|retn    0Ch
