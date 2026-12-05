007A9200|cmp     dword_A740DC, 10h
007A9207|jb      short loc_7A9217
007A9209|mov     eax, dword_A740C8
007A920E|push    eax; Block
007A920F|call    j__free
007A9214|add     esp, 4
007A9217|xor     eax, eax
007A9219|mov     dword_A740DC, 0Fh
007A9223|mov     dword_A740D8, eax
007A9228|mov     byte ptr dword_A740C8, al
007A922D|retn
