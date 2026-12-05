0046B6E0|mov     ecx, [esp+String2]
0046B6E4|mov     eax, [esp+String1]
0046B6E8|mov     ecx, [ecx]
0046B6EA|mov     eax, [eax]
0046B6EC|mov     edx, [ecx+1Ch]
0046B6EF|mov     [esp+String2], edx; String2
0046B6F3|mov     eax, [eax+1Ch]
0046B6F6|mov     [esp+String1], eax; String1
0046B6FA|jmp     __stricmp
