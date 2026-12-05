00720AC0|push    esi
00720AC1|mov     esi, [esp+4+arg_0]
00720AC5|test    esi, esi
00720AC7|jnz     short loc_720ADB
00720AC9|mov     esi, dword_914188
00720ACF|test    esi, esi
00720AD1|jnz     short loc_720ADB
00720AD3|lea     eax, [esp+4+arg_C]
00720AD7|fld     qword ptr [eax]
00720AD9|pop     esi
00720ADA|retn
00720ADB|mov     ecx, [esi+0Ch]
00720ADE|push    edi
00720ADF|mov     edi, [esp+8+arg_4]
00720AE3|lea     eax, [esp+8+arg_C]
00720AE7|push    eax
00720AE8|push    edi
00720AE9|push    ecx
00720AEA|call    [esp+14h+arg_8]
00720AEE|add     esp, 0Ch
00720AF1|test    eax, eax
00720AF3|jnz     short loc_720B08
00720AF5|mov     eax, [esi+0Ch]
00720AF8|lea     edx, [esp+8+arg_C]
00720AFC|push    edx
00720AFD|push    1
00720AFF|push    edi
00720B00|call    sub_71E440
00720B05|add     esp, 0Ch
00720B08|fld     qword ptr [eax]
00720B0A|pop     edi
00720B0B|pop     esi
00720B0C|retn
