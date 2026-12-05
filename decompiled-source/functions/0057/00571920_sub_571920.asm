00571920|push    0FFFFFFFFh
00571922|push    offset SEH_65D080
00571927|mov     eax, large fs:0
0057192D|push    eax
0057192E|mov     large fs:0, esp
00571935|sub     esp, 54h
00571938|push    ebx
00571939|push    ebp
0057193A|push    esi
0057193B|xor     ebx, ebx
0057193D|mov     eax, edx
0057193F|push    edi
00571940|xor     esi, esi
00571942|mov     [esp+70h+var_2C], 0Fh
0057194A|mov     [esp+70h+var_30], ebx
0057194E|mov     byte ptr [esp+70h+var_40], bl
00571952|lea     edi, [eax+1]
00571955|mov     cl, [eax]
00571957|inc     eax
00571958|cmp     cl, bl
0057195A|jnz     short loc_571955
0057195C|sub     eax, edi
0057195E|push    eax
0057195F|push    edx
00571960|lea     ecx, [esp+78h+var_44]
00571964|call    sub_401B20
00571969|mov     [esp+70h+var_4], ebx
0057196D|mov     ebp, 10h
00571972|jmp     short loc_571980
00571974|db 8Dh, 0A4h, 24h, 4 dup(0)
0057197B|jmp     short loc_571980
0057197D|align 10h
00571980|mov     [esp+70h+var_48], 0Fh
00571988|mov     [esp+70h+var_4C], ebx
0057198C|mov     byte ptr [esp+70h+var_5C], bl
00571990|push    1; MaxCount
00571992|push    offset Buf; Buf
00571997|lea     eax, [esp+78h+var_44]
0057199B|push    eax; int
0057199C|mov     eax, esi
0057199E|mov     byte ptr [esp+7Ch+var_4], 1
005719A3|call    sub_4EF7B0
005719A8|mov     esi, eax
005719AA|cmp     esi, 0FFFFFFFFh
005719AD|jz      loc_571A74
005719B3|push    2; MaxCount
005719B5|push    offset asc_7BA524; Buf
005719BA|lea     ecx, [esp+78h+var_44]
005719BE|push    ecx; int
005719BF|call    sub_4EF730
005719C4|mov     edi, eax
005719C6|mov     edx, edi
005719C8|sub     edx, esi
005719CA|push    edx
005719CB|mov     ecx, esi
005719CD|lea     esi, [esp+74h+var_28]
005719D1|lea     edx, [esp+74h+var_44]
005719D5|call    sub_4226F0
005719DA|push    0FFFFFFFFh
005719DC|push    ebx
005719DD|push    eax
005719DE|lea     ecx, [esp+7Ch+var_60]
005719E2|mov     byte ptr [esp+7Ch+var_4], 2
005719E7|call    sub_4019A0
005719EC|mov     byte ptr [esp+70h+var_4], 1
005719F1|cmp     [esp+70h+var_10], ebp
005719F5|jb      short loc_571A04
005719F7|mov     eax, [esp+70h+Block]
005719FB|push    eax; Block
005719FC|call    j__free
00571A01|add     esp, 4
00571A04|cmp     [esp+70h+var_48], ebp
00571A08|mov     edx, [esp+70h+var_5C]
00571A0C|mov     esi, 0Fh
00571A11|mov     [esp+70h+var_10], esi
00571A15|mov     [esp+70h+var_14], ebx
00571A19|mov     byte ptr [esp+70h+Block], bl
00571A1D|jnb     short loc_571A23
00571A1F|lea     edx, [esp+70h+var_5C]
00571A23|mov     ecx, dword_86C708
00571A29|call    sub_417320
00571A2E|cmp     eax, ebx
00571A30|jz      short loc_571A4E
00571A32|mov     ecx, [esp+70h+arg_0]
00571A36|cmp     ecx, ebx
00571A38|jz      short loc_571A4E
00571A3A|lea     ebx, [ebx+0]
00571A40|cmp     ecx, eax
00571A42|jz      short loc_571AB3
00571A44|mov     ecx, [ecx+90h]
00571A4A|cmp     ecx, ebx
00571A4C|jnz     short loc_571A40
00571A4E|cmp     edi, 0FFFFFFFFh
00571A51|mov     eax, [esp+70h+var_48]
00571A55|jz      short loc_571A78
00571A57|cmp     eax, ebp
00571A59|lea     esi, [edi+1]
00571A5C|jb      loc_571980
00571A62|mov     ecx, [esp+70h+var_5C]
00571A66|push    ecx; Block
00571A67|call    j__free
00571A6C|add     esp, 4
00571A6F|jmp     loc_571980
00571A74|mov     eax, [esp+70h+var_48]
00571A78|cmp     eax, ebp
00571A7A|jb      short loc_571A89
00571A7C|mov     edx, [esp+70h+var_5C]
00571A80|push    edx; Block
00571A81|call    j__free
00571A86|add     esp, 4
00571A89|cmp     [esp+70h+var_2C], ebp
00571A8D|jb      short loc_571A9C
00571A8F|mov     eax, [esp+70h+var_40]
00571A93|push    eax; Block
00571A94|call    j__free
00571A99|add     esp, 4
00571A9C|pop     edi
00571A9D|pop     esi
00571A9E|pop     ebp
00571A9F|xor     al, al
00571AA1|pop     ebx
00571AA2|mov     ecx, [esp+60h+var_C]
00571AA6|mov     large fs:0, ecx
00571AAD|add     esp, 60h
00571AB0|retn    4
00571AB3|cmp     [esp+70h+var_48], ebp
00571AB7|jb      short loc_571AC6
00571AB9|mov     eax, [esp+70h+var_5C]
00571ABD|push    eax; Block
00571ABE|call    j__free
00571AC3|add     esp, 4
00571AC6|cmp     [esp+70h+var_2C], ebp
00571ACA|mov     [esp+70h+var_48], esi
00571ACE|mov     [esp+70h+var_4C], ebx
00571AD2|mov     byte ptr [esp+70h+var_5C], bl
00571AD6|jb      short loc_571AE5
00571AD8|mov     ecx, [esp+70h+var_40]
00571ADC|push    ecx; Block
00571ADD|call    j__free
00571AE2|add     esp, 4
00571AE5|mov     ecx, [esp+70h+var_C]
00571AE9|pop     edi
00571AEA|pop     esi
00571AEB|pop     ebp
00571AEC|mov     al, 1
00571AEE|pop     ebx
00571AEF|mov     large fs:0, ecx
00571AF6|add     esp, 60h
00571AF9|retn    4
