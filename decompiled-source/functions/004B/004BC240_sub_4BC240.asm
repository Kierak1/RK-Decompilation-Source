004BC240|mov     eax, [esp+arg_0]
004BC244|push    ebx
004BC245|push    ebp
004BC246|push    esi
004BC247|mov     esi, [eax]
004BC249|add     esi, 0FFFFFFFCh
004BC24C|mov     [eax], esi
004BC24E|mov     ecx, esi
004BC250|mov     ebx, [ecx]
004BC252|add     ecx, 0FFFFFFFCh
004BC255|mov     [eax], ecx
004BC257|mov     ebp, [ecx]
004BC259|add     ecx, 0FFFFFFFCh
004BC25C|mov     [eax], ecx
004BC25E|mov     edx, [ecx]
004BC260|add     ecx, 0FFFFFFFCh
004BC263|push    edi; ArgList
004BC264|mov     [eax], ecx
004BC266|mov     cx, [ecx]
004BC269|xor     edi, edi
004BC26B|cmp     cx, di
004BC26E|mov     [esp+10h+arg_0], edx
004BC272|mov     edx, dword_903AC8
004BC278|jz      short loc_4BC287
004BC27A|mov     esi, [edx+1Ch]
004BC27D|movzx   ecx, cx
004BC280|sub     esi, ecx
004BC282|mov     [edx+1Ch], esi
004BC285|jmp     short loc_4BC28A
004BC287|mov     [edx+1Ch], edi
004BC28A|mov     ecx, [eax]
004BC28C|add     ecx, 0FFFFFFFCh
004BC28F|mov     [eax], ecx
004BC291|mov     eax, ecx
004BC293|mov     esi, [eax]
004BC295|cmp     esi, edi
004BC297|jz      short loc_4BC29C
004BC299|lea     edi, [esi+4]
004BC29C|mov     eax, dword_903AD8
004BC2A1|push    0
004BC2A3|push    offset aVoidIntI1IntI2_0; "void, int i1, int i2, int i3"
004BC2A8|push    edi
004BC2A9|push    edi
004BC2AA|push    eax
004BC2AB|call    sub_620B40
004BC2B0|test    eax, eax
004BC2B2|jnz     short loc_4BC2CB
004BC2B4|mov     ecx, [esp+10h+arg_0]
004BC2B8|mov     eax, dword_903AD8
004BC2BD|push    ebx
004BC2BE|push    ebp
004BC2BF|push    ecx
004BC2C0|push    edi
004BC2C1|call    sub_621330
004BC2C6|add     esp, 10h
004BC2C9|jmp     short loc_4BC30E
004BC2CB|call    NetConsole_Get
004BC2D0|mov     cl, [eax+40A3h]
004BC2D6|test    cl, cl
004BC2D8|jz      short loc_4BC30E
004BC2DA|push    offset asc_7B7EDC; "\r\n "
004BC2DF|call    NetConsole_Get
004BC2E4|call    sub_404060
004BC2E9|mov     edx, dword_81D5B0
004BC2EF|add     esp, 4
004BC2F2|add     edx, 270h
004BC2F8|push    edx
004BC2F9|push    edi; ArgList
004BC2FA|push    offset aErrorCompiling; "Error compiling %s: %s"
004BC2FF|call    NetConsole_Get
004BC304|mov     edi, eax
004BC306|call    NetConsole_Printf
004BC30B|add     esp, 0Ch
004BC30E|test    esi, esi
004BC310|jz      short loc_4BC32A
004BC312|dec     word ptr [esi+2]
004BC316|cmp     word ptr [esi+2], 0
004BC31B|ja      short loc_4BC32A
004BC31D|call    sub_6B4E90
004BC322|mov     edx, [eax]
004BC324|push    esi
004BC325|mov     ecx, eax
004BC327|call    dword ptr [edx+0Ch]
004BC32A|pop     edi
004BC32B|pop     esi
004BC32C|pop     ebp
004BC32D|xor     eax, eax
004BC32F|pop     ebx
004BC330|retn
