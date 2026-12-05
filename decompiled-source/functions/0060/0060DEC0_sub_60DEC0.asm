0060DEC0|push    esi
0060DEC1|mov     esi, ecx
0060DEC3|xor     eax, eax
0060DEC5|mov     ax, [esi+4]
0060DEC9|mov     dword ptr [esi], offset off_7D2990
0060DECF|push    eax
0060DED0|call    sub_600600
0060DED5|mov     eax, [esi+0Ch]
0060DED8|add     esp, 4
0060DEDB|test    eax, eax
0060DEDD|jz      short loc_60DEE8
0060DEDF|push    eax; Block
0060DEE0|call    j__free
0060DEE5|add     esp, 4
0060DEE8|mov     dword ptr [esi+0Ch], 0
0060DEEF|mov     dword ptr [esi+10h], 0
0060DEF6|mov     dword ptr [esi+14h], 0
0060DEFD|pop     esi
0060DEFE|retn
