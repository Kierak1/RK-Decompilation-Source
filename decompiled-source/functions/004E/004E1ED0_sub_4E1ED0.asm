004E1ED0|mov     ecx, [eax]
004E1ED2|mov     [edi], ecx
004E1ED4|push    esi
004E1ED5|mov     dword ptr [edi+4], 0
004E1EDC|mov     esi, [edx]
004E1EDE|test    esi, esi
004E1EE0|jz      short loc_4E1F22
004E1EE2|mov     cl, [esi]
004E1EE4|xor     eax, eax
004E1EE6|test    cl, cl
004E1EE8|jz      short loc_4E1EF9
004E1EEA|lea     ebx, [ebx+0]
004E1EF0|mov     cl, [eax+esi+1]
004E1EF4|inc     eax
004E1EF5|test    cl, cl
004E1EF7|jnz     short loc_4E1EF0
004E1EF9|inc     eax
004E1EFA|push    eax; Size
004E1EFB|call    j_??2@YAPAXI@Z; operator new(uint)
004E1F00|mov     [edi+4], eax
004E1F03|mov     cl, [esi]
004E1F05|add     esp, 4
004E1F08|test    cl, cl
004E1F0A|mov     edx, esi
004E1F0C|jz      short loc_4E1F1B
004E1F0E|mov     edi, edi
004E1F10|mov     [eax], cl
004E1F12|mov     cl, [edx+1]
004E1F15|inc     eax
004E1F16|inc     edx
004E1F17|test    cl, cl
004E1F19|jnz     short loc_4E1F10
004E1F1B|mov     byte ptr [eax], 0
004E1F1E|mov     eax, edi
004E1F20|pop     esi
004E1F21|retn
004E1F22|mov     dword ptr [edi+4], 0
004E1F29|mov     eax, edi
004E1F2B|pop     esi
004E1F2C|retn
