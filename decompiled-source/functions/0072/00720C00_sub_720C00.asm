00720C00|sub     esp, 40h
00720C03|push    esi
00720C04|mov     esi, [esp+44h+arg_0]
00720C08|test    esi, esi
00720C0A|mov     eax, esi
00720C0C|jnz     short loc_720C1D
00720C0E|mov     eax, dword_914188
00720C13|test    eax, eax
00720C15|jnz     short loc_720C1D
00720C17|mov     eax, [esp+44h+arg_14]
00720C1B|jmp     short loc_720C2E
00720C1D|mov     eax, [eax+20h]
00720C20|mov     ecx, [eax+8]
00720C23|imul    ecx, [esp+44h+arg_14]
00720C28|mov     edx, [eax+14h]
00720C2B|mov     eax, [ecx+edx]
00720C2E|push    eax
00720C2F|mov     eax, [esp+48h+arg_4]
00720C33|push    eax
00720C34|lea     ecx, [esp+4Ch+Buffer]
00720C38|push    offset aSTD; "%s_t%d"
00720C3D|push    ecx; Buffer
00720C3E|call    _sprintf
00720C43|fld     [esp+54h+arg_C]
00720C47|add     esp, 10h
00720C4A|fstp    [esp+44h+arg_C]
00720C4E|test    esi, esi
00720C50|jnz     short loc_720C67
00720C52|mov     esi, dword_914188
00720C58|test    esi, esi
00720C5A|jnz     short loc_720C67
00720C5C|lea     eax, [esp+44h+arg_C]
00720C60|fld     qword ptr [eax]
00720C62|pop     esi
00720C63|add     esp, 40h
00720C66|retn
00720C67|mov     ecx, [esi+0Ch]
00720C6A|lea     edx, [esp+44h+arg_C]
00720C6E|push    edx
00720C6F|lea     eax, [esp+48h+Buffer]
00720C73|push    eax
00720C74|push    ecx
00720C75|call    [esp+50h+arg_8]
00720C79|add     esp, 0Ch
00720C7C|test    eax, eax
00720C7E|jnz     short loc_720C97
00720C80|lea     edx, [esp+44h+arg_C]
00720C84|push    edx
00720C85|lea     eax, [esp+48h+Buffer]
00720C89|push    1
00720C8B|push    eax
00720C8C|mov     eax, [esi+0Ch]
00720C8F|call    sub_71E440
00720C94|add     esp, 0Ch
00720C97|fld     qword ptr [eax]
00720C99|pop     esi
00720C9A|add     esp, 40h
00720C9D|retn
