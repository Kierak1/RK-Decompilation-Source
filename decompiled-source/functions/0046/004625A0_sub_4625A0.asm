004625A0|push    0FFFFFFFFh
004625A2|push    offset SEH_7293C0
004625A7|mov     eax, large fs:0
004625AD|push    eax
004625AE|mov     large fs:0, esp
004625B5|sub     esp, 28h
004625B8|push    ebx
004625B9|push    ebp
004625BA|mov     ebp, dword_A6EED0
004625C0|xor     ebx, ebx
004625C2|push    esi
004625C3|mov     esi, ecx
004625C5|mov     [esp+40h+var_30], ebx
004625C9|mov     [esp+40h+var_2C], ebx
004625CD|mov     [esp+40h+var_34], ebx
004625D1|add     esi, 0B0h
004625D7|test    ebp, ebp
004625D9|jz      loc_4627F2
004625DF|mov     ecx, dword_A6EED4
004625E5|sub     ecx, ebp
004625E7|mov     eax, 92492493h
004625EC|imul    ecx
004625EE|add     edx, ecx
004625F0|sar     edx, 4
004625F3|mov     eax, edx
004625F5|shr     eax, 1Fh
004625F8|add     eax, edx
004625FA|cmp     ebx, eax
004625FC|jnb     loc_4627F2
00462602|mov     eax, [esp+40h+var_34]
00462606|mov     ecx, [eax+ebp+18h]
0046260A|mov     edx, 10h
0046260F|cmp     ecx, edx
00462611|jb      short loc_462619
00462613|mov     ecx, [eax+ebp+4]
00462617|jmp     short loc_46261D
00462619|lea     ecx, [eax+ebp+4]
0046261D|cmp     byte ptr [ecx], 5Fh ; '_'
00462620|jz      loc_4627D7
00462626|cmp     [eax+ebp+18h], edx
0046262A|jb      short loc_462632
0046262C|mov     ebp, [eax+ebp+4]
00462630|jmp     short loc_462636
00462632|lea     ebp, [eax+ebp+4]
00462636|push    offset aDefault; "default"
0046263B|push    ebp; String1
0046263C|call    __stricmp
00462641|add     esp, 8
00462644|test    eax, eax
00462646|jz      loc_4627CD
0046264C|mov     eax, dword_A6EED0
00462651|mov     ecx, [esp+40h+var_34]
00462655|push    0FFFFFFFFh
00462657|xor     ebp, ebp
00462659|add     eax, ecx
0046265B|push    ebp
0046265C|push    eax
0046265D|lea     ecx, [esp+4Ch+var_28]
00462661|mov     [esp+4Ch+var_10], 0Fh
00462669|mov     [esp+4Ch+var_14], ebp
0046266D|mov     byte ptr [esp+4Ch+Block], 0
00462672|call    sub_4019A0
00462677|mov     [esp+40h+var_4], ebp
0046267B|mov     eax, [esp+40h+var_14]
0046267F|mov     ebp, 1
00462684|cmp     eax, ebp
00462686|jbe     short loc_4626C2
00462688|jmp     short loc_462690
0046268A|align 10h
00462690|mov     ecx, [esp+40h+var_10]
00462694|cmp     ecx, 10h
00462697|mov     ebx, [esp+40h+Block]
0046269B|mov     eax, ebx
0046269D|jnb     short loc_4626A5
0046269F|lea     eax, [esp+40h+Block]
004626A3|mov     ebx, eax
004626A5|movsx   edx, byte ptr [eax+ebp]
004626A9|push    edx; C
004626AA|call    _tolower
004626AF|add     esp, 4
004626B2|mov     [ebx+ebp], al
004626B5|mov     eax, [esp+40h+var_14]
004626B9|inc     ebp
004626BA|cmp     ebp, eax
004626BC|jb      short loc_462690
004626BE|mov     ebx, [esp+40h+var_2C]
004626C2|cmp     [esp+40h+var_10], 10h
004626C7|mov     eax, [esp+40h+Block]
004626CB|jnb     short loc_4626D1
004626CD|lea     eax, [esp+40h+Block]
004626D1|push    offset a463528Easy; "[[463528]]easy[[]]"
004626D6|push    eax
004626D7|mov     eax, dword_8E2934
004626DC|push    offset a29784S1S2; "[[29784]]%s1(%s2)[[]]"
004626E1|push    esi; Buffer
004626E2|push    eax; int
004626E3|call    sub_60C480
004626E8|mov     edx, [edi]
004626EA|add     esp, 14h
004626ED|push    1
004626EF|push    0FFFFFFFFh
004626F1|push    0
004626F3|push    ebx
004626F4|push    0
004626F6|push    esi
004626F7|mov     ecx, edi
004626F9|call    dword ptr [edx+98h]
004626FF|mov     ebp, [esp+40h+var_30]
00462703|mov     eax, [esp+40h+var_10]
00462707|inc     ebp
00462708|add     esi, 80h
0046270E|cmp     eax, 10h
00462711|mov     eax, [esp+40h+Block]
00462715|jnb     short loc_46271B
00462717|lea     eax, [esp+40h+Block]
0046271B|push    offset a478209Normal; "[[478209]]normal[[]]"
00462720|push    eax
00462721|mov     eax, dword_8E2934
00462726|push    offset a29984S1S2; "[[29984]]%s1(%s2)[[]]"
0046272B|push    esi; Buffer
0046272C|push    eax; int
0046272D|call    sub_60C480
00462732|mov     edx, [edi]
00462734|add     esp, 14h
00462737|push    1
00462739|push    0FFFFFFFFh
0046273B|push    1
0046273D|push    ebx
0046273E|push    0
00462740|push    esi
00462741|mov     ecx, edi
00462743|call    dword ptr [edx+98h]
00462749|mov     eax, [esp+40h+var_10]
0046274D|inc     ebp
0046274E|add     esi, 80h
00462754|cmp     eax, 10h
00462757|mov     eax, [esp+40h+Block]
0046275B|jnb     short loc_462761
0046275D|lea     eax, [esp+40h+Block]
00462761|push    offset a485328Hard; "[[485328]]hard[[]]"
00462766|push    eax
00462767|mov     eax, dword_8E2934
0046276C|push    offset a30184S1S2; "[[30184]]%s1(%s2)[[]]"
00462771|push    esi; Buffer
00462772|push    eax; int
00462773|call    sub_60C480
00462778|mov     edx, [edi]
0046277A|add     esp, 14h
0046277D|push    1
0046277F|push    0FFFFFFFFh
00462781|push    2
00462783|push    ebx
00462784|push    0
00462786|push    esi
00462787|mov     ecx, edi
00462789|call    dword ptr [edx+98h]
0046278F|mov     [esp+40h+var_4], 0FFFFFFFFh
00462797|mov     eax, [esp+40h+var_10]
0046279B|inc     ebp
0046279C|add     esi, 80h
004627A2|cmp     eax, 10h
004627A5|mov     [esp+40h+var_30], ebp
004627A9|jb      short loc_4627B8
004627AB|mov     eax, [esp+40h+Block]
004627AF|push    eax; Block
004627B0|call    j__free
004627B5|add     esp, 4
004627B8|mov     [esp+40h+var_10], 0Fh
004627C0|mov     [esp+40h+var_14], 0
004627C8|mov     byte ptr [esp+40h+Block], 0
004627CD|mov     ebp, dword_A6EED0
004627D3|mov     eax, [esp+40h+var_34]
004627D7|add     eax, 1Ch
004627DA|mov     [esp+40h+var_34], eax
004627DE|mov     eax, [esp+40h+var_30]
004627E2|inc     ebx
004627E3|cmp     eax, 100h
004627E8|mov     [esp+40h+var_2C], ebx
004627EC|jb      loc_4625D7
004627F2|mov     ecx, [esp+40h+var_C]
004627F6|pop     esi
004627F7|pop     ebp
004627F8|pop     ebx
004627F9|mov     large fs:0, ecx
00462800|add     esp, 34h
00462803|retn
