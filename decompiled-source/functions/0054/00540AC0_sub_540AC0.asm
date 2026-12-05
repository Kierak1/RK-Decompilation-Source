00540AC0|push    esi
00540AC1|lea     esi, [edi+28h]
00540AC4|call    sub_4ADAD0
00540AC9|cmp     dword ptr [edi+24h], 10h
00540ACD|pop     esi
00540ACE|jb      short loc_540ADC
00540AD0|mov     eax, [edi+10h]
00540AD3|push    eax; Block
00540AD4|call    j__free
00540AD9|add     esp, 4
00540ADC|xor     eax, eax
00540ADE|mov     dword ptr [edi+24h], 0Fh
00540AE5|mov     [edi+20h], eax
00540AE8|mov     [edi+10h], al
00540AEB|retn
