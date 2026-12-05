0076C7AE|push    esi
0076C7AF|mov     esi, [esp+4+arg_0]
0076C7B3|push    edi
0076C7B4|or      edi, 0FFFFFFFFh
0076C7B7|test    byte ptr [esi+0Ch], 83h
0076C7BB|jz      short loc_76C7F1
0076C7BD|push    esi
0076C7BE|call    __flush
0076C7C3|push    esi
0076C7C4|mov     edi, eax
0076C7C6|call    __freebuf
0076C7CB|push    dword ptr [esi+10h]; FileHandle
0076C7CE|call    __close
0076C7D3|add     esp, 0Ch
0076C7D6|test    eax, eax
0076C7D8|jge     short loc_76C7DF
0076C7DA|or      edi, 0FFFFFFFFh
0076C7DD|jmp     short loc_76C7F1
0076C7DF|mov     eax, [esi+1Ch]
0076C7E2|test    eax, eax
0076C7E4|jz      short loc_76C7F1
0076C7E6|push    eax; Block
0076C7E7|call    _free
0076C7EC|and     dword ptr [esi+1Ch], 0
0076C7F0|pop     ecx
0076C7F1|and     dword ptr [esi+0Ch], 0
0076C7F5|mov     eax, edi
0076C7F7|pop     edi
0076C7F8|pop     esi
0076C7F9|retn
