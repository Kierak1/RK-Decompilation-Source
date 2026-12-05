00627AF0|mov     eax, [esp+arg_0]
00627AF4|mov     ecx, [eax]
00627AF6|sub     esp, 80h
00627AFC|push    esi
00627AFD|mov     esi, dword_8E2944
00627B03|add     ecx, 0FFFFFFFCh
00627B06|mov     [eax], ecx
00627B08|push    edi
00627B09|mov     eax, ecx
00627B0B|mov     edx, [eax]
00627B0D|push    0Ah; Radix
00627B0F|lea     ecx, [esp+8Ch+Buffer]
00627B13|push    ecx; Buffer
00627B14|push    edx; Value
00627B15|call    __ltoa
00627B1A|add     esp, 0Ch
00627B1D|push    offset aCvar1; "/cvar1"
00627B22|lea     edi, [esp+8Ch+Buffer]
00627B26|mov     ecx, esi
00627B28|call    sub_62B940
00627B2D|pop     edi
00627B2E|xor     eax, eax
00627B30|pop     esi
00627B31|add     esp, 80h
00627B37|retn
