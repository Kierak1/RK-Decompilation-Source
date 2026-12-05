004BBF70|mov     eax, dword_8F3730
004BBF75|test    eax, eax
004BBF77|jz      short loc_4BBF8D
004BBF79|mov     ecx, [eax+438h]
004BBF7F|mov     eax, [esp+arg_0]
004BBF83|mov     edx, [eax]
004BBF85|mov     [edx], ecx
004BBF87|add     dword ptr [eax], 4
004BBF8A|xor     eax, eax
004BBF8C|retn
004BBF8D|mov     eax, [esp+arg_0]
004BBF91|mov     edx, [eax]
004BBF93|xor     ecx, ecx
004BBF95|mov     [edx], ecx
004BBF97|add     dword ptr [eax], 4
004BBF9A|xor     eax, eax
004BBF9C|retn
