00508A80|push    0FFFFFFFFh
00508A82|push    offset SEH_508A80
00508A87|mov     eax, large fs:0
00508A8D|push    eax
00508A8E|mov     large fs:0, esp
00508A95|push    ecx
00508A96|push    esi
00508A97|push    edi
00508A98|push    51Ch; Size
00508A9D|mov     esi, ecx
00508A9F|call    ??2@YAPAXI@Z; operator new(uint)
00508AA4|add     esp, 4
00508AA7|mov     [esp+18h+var_10], eax
00508AAB|test    eax, eax
00508AAD|mov     [esp+18h+var_4], 0
00508AB5|jz      short loc_508ABF
00508AB7|push    eax
00508AB8|call    sub_5E7FB0
00508ABD|jmp     short loc_508AC1
00508ABF|xor     eax, eax
00508AC1|or      edi, 0FFFFFFFFh
00508AC4|test    eax, eax
00508AC6|mov     [esp+18h+var_4], edi
00508ACA|mov     dword_903A84, eax
00508ACF|jnz     short loc_508AE7
00508AD1|mov     eax, off_80A85C; "ALLOCFAIL"
00508AD6|pop     edi
00508AD7|pop     esi
00508AD8|mov     ecx, [esp+10h+var_C]
00508ADC|mov     large fs:0, ecx
00508AE3|add     esp, 10h
00508AE6|retn
00508AE7|push    52Ch; Size
00508AEC|call    ??2@YAPAXI@Z; operator new(uint)
00508AF1|add     esp, 4
00508AF4|mov     [esp+18h+var_10], eax
00508AF8|test    eax, eax
00508AFA|mov     [esp+18h+var_4], 1
00508B02|jz      short loc_508B24
00508B04|push    ebx
00508B05|mov     ebx, dword_9141CC
00508B0B|push    1
00508B0D|push    0Ah
00508B0F|mov     edx, 3Ch ; '<'
00508B14|push    edx
00508B15|mov     ecx, 4Ch ; 'L'
00508B1A|push    ecx
00508B1B|push    eax
00508B1C|call    sub_5DD2A0
00508B21|pop     ebx
00508B22|jmp     short loc_508B26
00508B24|xor     eax, eax
00508B26|mov     [esp+18h+var_4], edi
00508B2A|mov     edi, eax
00508B2C|mov     [esi+6480h], eax
00508B32|call    sub_5DD480
00508B37|mov     edi, [esi+6480h]
00508B3D|mov     ecx, off_80A85C; "ALLOCFAIL"
00508B43|xor     eax, eax
00508B45|test    edi, edi
00508B47|setnz   al
00508B4A|pop     edi
00508B4B|pop     esi
00508B4C|dec     eax
00508B4D|and     eax, ecx
00508B4F|mov     ecx, [esp+10h+var_C]
00508B53|mov     large fs:0, ecx
00508B5A|add     esp, 10h
00508B5D|retn
