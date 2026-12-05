004FFDE0|test    dword ptr [edx+2Ch], 200000h
004FFDE7|jz      short loc_4FFDFB
004FFDE9|mov     eax, 1
004FFDEE|shl     eax, cl
004FFDF0|movzx   ecx, word ptr [edx+240h]
004FFDF7|test    eax, ecx
004FFDF9|jz      short loc_4FFDFE
004FFDFB|xor     eax, eax
004FFDFD|retn
004FFDFE|movzx   edx, word ptr [edx+242h]
004FFE05|test    eax, edx
004FFE07|mov     eax, 0
004FFE0C|setnz   al
004FFE0F|inc     eax
004FFE10|retn
