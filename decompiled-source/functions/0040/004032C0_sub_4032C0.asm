004032C0|mov     edx, [esp+arg_0]
004032C4|push    esi
004032C5|push    edi
004032C6|call    sub_403300
004032CB|mov     esi, dword_914798
004032D1|mov     ecx, [esi+4]
004032D4|lea     eax, [esp+8+arg_0]
004032D8|push    eax
004032D9|push    ecx
004032DA|push    esi
004032DB|call    sub_444C10
004032E0|mov     ecx, 1
004032E5|mov     edx, offset unk_914794
004032EA|mov     edi, eax
004032EC|call    sub_697A80
004032F1|mov     [esi+4], edi
004032F4|mov     edx, [edi+4]
004032F7|mov     [edx], edi
004032F9|pop     edi
004032FA|pop     esi
004032FB|retn
