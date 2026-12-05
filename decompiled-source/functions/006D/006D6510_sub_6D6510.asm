006D6510|sub     esp, 200h
006D6516|push    esi
006D6517|mov     esi, eax
006D6519|cmp     dword ptr [edi], 0
006D651C|jz      short loc_6D659C
006D651E|mov     eax, [edi+4]
006D6521|test    eax, eax
006D6523|jz      short loc_6D659C
006D6525|test    esi, esi
006D6527|jz      short loc_6D659C
006D6529|lea     eax, [esp+204h+Str]
006D652D|push    eax; Str
006D652E|push    offset aType_0; "Type"
006D6533|mov     eax, 200h
006D6538|mov     ecx, edi; int
006D653A|call    sub_6D5C10
006D653F|test    eax, eax
006D6541|jnz     short loc_6D656D
006D6543|mov     eax, [esi]
006D6545|test    eax, eax
006D6547|jz      short loc_6D656D
006D6549|lea     esp, [esp+0]
006D6550|lea     ecx, [esp+204h+Str]
006D6554|push    ecx
006D6555|push    eax
006D6556|call    sub_6B83E0
006D655B|add     esp, 8
006D655E|test    ax, ax
006D6561|jz      short loc_6D657A
006D6563|mov     eax, [esi+10h]
006D6566|add     esi, 10h
006D6569|test    eax, eax
006D656B|jnz     short loc_6D6550
006D656D|mov     eax, off_80A87C; "NOTFOUND"
006D6572|pop     esi
006D6573|add     esp, 200h
006D6579|retn
006D657A|mov     edx, [esp+204h+arg_4]
006D6581|mov     eax, [esp+204h+arg_0]
006D6588|push    edi
006D6589|push    edx
006D658A|push    eax
006D658B|mov     [edi+1Ch], esi
006D658E|call    dword ptr [esi+4]
006D6591|add     esp, 0Ch
006D6594|pop     esi
006D6595|add     esp, 200h
006D659B|retn
006D659C|mov     eax, off_80A874; "BADPARAMS"
006D65A1|pop     esi
006D65A2|add     esp, 200h
006D65A8|retn
