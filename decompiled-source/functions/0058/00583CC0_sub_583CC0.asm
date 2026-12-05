00583CC0|push    ecx
00583CC1|mov     edx, [edi+2A8h]
00583CC7|push    ebx
00583CC8|xor     ebx, ebx
00583CCA|cmp     edx, ebx
00583CCC|mov     [esp+8+var_4], ebx
00583CD0|jnz     short loc_583CD6
00583CD2|xor     ecx, ecx
00583CD4|jmp     short loc_583CE1
00583CD6|mov     ecx, [edi+2ACh]
00583CDC|sub     ecx, edx
00583CDE|sar     ecx, 2
00583CE1|cmp     eax, ecx
00583CE3|jbe     short loc_583D04
00583CE5|push    ebx
00583CE6|mov     dword ptr [esi+18h], 0Fh
00583CED|mov     [esi+14h], ebx
00583CF0|push    offset hwnd
00583CF5|mov     ecx, esi
00583CF7|mov     [esi+4], bl
00583CFA|call    sub_401B20
00583CFF|mov     eax, esi
00583D01|pop     ebx
00583D02|pop     ecx
00583D03|retn
00583D04|mov     ecx, [edi+3Ch]
00583D07|mov     edx, [ecx+810h]
00583D0D|push    0FFFFFFFFh
00583D0F|shl     eax, 5
00583D12|add     eax, edx
00583D14|push    ebx
00583D15|mov     dword ptr [esi+18h], 0Fh
00583D1C|mov     [esi+14h], ebx
00583D1F|push    eax
00583D20|mov     ecx, esi
00583D22|mov     [esi+4], bl
00583D25|call    sub_4019A0
00583D2A|mov     eax, esi
00583D2C|pop     ebx
00583D2D|pop     ecx
00583D2E|retn
