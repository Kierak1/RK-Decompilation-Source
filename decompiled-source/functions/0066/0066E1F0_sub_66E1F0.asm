0066E1F0|push    ebx
0066E1F1|push    esi
0066E1F2|push    edi
0066E1F3|mov     edi, ecx
0066E1F5|mov     ecx, off_80DB8C; "CUITextW"
0066E1FB|mov     eax, [edi]
0066E1FD|push    ecx
0066E1FE|push    9003h
0066E203|mov     ecx, edi
0066E205|call    dword ptr [eax+7Ch]
0066E208|mov     ecx, dword_903B04
0066E20E|mov     edx, [ecx]
0066E210|mov     esi, eax
0066E212|push    esi
0066E213|call    dword ptr [edx+78h]
0066E216|mov     ebx, [esi]
0066E218|push    1
0066E21A|mov     ecx, esi
0066E21C|call    dword ptr [ebx+0Ch]
0066E21F|or      eax, 200000h
0066E224|push    eax
0066E225|mov     ecx, esi
0066E227|call    dword ptr [ebx+10h]
0066E22A|test    dword ptr [esi+28h], 100000h
0066E231|mov     ebx, [esi+0A8h]
0066E237|jz      short loc_66E2B2
0066E239|mov     ecx, [esi+38h]
0066E23C|mov     eax, [esi]
0066E23E|push    0
0066E240|push    0
0066E242|push    0
0066E244|push    2BABDE2h
0066E249|push    ecx
0066E24A|mov     ecx, esi
0066E24C|mov     [esi+0F0h], ebx
0066E252|mov     [esi+0ECh], ebx
0066E258|call    dword ptr [eax+6Ch]
0066E25B|mov     edx, [esi+28h]
0066E25E|mov     [esi+0E8h], ebx
0066E264|mov     ebx, [esi+108h]
0066E26A|or      edx, 200000h
0066E270|inc     ebx
0066E271|mov     eax, esi
0066E273|mov     [esi+108h], ebx
0066E279|mov     [esi+28h], edx
0066E27C|call    sub_6DEE60
0066E281|movsx   eax, word ptr [esi+10h]
0066E285|movsx   edx, word ptr [esi+100h]
0066E28C|push    0
0066E28E|sub     edx, eax
0066E290|mov     eax, [esi+0B8h]
0066E296|push    0
0066E298|add     edx, eax
0066E29A|mov     eax, [esi+38h]
0066E29D|push    0
0066E29F|push    2BABDE3h
0066E2A4|mov     [esi+0F4h], edx
0066E2AA|mov     edx, [esi]
0066E2AC|push    eax
0066E2AD|mov     ecx, esi
0066E2AF|call    dword ptr [edx+6Ch]
0066E2B2|mov     eax, off_80DB8C; "CUITextW"
0066E2B7|mov     edx, [edi]
0066E2B9|push    eax
0066E2BA|push    9002h
0066E2BF|mov     ecx, edi
0066E2C1|call    dword ptr [edx+7Ch]
0066E2C4|mov     ecx, [eax+0A8h]
0066E2CA|push    1; char
0066E2CC|push    0; int
0066E2CE|push    0; int
0066E2D0|push    ecx; int
0066E2D1|push    0; void *
0066E2D3|push    eax; int
0066E2D4|call    sub_6DCB20
0066E2D9|mov     al, [edi+69h]
0066E2DC|test    al, al
0066E2DE|jnz     short loc_66E30C
0066E2E0|mov     eax, off_80DA58; "CUIButton"
0066E2E5|mov     edx, [edi]
0066E2E7|push    eax
0066E2E8|push    900Dh
0066E2ED|mov     ecx, edi
0066E2EF|call    dword ptr [edx+7Ch]
0066E2F2|mov     esi, eax
0066E2F4|test    esi, esi
0066E2F6|jz      short loc_66E30C
0066E2F8|mov     ebx, [esi]
0066E2FA|push    1
0066E2FC|mov     ecx, esi
0066E2FE|call    dword ptr [ebx+0Ch]
0066E301|or      eax, 200h
0066E306|push    eax
0066E307|mov     ecx, esi
0066E309|call    dword ptr [ebx+10h]
0066E30C|mov     ecx, edi
0066E30E|pop     edi
0066E30F|pop     esi
0066E310|pop     ebx
0066E311|jmp     sub_6DBB00
