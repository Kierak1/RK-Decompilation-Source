00671F90|push    0FFFFFFFFh
00671F92|push    offset SEH_671F90
00671F97|mov     eax, large fs:0
00671F9D|push    eax
00671F9E|mov     large fs:0, esp
00671FA5|sub     esp, 4Ch
00671FA8|mov     ecx, dword_91430C
00671FAE|push    ebx
00671FAF|push    esi
00671FB0|push    edi
00671FB1|xor     ebx, ebx
00671FB3|xor     edi, edi
00671FB5|lea     esi, [esp+64h+var_54]
00671FB9|mov     edx, offset aSpeeds; "Speeds"
00671FBE|mov     eax, offset aGameplay; "GamePlay"
00671FC3|mov     [esp+64h+var_48], edi
00671FC7|mov     [esp+64h+var_54], ebx
00671FCB|call    ConfigIni_GetInt
00671FD0|mov     eax, [esp+64h+arg_4]
00671FD4|mov     [esp+64h+var_4C], eax
00671FD8|cmp     [esp+64h+var_54], ebx
00671FDC|mov     [esp+64h+var_58], ebx
00671FE0|jbe     loc_6720FE
00671FE6|push    ebp
00671FE7|mov     ebp, 10h
00671FEC|lea     esp, [esp+0]
00671FF0|push    5
00671FF2|push    offset aSpeed_0; "Speed"
00671FF7|lea     ecx, [esp+70h+var_44]
00671FFB|mov     [esp+70h+var_2C], 0Fh
00672003|mov     [esp+70h+var_30], ebx
00672007|mov     byte ptr [esp+70h+var_40], bl
0067200B|call    sub_401B20
00672010|xor     ecx, ecx
00672012|mov     cl, byte ptr [esp+68h+var_58]
00672016|add     cl, 31h ; '1'
00672019|lea     edx, [esp+68h+var_44]
0067201D|lea     edi, [esp+68h+var_28]
00672021|mov     [esp+68h+var_4], ebx
00672025|push    ecx
00672026|push    edx
00672027|call    sub_440760
0067202C|add     esp, 8
0067202F|mov     byte ptr [esp+68h+var_4], 1
00672034|cmp     [eax+18h], ebp
00672037|jb      short loc_67203E
00672039|mov     eax, [eax+4]
0067203C|jmp     short loc_672041
0067203E|add     eax, 4
00672041|mov     ecx, dword_91430C
00672047|mov     edx, eax
00672049|lea     esi, [esp+68h+var_50]
0067204D|mov     eax, offset aGameplay; "GamePlay"
00672052|mov     [esp+68h+var_50], ebx
00672056|call    ConfigIni_GetInt
0067205B|mov     eax, [esp+68h+var_50]
0067205F|sub     eax, [esp+68h+arg_4]
00672063|cdq
00672064|mov     esi, eax
00672066|mov     eax, [esp+68h+var_10]
0067206A|xor     esi, edx
0067206C|sub     esi, edx
0067206E|cmp     eax, ebp
00672070|jb      short loc_67207F
00672072|mov     eax, [esp+68h+Block]
00672076|push    eax; Block
00672077|call    j__free
0067207C|add     esp, 4
0067207F|mov     [esp+68h+var_4], 0FFFFFFFFh
00672087|cmp     [esp+68h+var_2C], ebp
0067208B|mov     edi, 0Fh
00672090|mov     [esp+68h+var_10], edi
00672094|mov     [esp+68h+var_14], ebx
00672098|mov     byte ptr [esp+68h+Block], bl
0067209C|jb      short loc_6720AB
0067209E|mov     ecx, [esp+68h+var_40]
006720A2|push    ecx; Block
006720A3|call    j__free
006720A8|add     esp, 4
006720AB|cmp     esi, [esp+68h+var_4C]
006720AF|mov     [esp+68h+var_2C], edi
006720B3|mov     [esp+68h+var_30], ebx
006720B7|mov     byte ptr [esp+68h+var_40], bl
006720BB|jge     short loc_6720C9
006720BD|mov     edx, [esp+68h+var_58]
006720C1|mov     [esp+68h+var_4C], esi
006720C5|mov     [esp+68h+var_48], edx
006720C9|mov     eax, [esp+68h+var_58]
006720CD|mov     ecx, [esp+68h+var_54]
006720D1|inc     eax
006720D2|cmp     eax, ecx
006720D4|mov     [esp+68h+var_58], eax
006720D8|jb      loc_671FF0
006720DE|mov     eax, [esp+68h+var_48]
006720E2|mov     ecx, [esp+68h+arg_0]
006720E6|pop     ebp
006720E7|pop     edi
006720E8|pop     esi
006720E9|mov     [ecx+10h], eax
006720EC|pop     ebx
006720ED|mov     ecx, [esp+58h+var_C]
006720F1|mov     large fs:0, ecx
006720F8|add     esp, 58h
006720FB|retn    8
006720FE|mov     edx, [esp+64h+arg_0]
00672102|mov     ecx, [esp+64h+var_C]
00672106|mov     [edx+10h], edi
00672109|pop     edi
0067210A|pop     esi
0067210B|pop     ebx
0067210C|mov     large fs:0, ecx
00672113|add     esp, 58h
00672116|retn    8
