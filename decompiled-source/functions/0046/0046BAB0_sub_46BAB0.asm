0046BAB0|push    0FFFFFFFFh
0046BAB2|push    offset SEH_727A70
0046BAB7|mov     eax, large fs:0
0046BABD|push    eax
0046BABE|mov     large fs:0, esp
0046BAC5|push    ecx
0046BAC6|mov     al, byte_8F36E0
0046BACB|push    esi
0046BACC|push    edi
0046BACD|mov     edi, ecx
0046BACF|mov     [edi+0ACh], al
0046BAD5|mov     byte_8F36E0, 0
0046BADC|call    sub_470260
0046BAE1|push    6Ch ; 'l'; Size
0046BAE3|call    ??2@YAPAXI@Z; operator new(uint)
0046BAE8|add     esp, 4
0046BAEB|mov     [esp+18h+var_10], eax
0046BAEF|test    eax, eax
0046BAF1|mov     [esp+18h+var_4], 0
0046BAF9|jz      short loc_46BB05
0046BAFB|push    1
0046BAFD|push    eax
0046BAFE|call    sub_46C4C0
0046BB03|jmp     short loc_46BB07
0046BB05|xor     eax, eax
0046BB07|mov     [esp+18h+var_4], 0FFFFFFFFh
0046BB0F|mov     esi, eax
0046BB11|mov     eax, [edi+0A8h]
0046BB17|call    sub_4B57D0
0046BB1C|mov     ecx, [esp+18h+var_C]
0046BB20|pop     edi
0046BB21|pop     esi
0046BB22|mov     large fs:0, ecx
0046BB29|add     esp, 10h
0046BB2C|retn
