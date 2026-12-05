004BBFA0|mov     eax, [esp+arg_0]
004BBFA4|mov     edx, dword_903AC8
004BBFAA|push    esi
004BBFAB|mov     esi, [eax]
004BBFAD|add     esi, 0FFFFFFFCh
004BBFB0|mov     ecx, esi
004BBFB2|mov     [eax], esi
004BBFB4|mov     cx, [ecx]
004BBFB7|test    cx, cx
004BBFBA|jz      short loc_4BBFC9
004BBFBC|mov     esi, [edx+1Ch]
004BBFBF|movzx   ecx, cx
004BBFC2|sub     esi, ecx
004BBFC4|mov     [edx+1Ch], esi
004BBFC7|jmp     short loc_4BBFD0
004BBFC9|mov     dword ptr [edx+1Ch], 0
004BBFD0|mov     ecx, [eax]
004BBFD2|add     ecx, 0FFFFFFFCh
004BBFD5|mov     [eax], ecx
004BBFD7|mov     eax, ecx
004BBFD9|mov     esi, [eax]
004BBFDB|test    esi, esi
004BBFDD|push    edi
004BBFDE|jz      short loc_4BBFE5
004BBFE0|lea     edi, [esi+4]
004BBFE3|jmp     short loc_4BBFE7
004BBFE5|xor     edi, edi
004BBFE7|mov     eax, dword_903AD8
004BBFEC|push    0
004BBFEE|push    offset aVoid; "void"
004BBFF3|push    edi
004BBFF4|push    edi
004BBFF5|push    eax
004BBFF6|call    sub_620B40
004BBFFB|test    eax, eax
004BBFFD|jnz     short loc_4BC00F
004BBFFF|mov     eax, dword_903AD8
004BC004|push    edi
004BC005|call    sub_621330
004BC00A|add     esp, 4
004BC00D|jmp     short loc_4BC052
004BC00F|call    NetConsole_Get
004BC014|mov     cl, [eax+40A3h]
004BC01A|test    cl, cl
004BC01C|jz      short loc_4BC052
004BC01E|push    offset asc_7B7EDC; "\r\n "
004BC023|call    NetConsole_Get
004BC028|call    sub_404060
004BC02D|mov     ecx, dword_81D5B0
004BC033|add     esp, 4
004BC036|add     ecx, 270h
004BC03C|push    ecx
004BC03D|push    edi
004BC03E|push    offset aErrorCompiling; "Error compiling %s: %s"
004BC043|call    NetConsole_Get
004BC048|mov     edi, eax
004BC04A|call    NetConsole_Printf
004BC04F|add     esp, 0Ch
004BC052|test    esi, esi
004BC054|pop     edi
004BC055|jz      short loc_4BC06F
004BC057|dec     word ptr [esi+2]
004BC05B|cmp     word ptr [esi+2], 0
004BC060|ja      short loc_4BC06F
004BC062|call    sub_6B4E90
004BC067|mov     edx, [eax]
004BC069|push    esi
004BC06A|mov     ecx, eax
004BC06C|call    dword ptr [edx+0Ch]
004BC06F|xor     eax, eax
004BC071|pop     esi
004BC072|retn
