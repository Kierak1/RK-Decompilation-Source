00692450|push    0FFFFFFFFh
00692452|push    offset SEH_692450
00692457|mov     eax, large fs:0
0069245D|push    eax
0069245E|mov     large fs:0, esp
00692465|sub     esp, 5Ch
00692468|push    ebx
00692469|push    ebp
0069246A|mov     ebp, [esp+70h+arg_0]
0069246E|push    esi
0069246F|push    edi
00692470|mov     edi, ecx
00692472|mov     eax, ebp
00692474|call    sub_692E60
00692479|mov     esi, eax
0069247B|mov     eax, [ebp+4]
0069247E|cmp     esi, eax
00692480|jz      short loc_6924AC
00692482|cmp     dword ptr [esi+24h], 10h
00692486|mov     ecx, [esi+20h]
00692489|jb      short loc_692490
0069248B|mov     eax, [esi+10h]
0069248E|jmp     short loc_692493
00692490|lea     eax, [esi+10h]
00692493|push    ecx
00692494|push    eax
00692495|mov     eax, [edi+14h]
00692498|xor     ebx, ebx
0069249A|push    ebx
0069249B|mov     ecx, edi
0069249D|call    sub_41A1E0
006924A2|test    eax, eax
006924A4|jge     loc_69253D
006924AA|jmp     short loc_6924AE
006924AC|xor     ebx, ebx
006924AE|mov     [esp+78h+var_64], ebx
006924B2|mov     [esp+78h+var_60], ebx
006924B6|mov     [esp+78h+var_5C], ebx
006924BA|mov     [esp+78h+var_54], ebx
006924BE|mov     [esp+78h+var_50], ebx
006924C2|mov     [esp+78h+var_4C], ebx
006924C6|push    edi
006924C7|lea     eax, [esp+7Ch+var_48]
006924CB|push    eax
006924CC|lea     edi, [esp+80h+var_68]
006924D0|mov     [esp+80h+var_4], 1
006924D8|call    sub_692740
006924DD|push    esi
006924DE|lea     esi, [esp+7Ch+arg_0]
006924E5|mov     ecx, ebp
006924E7|mov     byte ptr [esp+7Ch+var_4], 2
006924EC|call    sub_6925D0
006924F1|mov     esi, [eax]
006924F3|lea     ebx, [esp+78h+var_1C]
006924F7|call    sub_6349A0
006924FC|lea     ebx, [esp+78h+var_2C]
00692500|call    sub_6349A0
00692505|cmp     [esp+78h+var_30], 10h
0069250A|jb      short loc_692519
0069250C|mov     ecx, [esp+78h+Block]
00692510|push    ecx; Block
00692511|call    j__free
00692516|add     esp, 4
00692519|xor     eax, eax
0069251B|lea     ebx, [esp+78h+var_58]
0069251F|mov     [esp+78h+var_30], 0Fh
00692527|mov     [esp+78h+var_34], eax
0069252B|mov     byte ptr [esp+78h+Block], al
0069252F|call    sub_6349A0
00692534|lea     ebx, [esp+78h+var_68]
00692538|call    sub_6349A0
0069253D|mov     ecx, [esp+78h+var_C]
00692541|pop     edi
00692542|lea     eax, [esi+28h]
00692545|pop     esi
00692546|pop     ebp
00692547|pop     ebx
00692548|mov     large fs:0, ecx
0069254F|add     esp, 68h
00692552|retn    4
