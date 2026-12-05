0051E7F0|push    0FFFFFFFFh
0051E7F2|push    offset SEH_59C780
0051E7F7|mov     eax, large fs:0
0051E7FD|push    eax
0051E7FE|mov     large fs:0, esp
0051E805|sub     esp, 20h
0051E808|push    ebx
0051E809|push    ebp
0051E80A|mov     ebp, [esp+34h+arg_0]
0051E80E|push    esi
0051E80F|push    edi
0051E810|mov     edi, ecx
0051E812|mov     eax, ebp
0051E814|call    sub_5C3C90
0051E819|mov     esi, eax
0051E81B|mov     eax, [ebp+4]
0051E81E|xor     ebx, ebx
0051E820|cmp     esi, eax
0051E822|jz      short loc_51E846
0051E824|cmp     dword ptr [esi+24h], 10h
0051E828|mov     ecx, [esi+20h]
0051E82B|jb      short loc_51E832
0051E82D|mov     eax, [esi+10h]
0051E830|jmp     short loc_51E835
0051E832|lea     eax, [esi+10h]
0051E835|push    ecx
0051E836|push    eax
0051E837|mov     eax, [edi+14h]
0051E83A|push    ebx
0051E83B|mov     ecx, edi
0051E83D|call    sub_41A1E0
0051E842|test    eax, eax
0051E844|jge     short loc_51E891
0051E846|push    0FFFFFFFFh
0051E848|push    ebx
0051E849|push    edi
0051E84A|lea     ecx, [esp+48h+var_2C]
0051E84E|mov     [esp+48h+var_14], 0Fh
0051E856|mov     [esp+48h+var_18], ebx
0051E85A|mov     byte ptr [esp+48h+Block], bl
0051E85E|call    sub_4019A0
0051E863|mov     [esp+3Ch+var_10], ebx
0051E867|push    esi
0051E868|lea     eax, [esp+40h+var_2C]
0051E86C|lea     esi, [esp+40h+arg_0]
0051E870|mov     ecx, ebp
0051E872|mov     [esp+40h+var_4], ebx
0051E876|call    sub_4F6B90
0051E87B|mov     esi, [eax]
0051E87D|cmp     [esp+3Ch+var_14], 10h
0051E882|jb      short loc_51E891
0051E884|mov     eax, [esp+3Ch+Block]
0051E888|push    eax; Block
0051E889|call    j__free
0051E88E|add     esp, 4
0051E891|mov     ecx, [esp+3Ch+var_C]
0051E895|pop     edi
0051E896|lea     eax, [esi+28h]
0051E899|pop     esi
0051E89A|pop     ebp
0051E89B|pop     ebx
0051E89C|mov     large fs:0, ecx
0051E8A3|add     esp, 2Ch
0051E8A6|retn    4
