004170C0|mov     eax, [ecx+8]
004170C3|sub     esp, 10h
004170C6|test    eax, eax
004170C8|jz      short loc_4170D7
004170CA|mov     ecx, eax
004170CC|mov     eax, [ecx]
004170CE|lea     edx, [esp+10h+var_10]
004170D1|push    edx
004170D2|call    dword ptr [eax+10h]
004170D5|jmp     short loc_4170E4
004170D7|mov     ecx, [ecx+3Ch]
004170DA|mov     eax, [ecx]
004170DC|lea     edx, [esp+10h+var_8]
004170E0|push    edx
004170E1|call    dword ptr [eax+40h]
004170E4|mov     edx, [eax]
004170E6|mov     ecx, [esp+10h+arg_0]
004170EA|mov     [ecx], edx
004170EC|mov     eax, [eax+4]
004170EF|mov     [ecx+4], eax
004170F2|mov     eax, ecx
004170F4|add     esp, 10h
004170F7|retn    4
