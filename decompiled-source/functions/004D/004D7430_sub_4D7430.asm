004D7430|mov     edx, off_8093C4; "CVXPlayerWantsToQuit"
004D7436|mov     eax, ecx
004D7438|mov     ecx, [esp+arg_0]
004D743C|cmp     ecx, edx
004D743E|jz      short locret_4D745A
004D7440|cmp     ecx, off_8093D4; "CVXCmdBase"
004D7446|jz      short locret_4D745A
004D7448|push    esi
004D7449|mov     esi, off_80A858; "CObject"
004D744F|xor     edx, edx
004D7451|cmp     ecx, esi
004D7453|setnz   dl
004D7456|pop     esi
004D7457|dec     edx
004D7458|and     eax, edx
004D745A|retn    4
