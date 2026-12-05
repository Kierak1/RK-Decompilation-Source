004BEC70|mov     dl, byte_8F3734
004BEC76|mov     eax, [esp+arg_0]
004BEC7A|test    dl, dl
004BEC7C|mov     edx, [eax]
004BEC7E|setnz   cl
004BEC81|mov     [edx], cl
004BEC83|inc     dword ptr [eax]
004BEC85|xor     eax, eax
004BEC87|retn
