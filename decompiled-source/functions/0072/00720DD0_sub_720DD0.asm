00720DD0|sub     esp, 40h
00720DD3|push    esi
00720DD4|mov     esi, [esp+44h+arg_0]
00720DD8|test    esi, esi
00720DDA|mov     eax, esi
00720DDC|jnz     short loc_720DED
00720DDE|mov     eax, dword_914188
00720DE3|test    eax, eax
00720DE5|jnz     short loc_720DED
00720DE7|mov     eax, [esp+44h+arg_14]
00720DEB|jmp     short loc_720DFE
00720DED|mov     eax, [eax+1Ch]
00720DF0|mov     ecx, [eax+8]
00720DF3|imul    ecx, [esp+44h+arg_14]
00720DF8|mov     edx, [eax+14h]
00720DFB|mov     eax, [ecx+edx]
00720DFE|push    eax
00720DFF|mov     eax, [esp+48h+arg_4]
00720E03|push    eax
00720E04|lea     ecx, [esp+4Ch+Buffer]
00720E08|push    offset aSD_8; "%s_%d"
00720E0D|push    ecx; Buffer
00720E0E|call    _sprintf
00720E13|fld     [esp+54h+arg_C]
00720E17|add     esp, 10h
00720E1A|fstp    [esp+44h+arg_C]
00720E1E|test    esi, esi
00720E20|jnz     short loc_720E37
00720E22|mov     esi, dword_914188
00720E28|test    esi, esi
00720E2A|jnz     short loc_720E37
00720E2C|lea     eax, [esp+44h+arg_C]
00720E30|fld     qword ptr [eax]
00720E32|pop     esi
00720E33|add     esp, 40h
00720E36|retn
00720E37|mov     ecx, [esi+0Ch]
00720E3A|lea     edx, [esp+44h+arg_C]
00720E3E|push    edx
00720E3F|lea     eax, [esp+48h+Buffer]
00720E43|push    eax
00720E44|push    ecx
00720E45|call    [esp+50h+arg_8]
00720E49|add     esp, 0Ch
00720E4C|test    eax, eax
00720E4E|jnz     short loc_720E67
00720E50|lea     edx, [esp+44h+arg_C]
00720E54|push    edx
00720E55|lea     eax, [esp+48h+Buffer]
00720E59|push    1
00720E5B|push    eax
00720E5C|mov     eax, [esi+0Ch]
00720E5F|call    sub_71E440
00720E64|add     esp, 0Ch
00720E67|fld     qword ptr [eax]
00720E69|pop     esi
00720E6A|add     esp, 40h
00720E6D|retn
