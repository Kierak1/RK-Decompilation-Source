00642AB0|call    sub_507760
00642AB5|test    al, al
00642AB7|jnz     short loc_642AF8
00642AB9|mov     eax, dword_8F3730
00642ABE|push    edi
00642ABF|mov     edi, [eax+4BCh]
00642AC5|mov     eax, [edi+88h]
00642ACB|mov     ecx, [eax]
00642ACD|push    ecx
00642ACE|xor     eax, eax
00642AD0|call    sub_549440
00642AD5|mov     edx, dword_8F3730
00642ADB|mov     edi, [edx+4BCh]
00642AE1|mov     eax, [edi+88h]
00642AE7|add     eax, 4
00642AEA|mov     eax, [eax]
00642AEC|push    eax
00642AED|mov     eax, 1
00642AF2|call    sub_549440
00642AF7|pop     edi
00642AF8|xor     eax, eax
00642AFA|retn
