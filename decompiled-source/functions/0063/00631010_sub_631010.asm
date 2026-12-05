00631010|push    ecx
00631011|push    ebx
00631012|push    esi
00631013|mov     esi, eax
00631015|lea     ebx, [esi+2Ch]
00631018|call    sub_6349A0
0063101D|lea     ebx, [esi+1Ch]
00631020|call    sub_6349A0
00631025|lea     ebx, [esi+0Ch]
00631028|call    sub_6349A0
0063102D|mov     eax, [esi+4]
00631030|mov     ecx, [eax]
00631032|push    eax
00631033|push    ecx
00631034|lea     eax, [esp+14h+var_4]
00631038|push    eax
00631039|call    sub_634A00
0063103E|mov     ecx, [esi+4]
00631041|push    ecx; Block
00631042|call    j__free
00631047|add     esp, 4
0063104A|xor     eax, eax
0063104C|mov     [esi+4], eax
0063104F|mov     [esi+8], eax
00631052|pop     esi
00631053|pop     ebx
00631054|pop     ecx
00631055|retn
