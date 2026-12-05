0070DAA0|sub     esp, 38h
0070DAA3|push    ebx
0070DAA4|push    ebp
0070DAA5|mov     ebx, eax
0070DAA7|xor     ebp, ebp
0070DAA9|cmp     [ebx+4], bp
0070DAAD|jz      loc_70DBAD
0070DAB3|cmp     [ebx+6], bp
0070DAB7|jnz     loc_70DBAD
0070DABD|cmp     dword_8F0E78, ebp
0070DAC3|push    edi
0070DAC4|mov     ecx, 1
0070DAC9|jz      short loc_70DAEA
0070DACB|mov     edi, dword_8F0E84
0070DAD1|cmp     di, 0FFFFh
0070DAD6|jnz     short loc_70DAE1
0070DAD8|mov     word ptr dword_8F0E84, cx
0070DADF|jmp     short loc_70DAEC
0070DAE1|inc     word ptr dword_8F0E84
0070DAE8|jmp     short loc_70DAEC
0070DAEA|xor     edi, edi
0070DAEC|xor     eax, eax
0070DAEE|mov     [esp+44h+var_38], eax
0070DAF2|mov     [esp+44h+var_34], eax
0070DAF6|mov     [esp+44h+var_30], eax
0070DAFA|mov     [esp+44h+var_2C], eax
0070DAFE|mov     [esp+44h+var_28], eax
0070DB02|mov     [esp+44h+var_24], eax
0070DB06|mov     eax, dword_8F0E94
0070DB0B|cmp     eax, ebp
0070DB0D|jz      short loc_70DB39
0070DB0F|mov     dword_8F0E9C, ecx
0070DB15|mov     ecx, dword_8F0E88
0070DB1B|push    ecx
0070DB1C|xor     ecx, ecx
0070DB1E|mov     cx, [esi+2]
0070DB22|push    18h
0070DB24|lea     edx, [esp+4Ch+var_38]
0070DB28|push    edx
0070DB29|mov     edx, [esi+4]
0070DB2C|push    ecx
0070DB2D|push    edx
0070DB2E|call    eax ; dword_8F0E94
0070DB30|add     esp, 14h
0070DB33|mov     dword_8F0E9C, ebp
0070DB39|mov     dx, [ebx+4]
0070DB3D|push    2; __int16
0070DB3F|push    esi; to
0070DB40|lea     eax, [esp+4Ch+var_38]
0070DB44|mov     ecx, edi
0070DB46|call    sub_70D5B0
0070DB4B|mov     eax, dword_8F0E78
0070DB50|add     esp, 8
0070DB53|cmp     eax, ebp
0070DB55|jz      short loc_70DBAC
0070DB57|mov     [esp+44h+var_20], ebp
0070DB5B|mov     [esp+44h+var_1C], di
0070DB60|mov     [esp+44h+var_1A], 3
0070DB67|call    ds:__imp_GetTickCount; KERNEL32
0070DB6D|mov     ebx, dword_8F0E90
0070DB73|mov     cx, [esi+2]
0070DB77|mov     [esp+44h+var_18], eax
0070DB7B|add     eax, 2710h
0070DB80|cmp     ebx, ebp
0070DB82|mov     [esp+44h+var_14], eax
0070DB86|mov     eax, [esi+4]
0070DB89|mov     [esp+44h+var_10], eax
0070DB8D|mov     [esp+44h+var_C], cx
0070DB92|mov     [esp+44h+var_8], ebp
0070DB96|mov     [esp+44h+var_4], ebp
0070DB9A|jz      short loc_70DBAC
0070DB9C|mov     edx, [ebx]
0070DB9E|push    edx
0070DB9F|lea     eax, [esp+48h+var_20]
0070DBA3|push    eax
0070DBA4|call    sub_700F00
0070DBA9|add     esp, 8
0070DBAC|pop     edi
0070DBAD|pop     ebp
0070DBAE|pop     ebx
0070DBAF|add     esp, 38h
0070DBB2|retn
