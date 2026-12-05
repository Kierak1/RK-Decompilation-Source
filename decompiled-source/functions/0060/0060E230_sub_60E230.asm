0060E230|push    ecx
0060E231|push    esi
0060E232|mov     esi, ecx
0060E234|xor     eax, eax
0060E236|mov     ax, [esi+4]
0060E23A|mov     dword ptr [esi], offset off_7D2998
0060E240|push    eax
0060E241|call    sub_600600
0060E246|mov     eax, [esi+0Ch]
0060E249|add     esp, 4
0060E24C|test    eax, eax
0060E24E|jz      short loc_60E26B
0060E250|mov     ecx, [esp+8+var_4]
0060E254|push    ebx
0060E255|mov     ebx, [esi+10h]
0060E258|push    ecx
0060E259|call    sub_60FE80
0060E25E|mov     edx, [esi+0Ch]
0060E261|push    edx; Block
0060E262|call    j__free
0060E267|add     esp, 8
0060E26A|pop     ebx
0060E26B|mov     dword ptr [esi+0Ch], 0
0060E272|mov     dword ptr [esi+10h], 0
0060E279|mov     dword ptr [esi+14h], 0
0060E280|pop     esi
0060E281|pop     ecx
0060E282|retn
