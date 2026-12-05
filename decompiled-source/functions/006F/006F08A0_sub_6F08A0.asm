006F08A0|push    0FFFFFFFFh
006F08A2|push    offset SEH_6F08A0
006F08A7|mov     eax, large fs:0
006F08AD|push    eax
006F08AE|mov     large fs:0, esp
006F08B5|sub     esp, 60h
006F08B8|push    esi
006F08B9|mov     [esp+70h+var_4], 0
006F08C1|mov     eax, [esp+70h+arg_14]
006F08C8|test    eax, eax
006F08CA|jz      loc_6F0963
006F08D0|mov     ecx, 1
006F08D5|lea     eax, [esp+70h+var_68]
006F08D9|call    sub_6E9480
006F08DE|sub     esp, 1Ch
006F08E1|mov     byte ptr [esp+8Ch+var_4], 1
006F08E9|mov     ecx, esp
006F08EB|lea     edx, [esp+8Ch+arg_0]
006F08F2|mov     [esp+8Ch+var_6C], esp
006F08F6|push    edx
006F08F7|push    ecx
006F08F8|call    sub_402380
006F08FD|add     esp, 8
006F0900|lea     eax, [esp+8Ch+var_68]
006F0904|push    eax; int
006F0905|call    sub_6E9810
006F090A|lea     ecx, [esp+70h+var_6C]
006F090E|lea     esi, [edi+4B4h]
006F0914|push    ecx
006F0915|mov     eax, ebx
006F0917|call    sub_6F31F0
006F091C|mov     eax, [esp+70h+var_6C]
006F0920|cmp     eax, [edi+4B8h]
006F0926|jz      short loc_6F092D
006F0928|add     eax, 28h ; '('
006F092B|jmp     short loc_6F0935
006F092D|push    esi
006F092E|mov     ecx, ebx
006F0930|call    sub_6F30D0
006F0935|lea     ecx, [esp+70h+var_68]
006F0939|call    sub_6F01E0
006F093E|mov     edx, [esp+70h+var_64]
006F0942|mov     [esp+70h+var_68], offset off_7B8638
006F094A|mov     eax, [edx+4]
006F094D|mov     [esp+eax+70h+var_64], offset off_7B8630
006F0955|mov     ecx, [esp+70h+var_64]
006F0959|mov     eax, [ecx+4]
006F095C|lea     edx, [eax-8]
006F095F|mov     [esp+eax+70h+var_68], edx
006F0963|cmp     [esp+70h+arg_18], 8
006F096B|jb      short loc_6F097A
006F096D|mov     eax, [esp+70h+Block]
006F0971|push    eax; Block
006F0972|call    j__free
006F0977|add     esp, 4
006F097A|mov     ecx, [esp+70h+var_C]
006F097E|mov     large fs:0, ecx
006F0985|pop     esi
006F0986|add     esp, 6Ch
006F0989|retn    1Ch
