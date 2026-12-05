005B5830|mov     eax, large fs:0
005B5836|mov     edx, [esp+arg_C]
005B583A|push    0FFFFFFFFh
005B583C|push    offset SEH_642DB0
005B5841|push    eax
005B5842|mov     eax, [esp+0Ch+arg_4]
005B5846|mov     large fs:0, esp
005B584D|sub     esp, 30h
005B5850|cmp     eax, edx
005B5852|push    ebp
005B5853|mov     ebp, [esp+40h+arg_0]
005B5857|jg      loc_5B593D
005B585D|mov     ecx, [esp+40h+arg_8]
005B5861|push    ebx
005B5862|mov     ebx, [esp+44h+arg_10]
005B5866|cmp     ecx, ebx
005B5868|jg      loc_5B593C
005B586E|push    esi
005B586F|lea     esi, [ebp+8]
005B5872|mov     [esi], eax
005B5874|mov     [esi+4], ecx
005B5877|mov     [esi+8], edx
005B587A|push    edi
005B587B|mov     edi, dword_903A84
005B5881|mov     [esi+0Ch], ebx
005B5884|mov     esi, [edi+4D4h]
005B588A|sub     eax, 200h
005B588F|sub     ecx, 200h
005B5895|add     ebx, 200h
005B589B|add     edx, 200h
005B58A1|cmp     esi, eax
005B58A3|mov     [esp+4Ch+arg_8], ecx
005B58A7|mov     [esp+4Ch+arg_10], ebx
005B58AB|mov     [esp+4Ch+arg_4], eax
005B58AF|mov     [esp+4Ch+arg_C], edx
005B58B3|jle     short loc_5B58B9
005B58B5|mov     [esp+4Ch+arg_4], esi
005B58B9|mov     eax, [edi+4D8h]
005B58BF|cmp     eax, ecx
005B58C1|jle     short loc_5B58C7
005B58C3|mov     [esp+4Ch+arg_8], eax
005B58C7|mov     eax, [edi+4DCh]
005B58CD|cmp     eax, edx
005B58CF|jge     short loc_5B58D5
005B58D1|mov     [esp+4Ch+arg_C], eax
005B58D5|mov     eax, [edi+4E0h]
005B58DB|cmp     eax, ebx
005B58DD|jge     short loc_5B58E3
005B58DF|mov     [esp+4Ch+arg_10], eax
005B58E3|lea     esi, [esp+4Ch+arg_4]
005B58E7|lea     ebx, [esp+4Ch+var_3C]
005B58EB|call    sub_5E85C0
005B58F0|mov     ecx, eax
005B58F2|mov     edx, 1
005B58F7|lea     eax, [esp+4Ch+var_2C]
005B58FB|call    sub_409C90
005B5900|mov     [esp+4Ch+var_4], 0
005B5908|mov     ecx, dword_8F3768
005B590E|push    ebp
005B590F|push    ecx
005B5910|call    sub_5BB5D0
005B5915|mov     edx, [esp+4Ch+var_28]
005B5919|mov     [esp+4Ch+var_2C], offset off_7B8638
005B5921|mov     eax, [edx+4]
005B5924|mov     [esp+eax+4Ch+var_28], offset off_7B8630
005B592C|mov     ecx, [esp+4Ch+var_28]
005B5930|mov     eax, [ecx+4]
005B5933|lea     edx, [eax-8]
005B5936|pop     edi
005B5937|mov     [esp+eax+48h+var_2C], edx
005B593B|pop     esi
005B593C|pop     ebx
005B593D|mov     ecx, [esp+40h+var_C]
005B5941|pop     ebp
005B5942|mov     large fs:0, ecx
005B5949|add     esp, 3Ch
005B594C|retn    14h
