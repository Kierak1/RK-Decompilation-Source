00519440|push    0FFFFFFFFh
00519442|push    offset SEH_519440
00519447|mov     eax, large fs:0
0051944D|push    eax
0051944E|mov     large fs:0, esp
00519455|sub     esp, 44h
00519458|push    ebx
00519459|push    ebp
0051945A|push    esi
0051945B|xor     ebx, ebx
0051945D|push    edi
0051945E|mov     esi, ecx
00519460|mov     edi, edx
00519462|mov     [esp+60h+var_4C], ebx
00519466|mov     eax, [edi+0F8h]
0051946C|cmp     eax, [esi+0F8h]
00519472|jnz     loc_519537
00519478|cmp     dword ptr [esi+6Ch], 10h
0051947C|mov     edx, [esi+68h]
0051947F|lea     ecx, [edi+54h]
00519482|jb      short loc_519489
00519484|mov     eax, [esi+58h]
00519487|jmp     short loc_51948C
00519489|lea     eax, [esi+58h]
0051948C|push    edx; int
0051948D|push    eax; int
0051948E|mov     eax, [ecx+14h]
00519491|push    0; int
00519493|call    sub_41A1E0
00519498|test    eax, eax
0051949A|jnz     loc_519537
005194A0|lea     eax, [esi+70h]
005194A3|lea     ecx, [edi+70h]
005194A6|call    sub_45F910
005194AB|test    al, al
005194AD|jnz     loc_519537
005194B3|sub     esp, 1Ch
005194B6|lea     edx, [esi+1Ch]
005194B9|mov     ecx, esp
005194BB|mov     [esp+7Ch+var_4C], esp
005194BF|push    edx
005194C0|call    sub_4018B0
005194C5|lea     ecx, [esp+7Ch+var_28]
005194C9|call    sub_60D120
005194CE|mov     ebp, eax
005194D0|lea     eax, [edi+1Ch]
005194D3|mov     ecx, esp
005194D5|mov     [esp+7Ch+var_48], esp
005194D9|mov     [esp+7Ch+var_4], 0
005194E1|mov     ebx, 1
005194E6|push    eax
005194E7|mov     [esp+80h+var_4C], ebx
005194EB|call    sub_4018B0
005194F0|lea     ecx, [esp+7Ch+var_44]
005194F4|call    sub_60D120
005194F9|add     esp, 1Ch
005194FC|mov     ecx, eax
005194FE|mov     [esp+60h+var_4], ebx
00519502|mov     ebx, 3
00519507|mov     eax, ebp
00519509|mov     [esp+60h+var_4C], ebx
0051950D|call    sub_45F910
00519512|test    al, al
00519514|jnz     short loc_519537
00519516|mov     cl, [edi+0FCh]
0051951C|cmp     cl, [esi+0FCh]
00519522|jnz     short loc_519537
00519524|mov     edx, [edi+100h]
0051952A|cmp     edx, [esi+100h]
00519530|mov     [esp+60h+var_4D], 0
00519535|jz      short loc_51953C
00519537|mov     [esp+60h+var_4D], 1
0051953C|test    bl, 2
0051953F|jz      short loc_51956F
00519541|mov     eax, [esp+60h+var_2C]
00519545|and     ebx, 0FFFFFFFDh
00519548|cmp     eax, 10h
0051954B|jb      short loc_51955A
0051954D|mov     eax, [esp+60h+Block]
00519551|push    eax; Block
00519552|call    j__free
00519557|add     esp, 4
0051955A|mov     [esp+60h+var_2C], 0Fh
00519562|mov     [esp+60h+var_30], 0
0051956A|mov     byte ptr [esp+60h+Block], 0
0051956F|test    bl, 1
00519572|jz      short loc_519588
00519574|cmp     [esp+60h+var_10], 10h
00519579|jb      short loc_519588
0051957B|mov     ecx, [esp+60h+var_24]
0051957F|push    ecx; Block
00519580|call    j__free
00519585|add     esp, 4
00519588|mov     al, [esp+60h+var_4D]
0051958C|test    al, al
0051958E|jnz     short loc_5195CF
00519590|xor     ecx, ecx
00519592|lea     edx, [esi+0CCh]
00519598|lea     eax, [edi+0C8h]
0051959E|sub     esi, edi
005195A0|mov     edi, [eax]
005195A2|cmp     edi, [esi+eax]
005195A5|jnz     short loc_5195CF
005195A7|mov     edi, [eax+4]
005195AA|cmp     edi, [edx]
005195AC|jz      short loc_5195CF
005195AE|inc     ecx
005195AF|add     eax, 8
005195B2|add     edx, 8
005195B5|cmp     ecx, 6
005195B8|jb      short loc_5195A0
005195BA|mov     al, 1
005195BC|mov     ecx, [esp+60h+var_C]
005195C0|mov     large fs:0, ecx
005195C7|pop     edi
005195C8|pop     esi
005195C9|pop     ebp
005195CA|pop     ebx
005195CB|add     esp, 50h
005195CE|retn
005195CF|mov     ecx, [esp+60h+var_C]
005195D3|pop     edi
005195D4|pop     esi
005195D5|pop     ebp
005195D6|xor     al, al
005195D8|mov     large fs:0, ecx
005195DF|pop     ebx
005195E0|add     esp, 50h
005195E3|retn
