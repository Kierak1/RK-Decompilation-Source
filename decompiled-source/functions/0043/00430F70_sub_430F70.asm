00430F70|mov     eax, [ecx+54h]
00430F73|mov     dl, [eax+5]
00430F76|add     eax, 5
00430F79|test    dl, dl
00430F7B|jz      short loc_430F81
00430F7D|mov     eax, [ecx+2Ch]
00430F80|retn
00430F81|mov     eax, [ecx+18h]
00430F84|retn
