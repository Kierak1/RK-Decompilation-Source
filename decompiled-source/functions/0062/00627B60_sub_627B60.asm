00627B60|mov     eax, [esp+arg_0]
00627B64|mov     ecx, [eax]
00627B66|sub     esp, 80h
00627B6C|push    esi
00627B6D|mov     esi, dword_8E2944
00627B73|add     ecx, 0FFFFFFFCh
00627B76|mov     [eax], ecx
00627B78|push    edi
00627B79|mov     eax, ecx
00627B7B|mov     edx, [eax]
00627B7D|push    0Ah; Radix
00627B7F|lea     ecx, [esp+8Ch+Buffer]
00627B83|push    ecx; Buffer
00627B84|push    edx; Value
00627B85|call    __ltoa
00627B8A|add     esp, 0Ch
00627B8D|push    offset aCvar2; "/cvar2"
00627B92|lea     edi, [esp+8Ch+Buffer]
00627B96|mov     ecx, esi
00627B98|call    sub_62B940
00627B9D|pop     edi
00627B9E|xor     eax, eax
00627BA0|pop     esi
00627BA1|add     esp, 80h
00627BA7|retn
