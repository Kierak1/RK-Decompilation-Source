00610240|push    0FFFFFFFFh
00610242|push    offset SEH_610240
00610247|mov     eax, large fs:0
0061024D|push    eax
0061024E|mov     large fs:0, esp
00610255|sub     esp, 3Ch
00610258|mov     eax, [esp+48h+arg_4]
0061025C|push    ebx
0061025D|push    ebp
0061025E|mov     ebp, [esp+50h+arg_0]
00610262|mov     [esp+50h+var_2C], eax
00610266|xor     ebx, ebx
00610268|mov     eax, edi
0061026A|push    esi
0061026B|mov     [esp+54h+var_10], 0Fh
00610273|mov     [esp+54h+var_14], ebx
00610277|mov     byte ptr [esp+54h+Block], bl
0061027B|lea     edx, [eax+1]
0061027E|mov     edi, edi
00610280|mov     cl, [eax]
00610282|inc     eax
00610283|cmp     cl, bl
00610285|jnz     short loc_610280
00610287|sub     eax, edx
00610289|push    eax
0061028A|push    edi
0061028B|lea     ecx, [esp+5Ch+var_28]
0061028F|call    sub_401B20
00610294|lea     esi, [ebp+14h]
00610297|lea     ecx, [esp+54h+var_2C]
0061029B|mov     [esp+54h+var_4], ebx
0061029F|call    sub_515020
006102A4|mov     [esp+54h+var_4], 0FFFFFFFFh
006102AC|mov     eax, [esp+54h+var_10]
006102B0|mov     esi, 10h
006102B5|cmp     eax, esi
006102B7|jb      short loc_6102C6
006102B9|mov     ecx, [esp+54h+Block]
006102BD|push    ecx; Block
006102BE|call    j__free
006102C3|add     esp, 4
006102C6|mov     eax, edi
006102C8|mov     [esp+54h+var_30], 0Fh
006102D0|mov     [esp+54h+var_34], ebx
006102D4|mov     byte ptr [esp+54h+var_44], bl
006102D8|lea     edx, [eax+1]
006102DB|jmp     short loc_6102E0
006102DD|align 10h
006102E0|mov     cl, [eax]
006102E2|inc     eax
006102E3|cmp     cl, bl
006102E5|jnz     short loc_6102E0
006102E7|sub     eax, edx
006102E9|push    eax
006102EA|push    edi
006102EB|lea     ecx, [esp+5Ch+var_48]
006102EF|call    sub_401B20
006102F4|add     ebp, 8
006102F7|push    ebp
006102F8|lea     ecx, [esp+58h+var_48]
006102FC|mov     [esp+58h+var_4], 1
00610304|call    sub_51E7F0
00610309|mov     edx, [esp+54h+arg_4]
0061030D|mov     ecx, [edx+14h]
00610310|sub     ecx, 38h ; '8'
00610313|mov     [eax], ecx
00610315|cmp     [esp+54h+var_30], esi
00610319|pop     esi
0061031A|pop     ebp
0061031B|pop     ebx
0061031C|jb      short loc_61032B
0061031E|mov     edx, [esp+48h+var_44]
00610322|push    edx; Block
00610323|call    j__free
00610328|add     esp, 4
0061032B|mov     ecx, [esp+48h+var_C]
0061032F|mov     large fs:0, ecx
00610336|add     esp, 48h
00610339|retn    8
