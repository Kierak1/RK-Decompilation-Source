006AA550|test    eax, eax
006AA552|jnz     short loc_6AA55D
006AA554|mov     dword ptr [esi+8], 8000h
006AA55B|jmp     short loc_6AA560
006AA55D|mov     [esi+8], eax
006AA560|test    ecx, ecx
006AA562|jnz     short loc_6AA58E
006AA564|call    sub_6B4E90
006AA569|mov     ecx, [esi+8]
006AA56C|mov     edx, [eax]
006AA56E|push    ecx
006AA56F|mov     ecx, eax
006AA571|call    dword ptr [edx+4]
006AA574|test    eax, eax
006AA576|mov     [esi+4], eax
006AA579|jnz     short loc_6AA587
006AA57B|mov     edx, off_80D7D0; "NOTENOUGHMEM"
006AA581|mov     [esi+20h], edx
006AA584|xor     al, al
006AA586|retn
006AA587|mov     byte ptr [esi+0Ch], 1
006AA58B|mov     al, 1
006AA58D|retn
006AA58E|mov     byte ptr [esi+0Ch], 0
006AA592|mov     [esi+4], ecx
006AA595|mov     al, 1
006AA597|retn
