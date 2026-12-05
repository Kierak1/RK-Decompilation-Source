0044F4B0|push    0FFFFFFFFh
0044F4B2|push    offset SEH_44F4B0
0044F4B7|mov     eax, large fs:0
0044F4BD|push    eax
0044F4BE|mov     large fs:0, esp
0044F4C5|sub     esp, 444h
0044F4CB|push    ebx
0044F4CC|push    ebp
0044F4CD|push    esi
0044F4CE|push    edi
0044F4CF|push    0B0h; Size
0044F4D4|call    ??2@YAPAXI@Z; operator new(uint)
0044F4D9|mov     ebp, eax
0044F4DB|add     esp, 4
0044F4DE|mov     [esp+460h+var_44C], ebp
0044F4E2|xor     ebx, ebx
0044F4E4|cmp     ebp, ebx
0044F4E6|mov     [esp+460h+var_4], ebx
0044F4ED|jz      short loc_44F529
0044F4EF|mov     al, 1
0044F4F1|mov     edi, offset hwnd
0044F4F6|mov     ecx, offset a48711AreaPrope; "[[48711]]Area properties[[]]"
0044F4FB|mov     esi, ebp
0044F4FD|call    sub_45A5C0
0044F502|mov     byte ptr [esp+460h+var_4], 1
0044F50A|mov     esi, offset aAreas; "Areas"
0044F50F|mov     edi, ebp
0044F511|mov     dword ptr [ebp+0], offset off_7BBD28
0044F518|mov     [ebp+0ACh], ebx
0044F51E|call    sub_45A640
0044F523|mov     [esp+460h+var_448], edi
0044F527|jmp     short loc_44F52F
0044F529|mov     [esp+460h+var_448], ebx
0044F52D|mov     edi, ebx
0044F52F|cmp     edi, ebx
0044F531|mov     [esp+460h+var_4], 0FFFFFFFFh
0044F53C|mov     [esp+460h+var_450], edi
0044F540|jz      short loc_44F550
0044F542|lea     eax, [esp+460h+var_450]
0044F546|mov     edx, offset unk_A6EF3C
0044F54B|call    sub_55F170
0044F550|mov     edx, [esp+460h+arg_4]
0044F557|mov     ecx, [esp+460h+arg_0]
0044F55E|mov     eax, [ecx]
0044F560|push    2
0044F562|push    edx
0044F563|push    edi; int
0044F564|call    dword ptr [eax+10h]
0044F567|call    sub_46E420
0044F56C|xor     ecx, ecx
0044F56E|mov     [esp+460h+var_450], ecx
0044F572|mov     ebp, 10h
0044F577|jmp     short loc_44F580
0044F579|align 10h
0044F580|mov     esi, dword_A6EF30
0044F586|cmp     esi, ebx
0044F588|jz      loc_44F886
0044F58E|mov     eax, dword_A6EF34
0044F593|sub     eax, esi
0044F595|sar     eax, 2
0044F598|cmp     ecx, eax
0044F59A|jnb     loc_44F886
0044F5A0|mov     eax, [esi+ecx*4]
0044F5A3|movzx   eax, word ptr [eax+8Eh]
0044F5AA|mov     edi, dword_895128[eax*4]
0044F5B1|cmp     edi, ebx
0044F5B3|jz      short loc_44F5D4
0044F5B5|mov     eax, dword_903794
0044F5BA|call    sub_48B780
0044F5BF|cmp     [eax+18h], ebp
0044F5C2|jb      short loc_44F5C9
0044F5C4|mov     eax, [eax+4]
0044F5C7|jmp     short loc_44F5CC
0044F5C9|add     eax, 4
0044F5CC|cmp     eax, ebx
0044F5CE|jnz     loc_44F6B6
0044F5D4|mov     ecx, ds:dword_7BB2A8
0044F5DA|mov     edx, ds:dword_7BB2AC
0044F5E0|mov     eax, ds:dword_7BB2B0
0044F5E5|mov     [esp+460h+var_40C], ecx
0044F5E9|mov     ecx, ds:dword_7BB2B4
0044F5EF|mov     [esp+460h+var_400], ecx
0044F5F3|push    400h
0044F5F8|lea     ecx, [esp+464h+var_40C]
0044F5FC|mov     [esp+464h+var_408], edx
0044F600|mov     edx, ds:dword_7BB2B8
0044F606|mov     dword ptr [esp+464h+var_404], eax
0044F60A|mov     al, ds:byte_7BB2BC
0044F60F|push    ecx
0044F610|mov     ecx, dword_8E2934
0044F616|mov     [esp+468h+var_3FC], edx
0044F61A|mov     [esp+468h+var_3F8], al
0044F61E|call    sub_60C1B0
0044F623|mov     esi, 0Fh
0044F628|lea     eax, [esp+460h+var_40C]
0044F62C|mov     [esp+460h+var_42C], esi
0044F630|mov     [esp+460h+var_430], ebx
0044F634|mov     byte ptr [esp+460h+Block], bl
0044F638|lea     edx, [eax+1]
0044F63B|jmp     short loc_44F640
0044F63D|align 10h
0044F640|mov     cl, [eax]
0044F642|inc     eax
0044F643|cmp     cl, bl
0044F645|jnz     short loc_44F640
0044F647|sub     eax, edx
0044F649|push    eax
0044F64A|lea     edx, [esp+464h+var_40C]
0044F64E|push    edx
0044F64F|lea     ecx, [esp+468h+var_444]
0044F653|call    sub_401B20
0044F658|mov     [esp+460h+var_4], 2
0044F663|cmp     [esp+460h+var_42C], ebp
0044F667|mov     eax, [esp+460h+Block]
0044F66B|jnb     short loc_44F671
0044F66D|lea     eax, [esp+460h+Block]
0044F671|mov     ecx, [esp+460h+var_450]
0044F675|push    eax
0044F676|mov     eax, dword_A6EF30
0044F67B|mov     edx, [eax+ecx*4]
0044F67E|push    edx; int
0044F67F|xor     al, al
0044F681|call    sub_57B110
0044F686|mov     [esp+460h+var_4], 0FFFFFFFFh
0044F691|cmp     [esp+460h+var_42C], ebp
0044F695|jb      short loc_44F6A4
0044F697|mov     eax, [esp+460h+Block]
0044F69B|push    eax; Block
0044F69C|call    j__free
0044F6A1|add     esp, 4
0044F6A4|mov     [esp+460h+var_42C], esi
0044F6A8|mov     esi, dword_A6EF30
0044F6AE|mov     [esp+460h+var_430], ebx
0044F6B2|mov     byte ptr [esp+460h+Block], bl
0044F6B6|mov     ecx, [esp+460h+var_450]
0044F6BA|mov     esi, [esi+ecx*4]
0044F6BD|movzx   edx, word ptr [esi+8Eh]
0044F6C4|mov     edi, dword_895128[edx*4]
0044F6CB|cmp     edi, ebx
0044F6CD|jz      short loc_44F6E8
0044F6CF|mov     eax, dword_903794
0044F6D4|call    sub_48B780
0044F6D9|cmp     [eax+18h], ebp
0044F6DC|jb      short loc_44F6E3
0044F6DE|mov     esi, [eax+4]
0044F6E1|jmp     short loc_44F6EA
0044F6E3|lea     esi, [eax+4]
0044F6E6|jmp     short loc_44F6EA
0044F6E8|xor     esi, esi
0044F6EA|sub     esp, 1Ch
0044F6ED|mov     ecx, esp
0044F6EF|mov     eax, esi
0044F6F1|mov     dword ptr [ecx+18h], 0Fh
0044F6F8|mov     [ecx+14h], ebx
0044F6FB|mov     [esp+47Ch+var_44C], esp
0044F6FF|mov     [ecx+4], bl
0044F702|lea     edi, [eax+1]
0044F705|mov     dl, [eax]
0044F707|inc     eax
0044F708|cmp     dl, bl
0044F70A|jnz     short loc_44F705
0044F70C|sub     eax, edi
0044F70E|push    eax
0044F70F|push    esi
0044F710|call    sub_401B20
0044F715|lea     esi, [esp+47Ch+var_428]
0044F719|call    sub_44D400
0044F71E|mov     ecx, [eax+18h]
0044F721|add     esp, 1Ch
0044F724|cmp     ecx, ebp
0044F726|jb      short loc_44F72D
0044F728|mov     ecx, [eax+4]
0044F72B|jmp     short loc_44F730
0044F72D|lea     ecx, [eax+4]
0044F730|mov     al, [ecx]
0044F732|cmp     al, bl
0044F734|lea     edx, [esp+460h+var_40C]
0044F738|jz      short loc_44F74B
0044F73A|lea     ebx, [ebx+0]
0044F740|mov     [edx], al
0044F742|mov     al, [ecx+1]
0044F745|inc     edx
0044F746|inc     ecx
0044F747|cmp     al, bl
0044F749|jnz     short loc_44F740
0044F74B|cmp     [esp+460h+var_410], ebp
0044F74F|mov     [edx], bl
0044F751|jb      short loc_44F760
0044F753|mov     eax, [esp+460h+var_424]
0044F757|push    eax; Block
0044F758|call    j__free
0044F75D|add     esp, 4
0044F760|cmp     byte ptr [esp+460h+var_40C], bl
0044F764|mov     [esp+460h+var_410], 0Fh
0044F76C|mov     [esp+460h+var_414], ebx
0044F770|mov     byte ptr [esp+460h+var_424], bl
0044F774|jnz     short loc_44F7C5
0044F776|mov     ecx, ds:dword_7BB290
0044F77C|mov     edx, ds:dword_7BB294
0044F782|mov     eax, ds:dword_7BB298
0044F787|mov     [esp+460h+var_40C], ecx
0044F78B|mov     ecx, ds:dword_7BB29C
0044F791|mov     [esp+460h+var_400], ecx
0044F795|push    400h
0044F79A|lea     ecx, [esp+464h+var_40C]
0044F79E|mov     [esp+464h+var_408], edx
0044F7A2|mov     edx, ds:dword_7BB2A0
0044F7A8|mov     dword ptr [esp+464h+var_404], eax
0044F7AC|mov     al, ds:byte_7BB2A4
0044F7B1|push    ecx
0044F7B2|mov     ecx, dword_8E2934
0044F7B8|mov     [esp+468h+var_3FC], edx
0044F7BC|mov     [esp+468h+var_3F8], al
0044F7C0|call    sub_60C1B0
0044F7C5|push    0B4h; Size
0044F7CA|call    ??2@YAPAXI@Z; operator new(uint)
0044F7CF|add     esp, 4
0044F7D2|mov     [esp+460h+var_44C], eax
0044F7D6|cmp     eax, ebx
0044F7D8|mov     [esp+460h+var_4], 3
0044F7E3|jz      short loc_44F801
0044F7E5|mov     edx, dword_A6EF30
0044F7EB|mov     ecx, [esp+460h+var_450]
0044F7EF|mov     edx, [edx+ecx*4]
0044F7F2|push    edx
0044F7F3|push    eax
0044F7F4|lea     ecx, [esp+468h+var_40C]
0044F7F8|call    sub_44F350
0044F7FD|mov     esi, eax
0044F7FF|jmp     short loc_44F803
0044F801|xor     esi, esi
0044F803|cmp     esi, ebx
0044F805|mov     [esp+460h+var_4], 0FFFFFFFFh
0044F810|mov     [esp+460h+var_44C], esi
0044F814|jz      short loc_44F85E
0044F816|mov     edi, dword_A6EF40
0044F81C|cmp     edi, ebx
0044F81E|mov     edx, dword_A6EF44
0044F824|jz      short loc_44F84A
0044F826|mov     ecx, dword_A6EF48
0044F82C|mov     eax, edx
0044F82E|sub     eax, edi
0044F830|sub     ecx, edi
0044F832|sar     eax, 2
0044F835|sar     ecx, 2
0044F838|cmp     eax, ecx
0044F83A|jnb     short loc_44F84A
0044F83C|mov     eax, edx
0044F83E|add     eax, 4
0044F841|mov     [edx], esi
0044F843|mov     dword_A6EF44, eax
0044F848|jmp     short loc_44F85E
0044F84A|push    edx; Src
0044F84B|lea     eax, [esp+464h+var_44C]
0044F84F|mov     ecx, 1
0044F854|mov     edx, offset unk_A6EF3C
0044F859|call    sub_476680
0044F85E|mov     edx, [esp+460h+var_448]
0044F862|mov     ecx, [esp+460h+arg_0]
0044F869|mov     eax, [ecx]
0044F86B|push    2
0044F86D|push    edx
0044F86E|push    esi
0044F86F|call    dword ptr [eax+10h]
0044F872|mov     eax, [esp+460h+var_450]
0044F876|mov     edi, [esp+460h+var_448]
0044F87A|inc     eax
0044F87B|mov     [esp+460h+var_450], eax
0044F87F|mov     ecx, eax
0044F881|jmp     loc_44F580
0044F886|push    ebx
0044F887|push    edi
0044F888|call    sub_46B700
0044F88D|mov     ecx, [esp+468h+var_C]
0044F894|add     esp, 8
0044F897|pop     edi
0044F898|pop     esi
0044F899|pop     ebp
0044F89A|mov     large fs:0, ecx
0044F8A1|pop     ebx
0044F8A2|add     esp, 450h
0044F8A8|retn
