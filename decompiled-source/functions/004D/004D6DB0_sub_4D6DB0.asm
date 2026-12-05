004D6DB0|mov     edx, off_8093B0; "CVXCmdToggleFog"
004D6DB6|mov     eax, ecx
004D6DB8|mov     ecx, [esp+arg_0]
004D6DBC|cmp     ecx, edx
004D6DBE|jz      short locret_4D6DDA
004D6DC0|cmp     ecx, off_8093D4; "CVXCmdBase"
004D6DC6|jz      short locret_4D6DDA
004D6DC8|push    esi
004D6DC9|mov     esi, off_80A858; "CObject"
004D6DCF|xor     edx, edx
004D6DD1|cmp     ecx, esi
004D6DD3|setnz   dl
004D6DD6|pop     esi
004D6DD7|dec     edx
004D6DD8|and     eax, edx
004D6DDA|retn    4
