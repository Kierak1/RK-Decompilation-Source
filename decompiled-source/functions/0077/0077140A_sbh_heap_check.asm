0077140A|push    ebp
0077140B|mov     ebp, esp
0077140D|sub     esp, 138h
00771413|mov     eax, dword_A752CC
00771418|lea     eax, [eax+eax*4]
0077141B|shl     eax, 2
0077141E|push    eax; ucb
0077141F|push    lp; lp
00771425|call    ds:IsBadWritePtr; KERNEL32
0077142B|test    eax, eax
0077142D|jz      short loc_771434
0077142F|or      eax, 0FFFFFFFFh
00771432|leave
00771433|retn
00771434|push    ebx
00771435|mov     ebx, lp
0077143B|push    esi
0077143C|push    edi
0077143D|xor     edi, edi
0077143F|cmp     dword_A752CC, edi
00771445|mov     [ebp+var_34], ebx
00771448|mov     [ebp+var_1C], edi
0077144B|jg      short loc_771456
0077144D|xor     eax, eax
0077144F|pop     edi
00771450|pop     esi
00771451|pop     ebx
00771452|leave
00771453|retn
00771454|xor     edi, edi
00771456|mov     esi, [ebx+10h]
00771459|push    41C4h; ucb
0077145E|push    esi; lp
0077145F|call    ds:IsBadWritePtr; KERNEL32
00771465|test    eax, eax
00771467|jnz     loc_7716E3
0077146D|mov     eax, [ebx+0Ch]
00771470|mov     [ebp+lp], eax
00771473|lea     eax, [esi+144h]
00771479|mov     [ebp+var_24], eax
0077147C|mov     eax, [ebx+8]
0077147F|add     esi, 0C4h
00771485|mov     [ebp+var_20], eax
00771488|mov     [ebp+var_10], edi
0077148B|mov     [ebp+var_14], edi
0077148E|mov     [ebp+var_C], edi
00771491|mov     [ebp+var_38], esi
00771494|jmp     short loc_771498
00771496|xor     edi, edi
00771498|mov     [ebp+var_28], edi
0077149B|mov     [ebp+var_18], edi
0077149E|mov     [ebp+var_4], edi
007714A1|push    40h ; '@'
007714A3|xor     eax, eax
007714A5|cmp     [ebp+var_20], eax
007714A8|pop     ecx
007714A9|lea     edi, [ebp+var_138]
007714AF|rep stosd
007714B1|jl      loc_77167C
007714B7|push    8000h; ucb
007714BC|push    [ebp+lp]; lp
007714BF|call    ds:IsBadWritePtr; KERNEL32
007714C5|test    eax, eax
007714C7|jnz     loc_7716EB
007714CD|mov     edx, [ebp+lp]
007714D0|xor     ebx, ebx
007714D2|add     edx, 0FFCh
007714D8|cmp     dword ptr [edx-0FF4h], 0FFFFFFFFh
007714DF|lea     esi, [edx-0FF0h]
007714E5|jnz     loc_7716FB
007714EB|cmp     dword ptr [edx], 0FFFFFFFFh
007714EE|jnz     loc_7716FB
007714F4|mov     ecx, [esi]
007714F6|test    cl, 1
007714F9|mov     edi, ecx
007714FB|jz      short loc_77150F
007714FD|dec     ecx
007714FE|cmp     ecx, 400h
00771504|jg      loc_7716EF
0077150A|inc     [ebp+var_4]
0077150D|jmp     short loc_771526
0077150F|mov     eax, ecx
00771511|sar     eax, 4
00771514|dec     eax
00771515|cmp     eax, 3Fh ; '?'
00771518|jle     short loc_77151D
0077151A|push    3Fh ; '?'
0077151C|pop     eax
0077151D|lea     eax, [ebp+eax*4+var_138]
00771524|inc     dword ptr [eax]
00771526|cmp     ecx, 10h
00771529|jl      loc_7716F7
0077152F|test    cl, 0Fh
00771532|jnz     loc_7716F7
00771538|cmp     ecx, 0FF0h
0077153E|jg      loc_7716F7
00771544|lea     eax, [ecx+esi]
00771547|cmp     [eax-4], edi
0077154A|jnz     loc_7716F3
00771550|mov     esi, eax
00771552|cmp     esi, edx
00771554|jb      short loc_7714F4
00771556|jnz     loc_7716F3
0077155C|add     edx, 1000h
00771562|inc     ebx
00771563|cmp     ebx, 8
00771566|jl      loc_7714D8
0077156C|mov     eax, [ebp+var_4]
0077156F|mov     edi, [ebp+var_24]
00771572|cmp     [edi], eax
00771574|jnz     loc_7716FF
0077157A|xor     esi, esi
0077157C|and     [ebp+var_4], 0
00771580|lea     ebx, [edi+8]
00771583|mov     eax, [ebx-4]
00771586|cmp     eax, edi
00771588|mov     [ebp+var_2C], edi
0077158B|mov     [ebp+var_30], ebx
0077158E|jz      loc_771646
00771594|mov     ecx, [ebp+var_4]
00771597|cmp     ecx, [ebp+esi*4+var_138]
0077159E|jz      short loc_77161F
007715A0|mov     ecx, [ebp+lp]
007715A3|cmp     eax, ecx
007715A5|jb      loc_77170F
007715AB|add     ecx, 8000h
007715B1|cmp     eax, ecx
007715B3|jnb     loc_77170F
007715B9|mov     ecx, eax
007715BB|and     ecx, 0FFFFF000h
007715C1|add     ecx, 0Ch
007715C4|lea     edx, [ecx+0FF0h]
007715CA|cmp     ecx, edx
007715CC|jz      loc_771703
007715D2|cmp     ecx, eax
007715D4|jz      short loc_7715E4
007715D6|mov     ebx, [ecx]
007715D8|and     ebx, 0FFFFFFFEh
007715DB|add     ecx, ebx
007715DD|cmp     ecx, edx
007715DF|mov     ebx, [ebp+var_30]
007715E2|jnz     short loc_7715D2
007715E4|cmp     ecx, edx
007715E6|jz      loc_771703
007715EC|mov     ecx, [eax]
007715EE|sar     ecx, 4
007715F1|dec     ecx
007715F2|cmp     ecx, 3Fh ; '?'
007715F5|jle     short loc_7715FA
007715F7|push    3Fh ; '?'
007715F9|pop     ecx
007715FA|cmp     ecx, esi
007715FC|jnz     loc_771707
00771602|mov     ecx, [ebp+var_2C]
00771605|cmp     [eax+8], ecx
00771608|jnz     loc_77170B
0077160E|inc     [ebp+var_4]
00771611|mov     [ebp+var_2C], eax
00771614|mov     eax, [eax+4]
00771617|cmp     eax, edi
00771619|jnz     loc_771594
0077161F|cmp     [ebp+var_4], 0
00771623|jz      short loc_771646
00771625|cmp     esi, 20h ; ' '
00771628|mov     eax, 80000000h
0077162D|jge     short loc_77163B
0077162F|mov     ecx, esi
00771631|shr     eax, cl
00771633|or      [ebp+var_28], eax
00771636|or      [ebp+var_10], eax
00771639|jmp     short loc_771646
0077163B|lea     ecx, [esi-20h]
0077163E|shr     eax, cl
00771640|or      [ebp+var_18], eax
00771643|or      [ebp+var_14], eax
00771646|mov     eax, [ebp+var_2C]
00771649|cmp     [eax+4], edi
0077164C|jnz     loc_771717
00771652|mov     ecx, [ebp+var_4]
00771655|cmp     ecx, [ebp+esi*4+var_138]
0077165C|jnz     loc_771717
00771662|cmp     [ebx], eax
00771664|jnz     loc_771713
0077166A|inc     esi
0077166B|cmp     esi, 40h ; '@'
0077166E|mov     edi, ebx
00771670|jl      loc_77157C
00771676|mov     esi, [ebp+var_38]
00771679|mov     ebx, [ebp+var_34]
0077167C|mov     eax, [ebp+var_28]
0077167F|cmp     eax, [esi-80h]
00771682|jnz     loc_77171B
00771688|mov     eax, [ebp+var_18]
0077168B|cmp     eax, [esi]
0077168D|jnz     loc_77171B
00771693|add     [ebp+lp], 8000h
0077169A|add     [ebp+var_24], 204h
007716A1|shl     [ebp+var_20], 1
007716A4|inc     [ebp+var_C]
007716A7|add     esi, 4
007716AA|cmp     [ebp+var_C], 20h ; ' '
007716AE|mov     [ebp+var_38], esi
007716B1|jl      loc_771496
007716B7|mov     eax, [ebp+var_10]
007716BA|cmp     eax, [ebx]
007716BC|jnz     short loc_77171F
007716BE|mov     eax, [ebp+var_14]
007716C1|cmp     eax, [ebx+4]
007716C4|jnz     short loc_77171F
007716C6|add     ebx, 14h
007716C9|inc     [ebp+var_1C]
007716CC|mov     eax, [ebp+var_1C]
007716CF|cmp     eax, dword_A752CC
007716D5|mov     [ebp+var_34], ebx
007716D8|jl      loc_771454
007716DE|jmp     loc_77144D
007716E3|push    0FFFFFFFEh
007716E5|pop     eax
007716E6|jmp     loc_77144F
007716EB|push    0FFFFFFFCh
007716ED|jmp     short loc_7716E5
007716EF|push    0FFFFFFFAh
007716F1|jmp     short loc_7716E5
007716F3|push    0FFFFFFF8h
007716F5|jmp     short loc_7716E5
007716F7|push    0FFFFFFF9h
007716F9|jmp     short loc_7716E5
007716FB|push    0FFFFFFFBh
007716FD|jmp     short loc_7716E5
007716FF|push    0FFFFFFF7h
00771701|jmp     short loc_7716E5
00771703|push    0FFFFFFF5h
00771705|jmp     short loc_7716E5
00771707|push    0FFFFFFF4h
00771709|jmp     short loc_7716E5
0077170B|push    0FFFFFFF3h
0077170D|jmp     short loc_7716E5
0077170F|push    0FFFFFFF6h
00771711|jmp     short loc_7716E5
00771713|push    0FFFFFFF1h
00771715|jmp     short loc_7716E5
00771717|push    0FFFFFFF2h
00771719|jmp     short loc_7716E5
0077171B|push    0FFFFFFF0h
0077171D|jmp     short loc_7716E5
0077171F|push    0FFFFFFEFh
00771721|jmp     short loc_7716E5
