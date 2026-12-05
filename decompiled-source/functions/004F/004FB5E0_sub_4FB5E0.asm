004FB5E0|push    0FFFFFFFFh
004FB5E2|push    offset SEH_4FB5E0
004FB5E7|mov     eax, large fs:0
004FB5ED|push    eax
004FB5EE|mov     large fs:0, esp
004FB5F5|sub     esp, 24h
004FB5F8|push    ebx
004FB5F9|push    ebp
004FB5FA|mov     ebp, [esp+38h+arg_0]
004FB5FE|xor     eax, eax
004FB600|mov     ax, [ebp+0D8h]
004FB607|sub     ax, [ebp+0D0h]
004FB60E|xor     ecx, ecx
004FB610|mov     cx, [ebp+12h]
004FB614|xor     edx, edx
004FB616|mov     dx, [ebp+10h]
004FB61A|push    esi
004FB61B|mov     esi, [esp+3Ch+arg_4]
004FB61F|add     cx, [esi+2]
004FB623|add     dx, [esi]
004FB626|sub     eax, 9
004FB629|mov     word ptr [esp+3Ch+var_30+2], cx
004FB62E|push    edi
004FB62F|push    158h; Size
004FB634|mov     word ptr [esp+44h+var_30], dx
004FB639|add     ecx, 3FFh
004FB63F|lea     eax, [edx+eax-1]
004FB643|mov     word ptr [esp+44h+var_2C], ax
004FB648|mov     word ptr [esp+44h+var_2C+2], cx
004FB64D|call    ??2@YAPAXI@Z; operator new(uint)
004FB652|add     esp, 4
004FB655|mov     [esp+40h+arg_0], eax
004FB659|test    eax, eax
004FB65B|mov     [esp+40h+var_4], 0
004FB663|jz      short loc_4FB685
004FB665|mov     edx, [esp+40h+arg_10]
004FB669|push    0
004FB66B|push    800033h
004FB670|lea     ecx, [esp+48h+var_30]
004FB674|push    ecx
004FB675|push    ebp
004FB676|push    eax
004FB677|mov     ecx, 1
004FB67C|call    sub_6DC570
004FB681|mov     esi, eax
004FB683|jmp     short loc_4FB687
004FB685|xor     esi, esi
004FB687|push    8000h; Size
004FB68C|mov     [esp+44h+var_4], 0FFFFFFFFh
004FB694|call    j_??2@YAPAXI@Z; operator new(uint)
004FB699|mov     ecx, [ebp+128h]
004FB69F|add     esp, 4
004FB6A2|push    800h
004FB6A7|push    0; int
004FB6A9|push    esi; int
004FB6AA|mov     edx, 4000h
004FB6AF|call    sub_6DC7F0
004FB6B4|mov     edi, [esi+28h]
004FB6B7|mov     edx, [esp+40h+arg_8]
004FB6BB|mov     ebx, [esp+40h+arg_C]
004FB6BF|or      edi, 10h
004FB6C2|mov     [esi+0D0h], edx
004FB6C8|mov     [esi+28h], edi
004FB6CB|mov     dword ptr [esi+54h], offset sub_4FB5C0
004FB6D2|mov     eax, [esp+40h+var_2C]
004FB6D6|sub     eax, [esp+40h+var_30]
004FB6DA|inc     eax
004FB6DB|movsx   eax, ax
004FB6DE|mov     [esi+0B4h], eax
004FB6E4|mov     al, [esp+40h+arg_14]
004FB6E8|test    al, al
004FB6EA|jz      short loc_4FB716
004FB6EC|mov     eax, [ebx+30h]
004FB6EF|push    0
004FB6F1|lea     edi, [ebx+1Ch]
004FB6F4|push    offset hwnd
004FB6F9|push    0
004FB6FB|mov     ecx, edi
004FB6FD|call    sub_41A1E0
004FB702|test    eax, eax
004FB704|jz      short loc_4FB716
004FB706|cmp     dword ptr [edi+18h], 10h
004FB70A|jb      short loc_4FB711
004FB70C|mov     edi, [edi+4]
004FB70F|jmp     short loc_4FB724
004FB711|add     edi, 4
004FB714|jmp     short loc_4FB724
004FB716|cmp     dword ptr [ebx+50h], 10h
004FB71A|jb      short loc_4FB721
004FB71C|mov     edi, [ebx+3Ch]
004FB71F|jmp     short loc_4FB724
004FB721|lea     edi, [ebx+3Ch]
004FB724|push    0
004FB726|sub     esp, 1Ch
004FB729|mov     ecx, esp
004FB72B|mov     eax, edi
004FB72D|mov     dword ptr [ecx+18h], 0Fh
004FB734|mov     dword ptr [ecx+14h], 0
004FB73B|mov     [esp+60h+arg_0], esp
004FB73F|mov     byte ptr [ecx+4], 0
004FB743|lea     ebx, [eax+1]
004FB746|mov     dl, [eax]
004FB748|inc     eax
004FB749|test    dl, dl
004FB74B|jnz     short loc_4FB746
004FB74D|sub     eax, ebx
004FB74F|push    eax
004FB750|push    edi
004FB751|call    sub_401B20
004FB756|mov     ecx, dword_8E2930
004FB75C|push    ecx; int
004FB75D|lea     edi, [esp+64h+var_28]
004FB761|call    Locale_TranslateString
004FB766|mov     [esp+44h+var_4], 1
004FB76E|mov     ecx, [eax+18h]
004FB771|mov     edi, 10h
004FB776|cmp     ecx, edi
004FB778|jb      short loc_4FB77F
004FB77A|mov     eax, [eax+4]
004FB77D|jmp     short loc_4FB782
004FB77F|add     eax, 4
004FB782|push    eax
004FB783|mov     eax, esi
004FB785|call    sub_6DFDC0
004FB78A|mov     [esp+40h+var_4], 0FFFFFFFFh
004FB792|cmp     [esp+40h+var_10], edi
004FB796|jb      short loc_4FB7A5
004FB798|mov     edx, [esp+40h+Block]
004FB79C|push    edx; Block
004FB79D|call    j__free
004FB7A2|add     esp, 4
004FB7A5|mov     edx, [esp+40h+var_30+2]
004FB7A9|xor     eax, eax
004FB7AB|mov     ax, [esi+0BCh]
004FB7B2|imul    ax, [esi+0A0h]
004FB7BA|push    0
004FB7BC|push    1
004FB7BE|mov     ecx, esi
004FB7C0|mov     [esp+48h+var_10], 0Fh
004FB7C8|mov     [esp+48h+var_14], 0
004FB7D0|mov     byte ptr [esp+48h+Block], 0
004FB7D5|add     eax, edx
004FB7D7|mov     word ptr [esp+48h+var_2C+2], ax
004FB7DC|mov     edx, [esi]
004FB7DE|lea     eax, [esp+48h+var_30]
004FB7E2|push    eax
004FB7E3|call    dword ptr [edx+8]
004FB7E6|mov     al, [esp+40h+arg_14]
004FB7EA|mov     edx, [esp+40h+arg_4]
004FB7EE|xor     ecx, ecx
004FB7F0|mov     cx, word ptr [esp+40h+var_2C+2]
004FB7F5|sub     cx, [ebp+12h]
004FB7F9|add     ecx, 8
004FB7FC|test    al, al
004FB7FE|mov     [edx+2], cx
004FB802|jnz     short loc_4FB84C
004FB804|mov     ecx, dword_903AF0
004FB80A|mov     eax, [ecx]
004FB80C|push    9
004FB80E|call    dword ptr [eax+18h]
004FB811|mov     eax, [esp+40h+arg_C]
004FB815|mov     ecx, [eax+0FCh]
004FB81B|test    ecx, ecx
004FB81D|jz      short loc_4FB84C
004FB81F|cmp     [eax+100h], edi
004FB825|jb      short loc_4FB82F
004FB827|mov     eax, [eax+0ECh]
004FB82D|jmp     short loc_4FB834
004FB82F|add     eax, 0ECh
004FB834|mov     ecx, dword_903AF0
004FB83A|push    64h ; 'd'
004FB83C|push    0
004FB83E|push    0FFFFFFFFh
004FB840|push    0FFFFFFFFh
004FB842|push    9
004FB844|push    1
004FB846|push    ecx
004FB847|call    sub_62E170
004FB84C|mov     ecx, [esp+40h+var_C]
004FB850|pop     edi
004FB851|pop     esi
004FB852|pop     ebp
004FB853|mov     large fs:0, ecx
004FB85A|pop     ebx
004FB85B|add     esp, 30h
004FB85E|retn    18h
