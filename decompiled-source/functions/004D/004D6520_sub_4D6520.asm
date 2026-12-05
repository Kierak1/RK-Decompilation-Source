004D6520|mov     edx, off_80939C; "CVXCmdSelAdd"
004D6526|mov     eax, ecx
004D6528|mov     ecx, [esp+arg_0]
004D652C|cmp     ecx, edx
004D652E|jz      short locret_4D654A
004D6530|cmp     ecx, off_8093D4; "CVXCmdBase"
004D6536|jz      short locret_4D654A
004D6538|push    esi
004D6539|mov     esi, off_80A858; "CObject"
004D653F|xor     edx, edx
004D6541|cmp     ecx, esi
004D6543|setnz   dl
004D6546|pop     esi
004D6547|dec     edx
004D6548|and     eax, edx
004D654A|retn    4
