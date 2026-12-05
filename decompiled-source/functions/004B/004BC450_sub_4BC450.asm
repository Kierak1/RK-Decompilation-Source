004BC450|sub     esp, 8
004BC453|mov     eax, [esp+8+arg_0]
004BC457|push    ebx
004BC458|push    ebp
004BC459|push    esi
004BC45A|mov     esi, [eax]
004BC45C|add     esi, 0FFFFFFFCh
004BC45F|mov     [eax], esi
004BC461|mov     ecx, esi
004BC463|mov     ebx, [ecx]
004BC465|add     ecx, 0FFFFFFFCh
004BC468|mov     [eax], ecx
004BC46A|mov     ebp, [ecx]
004BC46C|add     ecx, 0FFFFFFFCh
004BC46F|mov     [eax], ecx
004BC471|mov     edx, [ecx]
004BC473|add     ecx, 0FFFFFFFCh
004BC476|mov     [eax], ecx
004BC478|mov     [esp+14h+arg_0], edx
004BC47C|mov     edx, [ecx]
004BC47E|add     ecx, 0FFFFFFFCh
004BC481|mov     [eax], ecx
004BC483|mov     [esp+14h+var_8], edx
004BC487|mov     edx, [ecx]
004BC489|add     ecx, 0FFFFFFFCh
004BC48C|push    edi; ArgList
004BC48D|mov     [eax], ecx
004BC48F|mov     cx, [ecx]
004BC492|xor     edi, edi
004BC494|cmp     cx, di
004BC497|mov     [esp+18h+var_4], edx
004BC49B|mov     edx, dword_903AC8
004BC4A1|jz      short loc_4BC4B0
004BC4A3|mov     esi, [edx+1Ch]
004BC4A6|movzx   ecx, cx
004BC4A9|sub     esi, ecx
004BC4AB|mov     [edx+1Ch], esi
004BC4AE|jmp     short loc_4BC4B3
004BC4B0|mov     [edx+1Ch], edi
004BC4B3|mov     ecx, [eax]
004BC4B5|add     ecx, 0FFFFFFFCh
004BC4B8|mov     [eax], ecx
004BC4BA|mov     eax, ecx
004BC4BC|mov     esi, [eax]
004BC4BE|cmp     esi, edi
004BC4C0|jz      short loc_4BC4C5
004BC4C2|lea     edi, [esi+4]
004BC4C5|mov     eax, dword_903AD8
004BC4CA|push    0
004BC4CC|push    offset aVoidIntI1IntI2_2; "void, int i1, int i2, int i3, int i4, i"...
004BC4D1|push    edi
004BC4D2|push    edi
004BC4D3|push    eax
004BC4D4|call    sub_620B40
004BC4D9|test    eax, eax
004BC4DB|jnz     short loc_4BC4FE
004BC4DD|mov     ecx, [esp+18h+arg_0]
004BC4E1|mov     edx, [esp+18h+var_8]
004BC4E5|mov     eax, [esp+18h+var_4]
004BC4E9|push    ebx
004BC4EA|push    ebp
004BC4EB|push    ecx
004BC4EC|push    edx
004BC4ED|push    eax
004BC4EE|mov     eax, dword_903AD8
004BC4F3|push    edi
004BC4F4|call    sub_621330
004BC4F9|add     esp, 18h
004BC4FC|jmp     short loc_4BC541
004BC4FE|call    NetConsole_Get
004BC503|mov     cl, [eax+40A3h]
004BC509|test    cl, cl
004BC50B|jz      short loc_4BC541
004BC50D|push    offset asc_7B7EDC; "\r\n "
004BC512|call    NetConsole_Get
004BC517|call    sub_404060
004BC51C|mov     ecx, dword_81D5B0
004BC522|add     esp, 4
004BC525|add     ecx, 270h
004BC52B|push    ecx
004BC52C|push    edi; ArgList
004BC52D|push    offset aErrorCompiling; "Error compiling %s: %s"
004BC532|call    NetConsole_Get
004BC537|mov     edi, eax
004BC539|call    NetConsole_Printf
004BC53E|add     esp, 0Ch
004BC541|test    esi, esi
004BC543|jz      short loc_4BC55D
004BC545|dec     word ptr [esi+2]
004BC549|cmp     word ptr [esi+2], 0
004BC54E|ja      short loc_4BC55D
004BC550|call    sub_6B4E90
004BC555|mov     edx, [eax]
004BC557|push    esi
004BC558|mov     ecx, eax
004BC55A|call    dword ptr [edx+0Ch]
004BC55D|pop     edi
004BC55E|pop     esi
004BC55F|pop     ebp
004BC560|xor     eax, eax
004BC562|pop     ebx
004BC563|add     esp, 8
004BC566|retn
