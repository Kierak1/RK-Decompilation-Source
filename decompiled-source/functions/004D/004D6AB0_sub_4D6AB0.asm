004D6AB0|mov     edx, off_8093AC; "CVXCmdItemManage"
004D6AB6|mov     eax, ecx
004D6AB8|mov     ecx, [esp+arg_0]
004D6ABC|cmp     ecx, edx
004D6ABE|jz      short locret_4D6ADA
004D6AC0|cmp     ecx, off_8093D4; "CVXCmdBase"
004D6AC6|jz      short locret_4D6ADA
004D6AC8|push    esi
004D6AC9|mov     esi, off_80A858; "CObject"
004D6ACF|xor     edx, edx
004D6AD1|cmp     ecx, esi
004D6AD3|setnz   dl
004D6AD6|pop     esi
004D6AD7|dec     edx
004D6AD8|and     eax, edx
004D6ADA|retn    4
