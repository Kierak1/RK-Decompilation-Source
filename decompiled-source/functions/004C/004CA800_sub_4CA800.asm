004CA800|push    ebx
004CA801|mov     ebx, [esp+4+arg_0]
004CA805|mov     eax, [ebx+10h]
004CA808|cmp     eax, 4Eh ; 'N'
004CA80B|push    esi
004CA80C|mov     esi, ecx
004CA80E|ja      short loc_4CA83D
004CA810|jz      short loc_4CA833
004CA812|sub     eax, 3Dh ; '='
004CA815|jz      short loc_4CA827
004CA817|sub     eax, 2
004CA81A|jnz     short loc_4CA849
004CA81C|push    ebx
004CA81D|call    sub_57A880
004CA822|pop     esi
004CA823|pop     ebx
004CA824|retn    4
004CA827|push    ebx
004CA828|push    esi
004CA829|call    sub_57A3A0
004CA82E|pop     esi
004CA82F|pop     ebx
004CA830|retn    4
004CA833|call    sub_58ED30
004CA838|pop     esi
004CA839|pop     ebx
004CA83A|retn    4
004CA83D|cmp     eax, 79h ; 'y'
004CA840|jz      short loc_4CA896
004CA842|cmp     eax, 12345678h
004CA847|jz      short loc_4CA856
004CA849|push    ebx
004CA84A|mov     ecx, esi
004CA84C|call    sub_40AD00
004CA851|pop     esi
004CA852|pop     ebx
004CA853|retn    4
004CA856|call    NetConsole_Get
004CA85B|mov     cl, [eax+40A3h]
004CA861|test    cl, cl
004CA863|jz      short loc_4CA8B7
004CA865|push    edi; ArgList
004CA866|push    offset asc_7B7EDC; "\r\n "
004CA86B|call    NetConsole_Get
004CA870|call    sub_404060
004CA875|mov     eax, [ebx+10h]
004CA878|add     esp, 4
004CA87B|push    eax; ArgList
004CA87C|push    offset aInvalidThreadI; "Invalid thread ID: %d"
004CA881|call    NetConsole_Get
004CA886|mov     edi, eax
004CA888|call    NetConsole_Printf
004CA88D|add     esp, 8
004CA890|pop     edi
004CA891|pop     esi
004CA892|pop     ebx
004CA893|retn    4
004CA896|test    dword ptr [esi+2Ch], 8000000h
004CA89D|jnz     short loc_4CA8B7
004CA89F|mov     edx, [esi]
004CA8A1|mov     ecx, esi
004CA8A3|call    dword ptr [edx+0C4h]
004CA8A9|test    al, al
004CA8AB|jnz     short loc_4CA8B7
004CA8AD|mov     eax, [esi]
004CA8AF|mov     ecx, esi
004CA8B1|call    dword ptr [eax+0D8h]
004CA8B7|pop     esi
004CA8B8|pop     ebx
004CA8B9|retn    4
