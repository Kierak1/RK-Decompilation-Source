004EA170|push    0FFFFFFFFh
004EA172|push    offset SEH_4EA170
004EA177|mov     eax, large fs:0
004EA17D|push    eax
004EA17E|mov     large fs:0, esp
004EA185|push    ecx
004EA186|push    ebx
004EA187|mov     ebx, [esp+14h+arg_0]
004EA18B|push    esi
004EA18C|push    edi
004EA18D|xor     edi, edi
004EA18F|mov     [esp+1Ch+var_4], edi
004EA193|mov     eax, [ebx+14h]
004EA196|mov     ecx, [eax]
004EA198|lea     esi, [ebx+10h]
004EA19B|push    eax
004EA19C|push    ecx
004EA19D|lea     eax, [esp+24h+var_10]
004EA1A1|push    eax
004EA1A2|call    sub_4EFD80
004EA1A7|mov     eax, [esi+4]
004EA1AA|push    eax; Block
004EA1AB|call    j__free
004EA1B0|mov     [esi+4], edi
004EA1B3|mov     [esi+8], edi
004EA1B6|add     esp, 4
004EA1B9|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004EA1C1|mov     eax, [ebx+8]
004EA1C4|mov     ecx, [eax]
004EA1C6|lea     esi, [ebx+4]
004EA1C9|push    eax
004EA1CA|push    ecx
004EA1CB|lea     ecx, [esp+24h+arg_0]
004EA1CF|push    ecx
004EA1D0|call    sub_4EFD00
004EA1D5|mov     edx, [esi+4]
004EA1D8|push    edx; Block
004EA1D9|call    j__free
004EA1DE|mov     ecx, [esp+20h+var_C]
004EA1E2|add     esp, 4
004EA1E5|mov     [esi+4], edi
004EA1E8|mov     [esi+8], edi
004EA1EB|pop     edi
004EA1EC|pop     esi
004EA1ED|pop     ebx
004EA1EE|mov     large fs:0, ecx
004EA1F5|add     esp, 10h
004EA1F8|retn    4
