006C7080|push    0FFFFFFFFh
006C7082|push    offset SEH_727A70
006C7087|mov     eax, large fs:0
006C708D|push    eax
006C708E|mov     large fs:0, esp
006C7095|push    ecx
006C7096|mov     eax, dword_913E24
006C709B|test    eax, eax
006C709D|jnz     short loc_6C70D9
006C709F|push    2Ch ; ','; Size
006C70A1|call    ??2@YAPAXI@Z; operator new(uint)
006C70A6|add     esp, 4
006C70A9|mov     [esp+10h+var_10], eax
006C70AC|test    eax, eax
006C70AE|mov     [esp+10h+var_4], 0
006C70B6|jz      short loc_6C70D2
006C70B8|push    eax
006C70B9|call    sub_6C6AB0
006C70BE|mov     dword_913E24, eax
006C70C3|mov     ecx, [esp+10h+var_C]
006C70C7|mov     large fs:0, ecx
006C70CE|add     esp, 10h
006C70D1|retn
006C70D2|xor     eax, eax
006C70D4|mov     dword_913E24, eax
006C70D9|mov     ecx, [esp+10h+var_C]
006C70DD|mov     large fs:0, ecx
006C70E4|add     esp, 10h
006C70E7|retn
