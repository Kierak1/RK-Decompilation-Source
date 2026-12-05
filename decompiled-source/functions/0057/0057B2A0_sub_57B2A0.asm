0057B2A0|test    al, al
0057B2A2|push    esi
0057B2A3|mov     esi, ecx
0057B2A5|push    200000h
0057B2AA|jz      short loc_57B2B3
0057B2AC|mov     eax, [esi]
0057B2AE|call    dword ptr [eax+4Ch]
0057B2B1|jmp     short loc_57B2B8
0057B2B3|mov     edx, [esi]
0057B2B5|call    dword ptr [edx+48h]
0057B2B8|mov     eax, [esi+18h]
0057B2BB|mov     ecx, [eax+4]
0057B2BE|push    ecx
0057B2BF|push    4Eh ; 'N'
0057B2C1|call    sub_60B5C0
0057B2C6|mov     edx, [esi]
0057B2C8|mov     ecx, esi
0057B2CA|mov     byte ptr [esi+23Fh], 64h ; 'd'
0057B2D1|call    dword ptr [edx+60h]
0057B2D4|mov     eax, [esi]
0057B2D6|mov     ecx, esi
0057B2D8|pop     esi
0057B2D9|jmp     dword ptr [eax+64h]
