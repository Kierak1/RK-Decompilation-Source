0069DC30|sub     esp, 10h
0069DC33|push    esi
0069DC34|mov     esi, ds:__imp_GetTickCount; KERNEL32
0069DC3A|push    edi
0069DC3B|call    esi ; __imp_GetTickCount; KERNEL32
0069DC3D|mov     edi, eax
0069DC3F|nop
0069DC40|call    esi ; __imp_GetTickCount; KERNEL32
0069DC42|cmp     edi, eax
0069DC44|jz      short loc_69DC40
0069DC46|rdtsc
0069DC48|mov     dword ptr [esp+18h+var_8], eax
0069DC4C|mov     dword ptr [esp+18h+var_8+4], edx
0069DC50|add     edi, 64h ; 'd'
0069DC53|call    esi ; __imp_GetTickCount; KERNEL32
0069DC55|cmp     eax, edi
0069DC57|jbe     short loc_69DC53
0069DC59|rdtsc
0069DC5B|mov     dword ptr [esp+18h+var_10], eax
0069DC5F|mov     dword ptr [esp+18h+var_10+4], edx
0069DC63|mov     esi, dword ptr [esp+18h+var_8]
0069DC67|mov     ecx, dword ptr [esp+18h+var_10]
0069DC6B|sub     ecx, esi
0069DC6D|add     ecx, 0C350h
0069DC73|mov     eax, 4F8B588Fh
0069DC78|mul     ecx
0069DC7A|mov     eax, ecx
0069DC7C|sub     eax, edx
0069DC7E|shr     eax, 1
0069DC80|add     eax, edx
0069DC82|pop     edi
0069DC83|shr     eax, 10h
0069DC86|pop     esi
0069DC87|add     esp, 10h
0069DC8A|retn
