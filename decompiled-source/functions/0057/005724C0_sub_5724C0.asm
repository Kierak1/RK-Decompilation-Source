005724C0|push    0FFFFFFFFh
005724C2|push    offset SEH_7293C0
005724C7|mov     eax, large fs:0
005724CD|push    eax
005724CE|mov     large fs:0, esp
005724D5|sub     esp, 20h
005724D8|push    ebx
005724D9|push    esi
005724DA|xor     ebx, ebx
005724DC|mov     eax, edx
005724DE|push    edi
005724DF|mov     esi, ecx
005724E1|mov     [esp+38h+var_10], 0Fh
005724E9|mov     [esp+38h+var_14], ebx
005724ED|mov     byte ptr [esp+38h+Block], bl
005724F1|lea     edi, [eax+1]
005724F4|mov     cl, [eax]
005724F6|inc     eax
005724F7|cmp     cl, bl
005724F9|jnz     short loc_5724F4
005724FB|sub     eax, edi
005724FD|push    eax
005724FE|push    edx
005724FF|lea     ecx, [esp+40h+var_28]
00572503|call    sub_401B20
00572508|mov     [esp+38h+var_4], ebx
0057250C|mov     edi, [esi+4]
0057250F|lea     eax, [esp+38h+var_28]
00572513|lea     ebx, [esp+38h+var_2C]
00572517|call    sub_49A290
0057251C|mov     ecx, [eax]
0057251E|mov     eax, [esp+38h+var_10]
00572522|cmp     ecx, edi
00572524|setnz   bl
00572527|cmp     eax, 10h
0057252A|jb      short loc_572539
0057252C|mov     eax, [esp+38h+Block]
00572530|push    eax; Block
00572531|call    j__free
00572536|add     esp, 4
00572539|mov     ecx, [esp+38h+var_C]
0057253D|pop     edi
0057253E|pop     esi
0057253F|mov     al, bl
00572541|pop     ebx
00572542|mov     large fs:0, ecx
00572549|add     esp, 2Ch
0057254C|retn
