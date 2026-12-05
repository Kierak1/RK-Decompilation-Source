00405B50|mov     ecx, dword_8F35AC
00405B56|test    ecx, ecx
00405B58|mov     eax, [esp+arg_0]
00405B5C|jz      short locret_405B9D
00405B5E|mov     ecx, eax
00405B60|and     ecx, 0FFh
00405B66|push    ecx
00405B67|mov     ecx, eax
00405B69|movzx   edx, ah
00405B6C|shr     ecx, 10h
00405B6F|push    edx
00405B70|movzx   ecx, cl
00405B73|push    ecx
00405B74|shr     eax, 18h
00405B77|push    eax
00405B78|push    offset aDDDD_0; "%d.%d.%d.%d"
00405B7D|push    offset byte_81ECD0; Buffer
00405B82|call    _sprintf
00405B87|mov     ecx, dword_8F35AC
00405B8D|mov     edx, [ecx]
00405B8F|add     esp, 18h
00405B92|push    0
00405B94|push    eax
00405B95|push    offset byte_81ECD0
00405B9A|call    dword ptr [edx+14h]
00405B9D|retn
