004E1AB0|mov     edx, off_8093E0; "CVXCmdDefault"
004E1AB6|mov     eax, ecx
004E1AB8|mov     ecx, [esp+arg_0]
004E1ABC|cmp     ecx, edx
004E1ABE|jz      short locret_4E1ADA
004E1AC0|cmp     ecx, off_8093D8; "CVXCmdUser"
004E1AC6|jz      short locret_4E1ADA
004E1AC8|push    esi
004E1AC9|mov     esi, off_80A858; "CObject"
004E1ACF|xor     edx, edx
004E1AD1|cmp     ecx, esi
004E1AD3|setnz   dl
004E1AD6|pop     esi
004E1AD7|dec     edx
004E1AD8|and     eax, edx
004E1ADA|retn    4
