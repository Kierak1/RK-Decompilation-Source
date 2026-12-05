004D7750|mov     edx, off_8093CC; "CVXCmdPlayerSurrender"
004D7756|mov     eax, ecx
004D7758|mov     ecx, [esp+arg_0]
004D775C|cmp     ecx, edx
004D775E|jz      short locret_4D777A
004D7760|cmp     ecx, off_8093D4; "CVXCmdBase"
004D7766|jz      short locret_4D777A
004D7768|push    esi
004D7769|mov     esi, off_80A858; "CObject"
004D776F|xor     edx, edx
004D7771|cmp     ecx, esi
004D7773|setnz   dl
004D7776|pop     esi
004D7777|dec     edx
004D7778|and     eax, edx
004D777A|retn    4
