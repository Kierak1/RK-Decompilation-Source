006C1B50|sub     esp, 80h
006C1B56|test    esi, esi
006C1B58|jz      short loc_6C1BA9
006C1B5A|cmp     dword ptr [esi+4], 1
006C1B5E|jnz     short loc_6C1BA9
006C1B60|cmp     [esi+0Ch], edi
006C1B63|jz      short loc_6C1BA9
006C1B65|push    80h
006C1B6A|lea     eax, [esi+10h]
006C1B6D|lea     edx, [esp+84h+var_80]
006C1B71|call    sub_6C1A80
006C1B76|lea     eax, [esi+90h]
006C1B7C|push    eax
006C1B7D|mov     eax, [esi+0Ch]
006C1B80|mov     ecx, edi
006C1B82|sub     ecx, eax
006C1B84|mov     eax, [esp+88h+Buffer]
006C1B8B|push    ecx
006C1B8C|lea     edx, [esp+8Ch+var_80]
006C1B90|push    edx
006C1B91|push    edi
006C1B92|push    offset a08xS0x04xS; "%08x %s+0x%04x (%s)"
006C1B97|push    eax; Buffer
006C1B98|call    _sprintf
006C1B9D|add     esp, 1Ch
006C1BA0|xor     eax, eax
006C1BA2|add     esp, 80h
006C1BA8|retn
006C1BA9|mov     eax, off_80A850; "\"Unknown error\""
006C1BAE|add     esp, 80h
006C1BB4|retn
