004040C0|mov     eax, dword_903B90
004040C5|test    eax, eax
004040C7|jnz     short locret_4040EE
004040C9|push    40A8h; Size
004040CE|call    ??2@YAPAXI@Z; operator new(uint)
004040D3|add     esp, 4
004040D6|test    eax, eax
004040D8|jz      short loc_4040E7
004040DA|mov     edx, eax
004040DC|call    sub_403F50
004040E1|mov     dword_903B90, eax
004040E6|retn
004040E7|xor     eax, eax
004040E9|mov     dword_903B90, eax
004040EE|retn
