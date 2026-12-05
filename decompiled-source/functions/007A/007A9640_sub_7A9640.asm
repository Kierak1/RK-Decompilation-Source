007A9640|mov     eax, dword_A6F1F8
007A9645|test    eax, eax
007A9647|jz      short loc_7A9652
007A9649|push    eax; Block
007A964A|call    j__free
007A964F|add     esp, 4
007A9652|mov     dword_A6F1F8, 0
007A965C|mov     dword_A6F1FC, 0
007A9666|mov     dword_A6F200, 0
007A9670|retn
007A9671|align 10h
007A9680|push    esi
007A9681|mov     esi, offset unk_A6F204
007A9686|call    sub_4FF730
007A968B|mov     eax, dword_A6F208
007A9690|push    eax; Block
007A9691|call    j__free
007A9696|add     esp, 4
007A9699|mov     dword_A6F208, 0
007A96A3|pop     esi
007A96A4|retn
007A96A5|align 10h
007A96B0|mov     eax, dword_A6F21C
007A96B5|test    eax, eax
007A96B7|jz      short loc_7A96C2
007A96B9|push    eax; Block
007A96BA|call    j__free
007A96BF|add     esp, 4
007A96C2|mov     dword_A6F21C, 0
007A96CC|mov     dword_A6F220, 0
007A96D6|mov     dword_A6F224, 0
007A96E0|retn
007A96E1|align 10h
007A96F0|push    ecx
007A96F1|mov     eax, dword_A6FA2C
007A96F6|test    eax, eax
007A96F8|jz      short loc_7A971A
007A96FA|mov     ecx, [esp+4+var_4]
007A96FD|push    edi
007A96FE|mov     edi, dword_A6FA30
007A9704|push    ecx
007A9705|call    sub_429660
007A970A|mov     edx, dword_A6FA2C
007A9710|push    edx; Block
007A9711|call    j__free
007A9716|add     esp, 8
007A9719|pop     edi
007A971A|mov     dword_A6FA2C, 0
007A9724|mov     dword_A6FA30, 0
007A972E|mov     dword_A6FA34, 0
007A9738|pop     ecx
007A9739|retn
