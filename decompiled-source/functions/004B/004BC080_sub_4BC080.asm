004BC080|mov     eax, [esp+arg_0]
004BC084|mov     edx, dword_903AC8
004BC08A|push    ebx
004BC08B|push    esi
004BC08C|mov     esi, [eax]
004BC08E|add     esi, 0FFFFFFFCh
004BC091|mov     [eax], esi
004BC093|mov     ecx, esi
004BC095|mov     ebx, [ecx]
004BC097|add     ecx, 0FFFFFFFCh
004BC09A|mov     [eax], ecx
004BC09C|mov     cx, [ecx]
004BC09F|test    cx, cx
004BC0A2|push    edi; ArgList
004BC0A3|jz      short loc_4BC0B2
004BC0A5|mov     esi, [edx+1Ch]
004BC0A8|movzx   ecx, cx
004BC0AB|sub     esi, ecx
004BC0AD|mov     [edx+1Ch], esi
004BC0B0|jmp     short loc_4BC0B9
004BC0B2|mov     dword ptr [edx+1Ch], 0
004BC0B9|mov     ecx, [eax]
004BC0BB|add     ecx, 0FFFFFFFCh
004BC0BE|mov     [eax], ecx
004BC0C0|mov     eax, ecx
004BC0C2|mov     esi, [eax]
004BC0C4|test    esi, esi
004BC0C6|jz      short loc_4BC0CD
004BC0C8|lea     edi, [esi+4]
004BC0CB|jmp     short loc_4BC0CF
004BC0CD|xor     edi, edi
004BC0CF|mov     eax, dword_903AD8
004BC0D4|push    0
004BC0D6|push    offset aVoidIntI1; "void, int i1"
004BC0DB|push    edi
004BC0DC|push    edi
004BC0DD|push    eax
004BC0DE|call    sub_620B40
004BC0E3|test    eax, eax
004BC0E5|jnz     short loc_4BC0F8
004BC0E7|mov     eax, dword_903AD8
004BC0EC|push    ebx
004BC0ED|push    edi
004BC0EE|call    sub_621330
004BC0F3|add     esp, 8
004BC0F6|jmp     short loc_4BC13B
004BC0F8|call    NetConsole_Get
004BC0FD|mov     cl, [eax+40A3h]
004BC103|test    cl, cl
004BC105|jz      short loc_4BC13B
004BC107|push    offset asc_7B7EDC; "\r\n "
004BC10C|call    NetConsole_Get
004BC111|call    sub_404060
004BC116|mov     ecx, dword_81D5B0
004BC11C|add     esp, 4
004BC11F|add     ecx, 270h
004BC125|push    ecx
004BC126|push    edi; ArgList
004BC127|push    offset aErrorCompiling; "Error compiling %s: %s"
004BC12C|call    NetConsole_Get
004BC131|mov     edi, eax
004BC133|call    NetConsole_Printf
004BC138|add     esp, 0Ch
004BC13B|test    esi, esi
004BC13D|jz      short loc_4BC157
004BC13F|dec     word ptr [esi+2]
004BC143|cmp     word ptr [esi+2], 0
004BC148|ja      short loc_4BC157
004BC14A|call    sub_6B4E90
004BC14F|mov     edx, [eax]
004BC151|push    esi
004BC152|mov     ecx, eax
004BC154|call    dword ptr [edx+0Ch]
004BC157|pop     edi
004BC158|pop     esi
004BC159|xor     eax, eax
004BC15B|pop     ebx
004BC15C|retn
