00417100|push    esi
00417101|mov     esi, ecx
00417103|mov     ecx, [esi+8]
00417106|mov     eax, [ecx]
00417108|call    dword ptr [eax+20h]
0041710B|test    eax, eax
0041710D|mov     ecx, [esi+8]
00417110|jnz     short loc_417118
00417112|mov     edx, [ecx]
00417114|pop     esi
00417115|jmp     dword ptr [edx+14h]
00417118|mov     eax, [ecx]
0041711A|call    dword ptr [eax+14h]
0041711D|add     eax, 7D00h
00417122|pop     esi
00417123|retn
