006C2C70|mov     eax, [esi+14h]
006C2C73|cmp     [esi+10h], eax
006C2C76|jb      short loc_6C2CCB
006C2C78|add     eax, 10h
006C2C7B|mov     [esi+14h], eax
006C2C7E|mov     eax, [esi+0Ch]
006C2C81|test    eax, eax
006C2C83|jz      short loc_6C2C9E
006C2C85|call    sub_6B4E90
006C2C8A|mov     ecx, [esi+14h]
006C2C8D|mov     edx, [eax]
006C2C8F|shl     ecx, 2
006C2C92|push    ecx
006C2C93|mov     ecx, [esi+0Ch]
006C2C96|push    ecx
006C2C97|mov     ecx, eax
006C2C99|call    dword ptr [edx+8]
006C2C9C|jmp     short loc_6C2CB1
006C2C9E|call    sub_6B4E90
006C2CA3|mov     ecx, [esi+14h]
006C2CA6|mov     edx, [eax]
006C2CA8|shl     ecx, 2
006C2CAB|push    ecx
006C2CAC|mov     ecx, eax
006C2CAE|call    dword ptr [edx+4]
006C2CB1|test    eax, eax
006C2CB3|jnz     short loc_6C2CC8
006C2CB5|mov     eax, [esi+14h]
006C2CB8|mov     edx, off_80A85C; "ALLOCFAIL"
006C2CBE|add     eax, 0FFFFFFF0h
006C2CC1|mov     [esi+8], edx
006C2CC4|mov     [esi+14h], eax
006C2CC7|retn
006C2CC8|mov     [esi+0Ch], eax
006C2CCB|call    sub_6B4E90
006C2CD0|mov     ecx, [esi+1Ch]
006C2CD3|imul    ecx, [esi+18h]
006C2CD7|mov     edx, [eax]
006C2CD9|push    ecx
006C2CDA|mov     ecx, eax
006C2CDC|call    dword ptr [edx+4]
006C2CDF|test    eax, eax
006C2CE1|jnz     short loc_6C2CED
006C2CE3|mov     edx, off_80A85C; "ALLOCFAIL"
006C2CE9|mov     [esi+8], edx
006C2CEC|retn
006C2CED|mov     ecx, [esi+10h]
006C2CF0|mov     edx, [esi+0Ch]
006C2CF3|mov     [edx+ecx*4], eax
006C2CF6|mov     ecx, [esi+1Ch]
006C2CF9|dec     ecx
006C2CFA|jz      short loc_6C2D0C
006C2CFC|mov     edx, ecx
006C2CFE|mov     edi, edi
006C2D00|mov     ecx, [esi+18h]
006C2D03|add     ecx, eax
006C2D05|dec     edx
006C2D06|mov     [eax], ecx
006C2D08|mov     eax, ecx
006C2D0A|jnz     short loc_6C2D00
006C2D0C|mov     ecx, [esi+20h]
006C2D0F|mov     [eax], ecx
006C2D11|mov     eax, [esi+10h]
006C2D14|mov     edx, [esi+0Ch]
006C2D17|mov     ecx, [edx+eax*4]
006C2D1A|inc     eax
006C2D1B|mov     [esi+20h], ecx
006C2D1E|mov     [esi+10h], eax
006C2D21|retn
