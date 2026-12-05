005733F0|mov     eax, large fs:0
005733F6|push    0FFFFFFFFh
005733F8|push    offset SEH_5733F0
005733FD|push    eax
005733FE|mov     eax, [esp+0Ch+arg_0]
00573402|mov     large fs:0, esp
00573409|movzx   ecx, word ptr [eax+4004h]
00573410|sub     esp, 70h
00573413|push    ebx
00573414|push    ebp
00573415|push    esi
00573416|push    edi
00573417|xor     ebp, ebp
00573419|mov     dword_8094FC, ecx
0057341F|xor     edi, edi
00573421|mov     ebx, 10h
00573426|jmp     short loc_573430
00573428|align 10h
00573430|mov     esi, dword_A6FA70
00573436|test    esi, esi
00573438|jz      loc_5734E7
0057343E|mov     ecx, dword_A6FA74
00573444|sub     ecx, esi
00573446|mov     eax, 92492493h
0057344B|imul    ecx
0057344D|add     edx, ecx
0057344F|sar     edx, 4
00573452|mov     eax, edx
00573454|shr     eax, 1Fh
00573457|add     eax, edx
00573459|cmp     ebp, eax
0057345B|jnb     loc_5734E7
00573461|lea     eax, [edi+esi]
00573464|push    eax
00573465|mov     ecx, offset aObj; "Obj::"
0057346A|lea     esi, [esp+90h+var_7C]
0057346E|call    sub_409020
00573473|add     esp, 4
00573476|mov     [esp+8Ch+var_4], 0
00573481|cmp     [eax+18h], ebx
00573484|jb      short loc_57348B
00573486|mov     eax, [eax+4]
00573489|jmp     short loc_57348E
0057348B|add     eax, 4
0057348E|mov     esi, [esp+8Ch+arg_0]
00573495|push    14h
00573497|push    1
00573499|push    1
0057349B|push    eax
0057349C|push    offset sub_573180
005734A1|call    sub_61BB80
005734A6|mov     [esp+0A0h+var_4], 0FFFFFFFFh
005734B1|mov     eax, [esp+0A0h+var_64]
005734B5|add     esp, 14h
005734B8|cmp     eax, ebx
005734BA|jb      short loc_5734C9
005734BC|mov     edx, [esp+8Ch+Block]
005734C0|push    edx; Block
005734C1|call    j__free
005734C6|add     esp, 4
005734C9|inc     ebp
005734CA|mov     [esp+8Ch+var_64], 0Fh
005734D2|mov     [esp+8Ch+var_68], 0
005734DA|mov     byte ptr [esp+8Ch+Block], 0
005734DF|add     edi, 1Ch
005734E2|jmp     loc_573430
005734E7|mov     eax, [esp+8Ch+arg_0]
005734EE|movzx   ecx, word ptr [eax+4004h]
005734F5|xor     ebp, ebp
005734F7|mov     dword_809500, ecx
005734FD|xor     edi, edi
005734FF|nop
00573500|mov     esi, dword_A6FA9C
00573506|test    esi, esi
00573508|jz      loc_5735B7
0057350E|mov     ecx, dword_A6FAA0
00573514|sub     ecx, esi
00573516|mov     eax, 92492493h
0057351B|imul    ecx
0057351D|add     edx, ecx
0057351F|sar     edx, 4
00573522|mov     eax, edx
00573524|shr     eax, 1Fh
00573527|add     eax, edx
00573529|cmp     ebp, eax
0057352B|jnb     loc_5735B7
00573531|lea     eax, [edi+esi]
00573534|push    eax
00573535|mov     ecx, offset aObj; "Obj::"
0057353A|lea     esi, [esp+90h+var_7C]
0057353E|call    sub_409020
00573543|add     esp, 4
00573546|mov     [esp+8Ch+var_4], 1
00573551|cmp     [eax+18h], ebx
00573554|jb      short loc_57355B
00573556|mov     eax, [eax+4]
00573559|jmp     short loc_57355E
0057355B|add     eax, 4
0057355E|mov     esi, [esp+8Ch+arg_0]
00573565|push    14h
00573567|push    1
00573569|push    0Bh
0057356B|push    eax
0057356C|push    offset sub_573000
00573571|call    sub_61BB80
00573576|mov     [esp+0A0h+var_4], 0FFFFFFFFh
00573581|mov     eax, [esp+0A0h+var_64]
00573585|add     esp, 14h
00573588|cmp     eax, ebx
0057358A|jb      short loc_573599
0057358C|mov     edx, [esp+8Ch+Block]
00573590|push    edx; Block
00573591|call    j__free
00573596|add     esp, 4
00573599|inc     ebp
0057359A|mov     [esp+8Ch+var_64], 0Fh
005735A2|mov     [esp+8Ch+var_68], 0
005735AA|mov     byte ptr [esp+8Ch+Block], 0
005735AF|add     edi, 1Ch
005735B2|jmp     loc_573500
005735B7|mov     eax, [esp+8Ch+arg_0]
005735BE|movzx   ecx, word ptr [eax+4004h]
005735C5|mov     esi, dword_A6FA80
005735CB|xor     ebp, ebp
005735CD|mov     dword_809504, ecx
005735D3|xor     edi, edi
005735D5|test    esi, esi
005735D7|jz      loc_5737C9
005735DD|mov     ecx, dword_A6FA84
005735E3|sub     ecx, esi
005735E5|mov     eax, 78787879h
005735EA|imul    ecx
005735EC|sar     edx, 5
005735EF|mov     eax, edx
005735F1|shr     eax, 1Fh
005735F4|add     eax, edx
005735F6|cmp     ebp, eax
005735F8|jnb     loc_5737C9
005735FE|mov     eax, [edi+esi]
00573601|dec     eax
00573602|jz      loc_573736
00573608|dec     eax
00573609|jz      loc_5736A6
0057360F|dec     eax
00573610|jnz     loc_5737C0
00573616|lea     edx, [edi+esi+0Ch]
0057361A|push    edx
0057361B|mov     ecx, offset aObj; "Obj::"
00573620|lea     esi, [esp+90h+var_60]
00573624|call    sub_409020
00573629|add     esp, 4
0057362C|mov     [esp+8Ch+var_4], 4
00573637|cmp     [eax+18h], ebx
0057363A|jb      short loc_573641
0057363C|mov     eax, [eax+4]
0057363F|jmp     short loc_573644
00573641|add     eax, 4
00573644|mov     esi, [esp+8Ch+arg_0]
0057364B|push    14h
0057364D|push    1
0057364F|push    114h
00573654|push    eax
00573655|push    offset sub_573220
0057365A|call    sub_61BB80
0057365F|mov     [esp+0A0h+var_4], 0FFFFFFFFh
0057366A|mov     eax, [esp+0A0h+var_48]
0057366E|add     esp, 14h
00573671|cmp     eax, ebx
00573673|jb      short loc_573682
00573675|mov     eax, [esp+8Ch+var_5C]
00573679|push    eax; Block
0057367A|call    j__free
0057367F|add     esp, 4
00573682|mov     esi, dword_A6FA80
00573688|inc     ebp
00573689|mov     [esp+8Ch+var_48], 0Fh
00573691|mov     [esp+8Ch+var_4C], 0
00573699|mov     byte ptr [esp+8Ch+var_5C], 0
0057369E|add     edi, 44h ; 'D'
005736A1|jmp     loc_5735D5
005736A6|lea     ecx, [edi+esi+0Ch]
005736AA|push    ecx
005736AB|mov     ecx, offset aObj; "Obj::"
005736B0|lea     esi, [esp+90h+var_44]
005736B4|call    sub_409020
005736B9|add     esp, 4
005736BC|mov     [esp+8Ch+var_4], 3
005736C7|cmp     [eax+18h], ebx
005736CA|jb      short loc_5736D1
005736CC|mov     eax, [eax+4]
005736CF|jmp     short loc_5736D4
005736D1|add     eax, 4
005736D4|mov     esi, [esp+8Ch+arg_0]
005736DB|push    14h
005736DD|push    1
005736DF|push    106h
005736E4|push    eax
005736E5|push    offset sub_573220
005736EA|call    sub_61BB80
005736EF|mov     [esp+0A0h+var_4], 0FFFFFFFFh
005736FA|mov     eax, [esp+0A0h+var_2C]
005736FE|add     esp, 14h
00573701|cmp     eax, ebx
00573703|jb      short loc_573712
00573705|mov     edx, [esp+8Ch+var_40]
00573709|push    edx; Block
0057370A|call    j__free
0057370F|add     esp, 4
00573712|mov     esi, dword_A6FA80
00573718|inc     ebp
00573719|mov     [esp+8Ch+var_2C], 0Fh
00573721|mov     [esp+8Ch+var_30], 0
00573729|mov     byte ptr [esp+8Ch+var_40], 0
0057372E|add     edi, 44h ; 'D'
00573731|jmp     loc_5735D5
00573736|lea     eax, [edi+esi+0Ch]
0057373A|push    eax
0057373B|mov     ecx, offset aObj; "Obj::"
00573740|lea     esi, [esp+90h+var_28]
00573744|call    sub_409020
00573749|add     esp, 4
0057374C|mov     [esp+8Ch+var_4], 2
00573757|cmp     [eax+18h], ebx
0057375A|jb      short loc_573761
0057375C|mov     eax, [eax+4]
0057375F|jmp     short loc_573764
00573761|add     eax, 4
00573764|mov     esi, [esp+8Ch+arg_0]
0057376B|push    14h
0057376D|push    1
0057376F|push    101h
00573774|push    eax
00573775|push    offset sub_573220
0057377A|call    sub_61BB80
0057377F|mov     [esp+0A0h+var_4], 0FFFFFFFFh
0057378A|mov     eax, [esp+0A0h+var_10]
00573791|add     esp, 14h
00573794|cmp     eax, ebx
00573796|jb      short loc_5737A5
00573798|mov     ecx, [esp+8Ch+var_24]
0057379C|push    ecx; Block
0057379D|call    j__free
005737A2|add     esp, 4
005737A5|mov     esi, dword_A6FA80
005737AB|mov     [esp+8Ch+var_10], 0Fh
005737B3|mov     [esp+8Ch+var_14], 0
005737BB|mov     byte ptr [esp+8Ch+var_24], 0
005737C0|inc     ebp
005737C1|add     edi, 44h ; 'D'
005737C4|jmp     loc_5735D5
005737C9|mov     esi, [esp+8Ch+arg_0]
005737D0|push    0Bh
005737D2|push    1
005737D4|push    0Bh
005737D6|push    offset aGetprocessedro; "GetProcessedRolloverDesc"
005737DB|push    offset sub_5732A0
005737E0|call    sub_61BB80
005737E5|mov     ecx, [esp+0A0h+var_C]
005737EC|add     esp, 14h
005737EF|pop     edi
005737F0|pop     esi
005737F1|pop     ebp
005737F2|xor     eax, eax
005737F4|pop     ebx
005737F5|mov     large fs:0, ecx
005737FC|add     esp, 7Ch
005737FF|retn    4
