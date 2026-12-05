004D6F90|mov     edx, off_8093BC; "CVXChatMessage"
004D6F96|mov     eax, ecx
004D6F98|mov     ecx, [esp+arg_0]
004D6F9C|cmp     ecx, edx
004D6F9E|jz      short locret_4D6FC2
004D6FA0|cmp     ecx, off_80938C; "CVXCmdImmediate"
004D6FA6|jz      short locret_4D6FC2
004D6FA8|cmp     ecx, off_8093D4; "CVXCmdBase"
004D6FAE|jz      short locret_4D6FC2
004D6FB0|push    esi
004D6FB1|mov     esi, off_80A858; "CObject"
004D6FB7|xor     edx, edx
004D6FB9|cmp     ecx, esi
004D6FBB|setnz   dl
004D6FBE|pop     esi
004D6FBF|dec     edx
004D6FC0|and     eax, edx
004D6FC2|retn    4
