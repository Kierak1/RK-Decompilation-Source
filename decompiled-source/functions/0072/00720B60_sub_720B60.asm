00720B60|sub     esp, 40h
00720B63|push    esi
00720B64|mov     esi, [esp+44h+arg_0]
00720B68|test    esi, esi
00720B6A|mov     eax, esi
00720B6C|jnz     short loc_720B7D
00720B6E|mov     eax, dword_914188
00720B73|test    eax, eax
00720B75|jnz     short loc_720B7D
00720B77|mov     eax, [esp+44h+arg_10]
00720B7B|jmp     short loc_720B8E
00720B7D|mov     eax, [eax+20h]
00720B80|mov     ecx, [eax+8]
00720B83|imul    ecx, [esp+44h+arg_10]
00720B88|mov     edx, [eax+14h]
00720B8B|mov     eax, [ecx+edx]
00720B8E|push    eax
00720B8F|mov     eax, [esp+48h+arg_4]
00720B93|push    eax
00720B94|lea     ecx, [esp+4Ch+Buffer]
00720B98|push    offset aSTD; "%s_t%d"
00720B9D|push    ecx; Buffer
00720B9E|call    _sprintf
00720BA3|mov     edx, [esp+54h+arg_C]
00720BA7|add     esp, 10h
00720BAA|test    esi, esi
00720BAC|mov     [esp+44h+arg_0], edx
00720BB0|jnz     short loc_720BC7
00720BB2|mov     esi, dword_914188
00720BB8|test    esi, esi
00720BBA|jnz     short loc_720BC7
00720BBC|lea     eax, [esp+44h+arg_0]
00720BC0|mov     eax, [eax]
00720BC2|pop     esi
00720BC3|add     esp, 40h
00720BC6|retn
00720BC7|mov     edx, [esi+0Ch]
00720BCA|lea     eax, [esp+44h+arg_0]
00720BCE|push    eax
00720BCF|lea     ecx, [esp+48h+Buffer]
00720BD3|push    ecx
00720BD4|push    edx
00720BD5|call    [esp+50h+arg_8]
00720BD9|add     esp, 0Ch
00720BDC|test    eax, eax
00720BDE|jnz     short loc_720BF7
00720BE0|lea     eax, [esp+44h+arg_0]
00720BE4|push    eax
00720BE5|mov     eax, [esi+0Ch]
00720BE8|lea     ecx, [esp+48h+Buffer]
00720BEC|push    0
00720BEE|push    ecx
00720BEF|call    sub_71E440
00720BF4|add     esp, 0Ch
00720BF7|mov     eax, [eax]
00720BF9|pop     esi
00720BFA|add     esp, 40h
00720BFD|retn
