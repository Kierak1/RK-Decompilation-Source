00706CF0|push    esi
00706CF1|mov     esi, [esp+4+arg_0]
00706CF5|mov     ecx, [esi]
00706CF7|push    edi
00706CF8|mov     edi, [esp+8+arg_4]
00706CFC|mov     eax, [edi]
00706CFE|push    eax; String2
00706CFF|push    ecx; String1
00706D00|call    __stricmp
00706D05|add     esp, 8
00706D08|test    eax, eax
00706D0A|jnz     short loc_706D21
00706D0C|mov     edx, [esi]
00706D0E|push    edx; Block
00706D0F|call    _free
00706D14|mov     edi, [edi+4]
00706D17|add     esp, 4
00706D1A|call    sub_702070
00706D1F|mov     [esi], eax
00706D21|pop     edi
00706D22|pop     esi
00706D23|retn
