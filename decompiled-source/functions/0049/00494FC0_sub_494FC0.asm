00494FC0|mov     eax, [esi+390h]
00494FC6|test    eax, eax
00494FC8|jnz     short loc_494FFB
00494FCA|push    20h ; ' '; Size
00494FCC|call    ??2@YAPAXI@Z; operator new(uint)
00494FD1|add     esp, 4
00494FD4|test    eax, eax
00494FD6|jz      short loc_494FF3
00494FD8|mov     dword ptr [eax+18h], 0Fh
00494FDF|mov     dword ptr [eax+14h], 0
00494FE6|mov     byte ptr [eax+4], 0
00494FEA|mov     dword ptr [eax+1Ch], 0
00494FF1|jmp     short loc_494FF5
00494FF3|xor     eax, eax
00494FF5|mov     [esi+390h], eax
00494FFB|mov     eax, edi
00494FFD|lea     edx, [eax+1]
00495000|mov     cl, [eax]
00495002|inc     eax
00495003|test    cl, cl
00495005|jnz     short loc_495000
00495007|mov     ecx, [esi+390h]
0049500D|sub     eax, edx
0049500F|push    eax
00495010|push    edi
00495011|call    sub_401B20
00495016|push    0
00495018|mov     ecx, edi
0049501A|call    sub_601C50
0049501F|mov     ecx, [esi+390h]
00495025|add     esp, 4
00495028|mov     [ecx+1Ch], eax
0049502B|retn
