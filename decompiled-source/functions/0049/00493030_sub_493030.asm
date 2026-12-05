00493030|mov     eax, dword_903A84
00493035|mov     edx, [esp+arg_0]
00493039|sub     esp, 1Ch
0049303C|push    ebx
0049303D|push    ebp
0049303E|push    esi
0049303F|push    edi
00493040|mov     edi, ecx
00493042|mov     ecx, [eax+4C4h]
00493048|cmp     edx, ecx
0049304A|jl      short loc_493056
0049304C|mov     ecx, [eax+4CCh]
00493052|cmp     edx, ecx
00493054|jle     short loc_49305A
00493056|mov     [esp+2Ch+arg_0], ecx
0049305A|mov     ecx, [eax+4C8h]
00493060|mov     edx, [esp+2Ch+arg_4]
00493064|cmp     edx, ecx
00493066|jge     short loc_49306E
00493068|mov     [esp+2Ch+arg_4], ecx
0049306C|jmp     short loc_49307C
0049306E|mov     eax, [eax+4D0h]
00493074|cmp     edx, eax
00493076|jle     short loc_49307C
00493078|mov     [esp+2Ch+arg_4], eax
0049307C|mov     [esp+2Ch+var_1A], 0
00493081|xor     ebx, ebx
00493083|mov     ecx, [edi+0A8h]
00493089|xor     esi, esi
0049308B|cmp     ecx, esi
0049308D|mov     [esp+2Ch+var_18], ebx
00493091|jz      loc_49311B
00493097|mov     eax, [edi+0ACh]
0049309D|sub     eax, ecx
0049309F|sar     eax, 2
004930A2|cmp     ebx, eax
004930A4|jnb     short loc_49311B
004930A6|mov     eax, ecx
004930A8|lea     ebp, ds:0[ebx*4]
004930AF|add     eax, ebp
004930B1|mov     eax, [eax]
004930B3|mov     ecx, [eax+40h]
004930B6|cmp     ecx, esi
004930B8|jz      short loc_4930BF
004930BA|mov     edx, [ecx]
004930BC|call    dword ptr [edx+8]
004930BF|mov     eax, [edi+0A8h]
004930C5|mov     edx, [edi+44h]
004930C8|add     eax, ebp
004930CA|mov     eax, [eax]
004930CC|lea     ecx, [edi+44h]
004930CF|push    eax
004930D0|call    dword ptr [edx+20h]
004930D3|test    al, al
004930D5|mov     [esp+2Ch+var_19], al
004930D9|jz      short loc_4930FC
004930DB|mov     eax, [edi+0A8h]
004930E1|mov     ebx, [eax+ebp]
004930E4|add     eax, ebp
004930E6|lea     esi, [esp+2Ch+var_10]
004930EA|call    sub_52AD30
004930EF|mov     al, [esp+2Ch+var_19]
004930F3|mov     ebx, [esp+2Ch+var_18]
004930F7|mov     [esp+2Ch+var_1A], 1
004930FC|mov     ecx, [edi+0A8h]
00493102|mov     esi, [ecx+ebp]
00493105|add     ecx, ebp
00493107|test    al, al
00493109|setz    dl
0049310C|lea     eax, [edi+44h]
0049310F|push    edx
00493110|call    sub_486B90
00493115|inc     ebx
00493116|jmp     loc_493083
0049311B|mov     eax, [edi+0A8h]
00493121|cmp     eax, esi
00493123|jz      short loc_49312E
00493125|push    eax; Block
00493126|call    j__free
0049312B|add     esp, 4
0049312E|mov     [edi+0A8h], esi
00493134|mov     [edi+0ACh], esi
0049313A|mov     [edi+0B0h], esi
00493140|mov     ecx, [edi+0A0h]
00493146|mov     eax, [edi+44h]
00493149|lea     ebp, [edi+44h]
0049314C|push    ecx
0049314D|mov     ecx, ebp
0049314F|call    dword ptr [eax+20h]
00493152|mov     ecx, [edi+0A0h]
00493158|cmp     ecx, esi
0049315A|mov     bl, al
0049315C|jz      short loc_493194
0049315E|mov     eax, dword_853248
00493163|cmp     eax, esi
00493165|jz      short loc_49317B
00493167|mov     edx, [eax+4]
0049316A|mov     eax, [edx]
0049316C|cmp     eax, edx
0049316E|jz      short loc_49317B
00493170|cmp     [eax+8], ecx
00493173|jz      short loc_493194
00493175|mov     eax, [eax]
00493177|cmp     eax, edx
00493179|jnz     short loc_493170
0049317B|mov     edx, [ecx+4]
0049317E|mov     eax, [edx+4]
00493181|lea     ecx, [eax+ecx+4]
00493185|cmp     ecx, esi
00493187|jz      short loc_493194
00493189|mov     eax, off_809510; "CVXScriptObj"
0049318E|mov     edx, [ecx]
00493190|push    eax
00493191|call    dword ptr [edx+4]
00493194|mov     esi, [edi+0A0h]
0049319A|test    bl, bl
0049319C|setz    cl
0049319F|mov     eax, ebp
004931A1|push    ecx
004931A2|call    sub_486B90
004931A7|test    bl, bl
004931A9|jz      short loc_493209
004931AB|mov     edx, [edi+0A0h]
004931B1|mov     esi, [edx+3Ch]
004931B4|mov     al, [esi+194h]
004931BA|test    al, al
004931BC|jnz     short loc_4931EB
004931BE|mov     eax, esi
004931C0|call    sub_5696A0
004931C5|mov     eax, [esi+198h]
004931CB|test    eax, eax
004931CD|jnz     short loc_4931E4
004931CF|mov     ecx, [esi+90h]
004931D5|test    ecx, ecx
004931D7|jz      short loc_4931E4
004931D9|call    sub_5694A0
004931DE|mov     [esi+198h], eax
004931E4|mov     byte ptr [esi+194h], 1
004931EB|mov     eax, [esi+198h]
004931F1|test    eax, eax
004931F3|jz      short loc_493209
004931F5|mov     ebx, [edi+0A0h]
004931FB|lea     esi, [esp+2Ch+var_10]
004931FF|call    sub_52AD30
00493204|mov     [esp+2Ch+var_1A], 1
00493209|mov     esi, [edi+9Ch]
0049320F|lea     eax, [esp+2Ch+var_18]
00493213|push    eax
00493214|lea     eax, [esp+30h+arg_0]
00493218|call    sub_5E9B60
0049321D|push    eax
0049321E|mov     eax, dword_8F36AC
00493223|mov     ecx, esi
00493225|call    sub_492830
0049322A|mov     esi, eax
0049322C|add     esp, 4
0049322F|test    esi, esi
00493231|mov     [esp+2Ch+arg_0], esi
00493235|jz      short loc_49326D
00493237|mov     ebp, [edi+84h]
0049323D|mov     edx, [ebp+4]
00493240|lea     ecx, [esp+2Ch+arg_0]
00493244|push    ecx
00493245|push    edx
00493246|push    ebp
00493247|call    sub_444C10
0049324C|mov     ecx, 1
00493251|lea     edx, [edi+80h]
00493257|mov     ebx, eax
00493259|call    sub_697A80
0049325E|mov     [ebp+4], ebx
00493261|mov     eax, [ebx+4]
00493264|mov     [eax], ebx
00493266|mov     edx, [esi]
00493268|mov     ecx, esi
0049326A|call    dword ptr [edx+60h]
0049326D|mov     al, [esp+2Ch+var_1A]
00493271|test    al, al
00493273|mov     [edi+0A0h], esi
00493279|jz      loc_4932FA
0049327F|mov     eax, dword_8F36AC
00493284|cmp     eax, 10h
00493287|mov     edx, dword_8F3730
0049328D|jge     short loc_4932A0
0049328F|mov     ecx, eax
00493291|imul    ecx, 5FCh
00493297|lea     ecx, [ecx+edx+4C0h]
0049329E|jmp     short loc_4932A2
004932A0|xor     ecx, ecx
004932A2|test    eax, eax
004932A4|jl      short loc_4932BA
004932A6|cmp     eax, 10h
004932A9|jge     short loc_4932BA
004932AB|lea     eax, [eax+eax*2]
004932AE|shl     eax, 6
004932B1|lea     eax, [eax+edx+64E0h]
004932B8|jmp     short loc_4932BC
004932BA|xor     eax, eax
004932BC|mov     dl, [ecx+9Ch]
004932C2|test    dl, dl
004932C4|jnz     short loc_4932FA
004932C6|mov     byte ptr [ecx+9Ch], 1
004932CD|mov     dword ptr [eax+10h], 2
004932D4|mov     eax, dword_A6EF18
004932D9|mov     esi, [eax]
004932DB|cmp     esi, eax
004932DD|jz      short loc_4932FA
004932DF|nop
004932E0|mov     ecx, [esi+8]
004932E3|mov     edx, [ecx]
004932E5|push    offset aPlayers_0; "Players"
004932EA|call    dword ptr [edx+90h]
004932F0|mov     esi, [esi]
004932F2|cmp     esi, dword_A6EF18
004932F8|jnz     short loc_4932E0
004932FA|pop     edi
004932FB|pop     esi
004932FC|pop     ebp
004932FD|mov     byte_8F368D, 1
00493304|pop     ebx
00493305|add     esp, 1Ch
00493308|retn    8
