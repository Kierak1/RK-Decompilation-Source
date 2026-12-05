005FD7D0|push    0FFFFFFFFh
005FD7D2|push    offset SEH_727A70
005FD7D7|mov     eax, large fs:0
005FD7DD|push    eax
005FD7DE|mov     large fs:0, esp
005FD7E5|push    ecx
005FD7E6|push    esi
005FD7E7|push    edi
005FD7E8|push    628h; Size
005FD7ED|mov     esi, ecx
005FD7EF|call    ??2@YAPAXI@Z; operator new(uint)
005FD7F4|add     esp, 4
005FD7F7|mov     [esp+18h+var_10], eax
005FD7FB|xor     edi, edi
005FD7FD|cmp     eax, edi
005FD7FF|mov     [esp+18h+var_4], edi
005FD803|jz      short loc_5FD810
005FD805|push    1
005FD807|push    esi
005FD808|push    eax
005FD809|call    sub_5FF710
005FD80E|mov     edi, eax
005FD810|mov     [esp+18h+var_4], 0FFFFFFFFh
005FD818|mov     eax, [edi]
005FD81A|mov     ecx, edi
005FD81C|call    dword ptr [eax+18h]
005FD81F|mov     ecx, [edi+70h]
005FD822|mov     edx, [ecx+4]
005FD825|lea     esi, [edi+58h]
005FD828|push    edx
005FD829|push    47h ; 'G'
005FD82B|call    sub_60B5C0
005FD830|mov     eax, edi
005FD832|call    sub_5FFC10
005FD837|mov     ecx, [esp+18h+var_C]
005FD83B|mov     eax, edi
005FD83D|pop     edi
005FD83E|pop     esi
005FD83F|mov     large fs:0, ecx
005FD846|add     esp, 10h
005FD849|retn
