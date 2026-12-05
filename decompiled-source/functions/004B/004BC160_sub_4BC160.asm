004BC160|mov     eax, [esp+arg_0]
004BC164|mov     edx, dword_903AC8
004BC16A|push    ebx
004BC16B|push    ebp
004BC16C|push    esi
004BC16D|mov     esi, [eax]
004BC16F|add     esi, 0FFFFFFFCh
004BC172|mov     [eax], esi
004BC174|mov     ecx, esi
004BC176|mov     ebx, [ecx]
004BC178|add     ecx, 0FFFFFFFCh
004BC17B|mov     [eax], ecx
004BC17D|mov     ebp, [ecx]
004BC17F|add     ecx, 0FFFFFFFCh
004BC182|push    edi; ArgList
004BC183|mov     [eax], ecx
004BC185|mov     cx, [ecx]
004BC188|xor     edi, edi
004BC18A|cmp     cx, di
004BC18D|jz      short loc_4BC19C
004BC18F|mov     esi, [edx+1Ch]
004BC192|movzx   ecx, cx
004BC195|sub     esi, ecx
004BC197|mov     [edx+1Ch], esi
004BC19A|jmp     short loc_4BC19F
004BC19C|mov     [edx+1Ch], edi
004BC19F|mov     ecx, [eax]
004BC1A1|add     ecx, 0FFFFFFFCh
004BC1A4|mov     [eax], ecx
004BC1A6|mov     eax, ecx
004BC1A8|mov     esi, [eax]
004BC1AA|cmp     esi, edi
004BC1AC|jz      short loc_4BC1B1
004BC1AE|lea     edi, [esi+4]
004BC1B1|mov     eax, dword_903AD8
004BC1B6|push    0
004BC1B8|push    offset aVoidIntI1IntI2; "void, int i1, int i2"
004BC1BD|push    edi
004BC1BE|push    edi
004BC1BF|push    eax
004BC1C0|call    sub_620B40
004BC1C5|test    eax, eax
004BC1C7|jnz     short loc_4BC1D8
004BC1C9|mov     eax, dword_903AD8
004BC1CE|push    ebx
004BC1CF|push    ebp
004BC1D0|push    edi
004BC1D1|call    sub_621330
004BC1D6|jmp     short loc_4BC218
004BC1D8|call    NetConsole_Get
004BC1DD|mov     cl, [eax+40A3h]
004BC1E3|test    cl, cl
004BC1E5|jz      short loc_4BC21B
004BC1E7|push    offset asc_7B7EDC; "\r\n "
004BC1EC|call    NetConsole_Get
004BC1F1|call    sub_404060
004BC1F6|mov     ecx, dword_81D5B0
004BC1FC|add     esp, 4
004BC1FF|add     ecx, 270h
004BC205|push    ecx
004BC206|push    edi; ArgList
004BC207|push    offset aErrorCompiling; "Error compiling %s: %s"
004BC20C|call    NetConsole_Get
004BC211|mov     edi, eax
004BC213|call    NetConsole_Printf
004BC218|add     esp, 0Ch
004BC21B|test    esi, esi
004BC21D|jz      short loc_4BC237
004BC21F|dec     word ptr [esi+2]
004BC223|cmp     word ptr [esi+2], 0
004BC228|ja      short loc_4BC237
004BC22A|call    sub_6B4E90
004BC22F|mov     edx, [eax]
004BC231|push    esi
004BC232|mov     ecx, eax
004BC234|call    dword ptr [edx+0Ch]
004BC237|pop     edi
004BC238|pop     esi
004BC239|pop     ebp
004BC23A|xor     eax, eax
004BC23C|pop     ebx
004BC23D|retn
