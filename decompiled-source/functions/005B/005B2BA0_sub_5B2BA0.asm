005B2BA0|sub     esp, 10h
005B2BA3|push    ebx
005B2BA4|push    ebp
005B2BA5|mov     ebp, [esp+18h+arg_0]
005B2BA9|mov     ebx, eax
005B2BAB|push    esi
005B2BAC|lea     eax, [ebp+378h]
005B2BB2|lea     esi, [ebx+4]
005B2BB5|cmp     esi, eax
005B2BB7|push    edi
005B2BB8|jz      short loc_5B2BDF
005B2BBA|mov     edi, [eax+4]
005B2BBD|mov     eax, [edi]
005B2BBF|mov     [esp+20h+arg_0], eax
005B2BC3|call    sub_4FF730
005B2BC8|mov     ecx, [esi+4]
005B2BCB|mov     edx, [esp+20h+arg_4]
005B2BCF|mov     eax, [ecx]
005B2BD1|mov     ecx, [esp+20h+arg_0]
005B2BD5|push    edx
005B2BD6|push    edi
005B2BD7|push    ecx
005B2BD8|push    eax
005B2BD9|push    esi
005B2BDA|call    sub_5B5160
005B2BDF|lea     eax, [ebp+384h]
005B2BE5|lea     esi, [ebx+10h]
005B2BE8|cmp     esi, eax
005B2BEA|jz      short loc_5B2C11
005B2BEC|mov     edi, [eax+4]
005B2BEF|mov     edx, [edi]
005B2BF1|mov     [esp+20h+arg_0], edx
005B2BF5|call    sub_4FF730
005B2BFA|mov     ecx, [esp+20h+arg_4]
005B2BFE|mov     eax, [esi+4]
005B2C01|mov     edx, [esp+20h+arg_0]
005B2C05|mov     eax, [eax]
005B2C07|push    ecx
005B2C08|push    edi
005B2C09|push    edx
005B2C0A|push    eax
005B2C0B|push    esi
005B2C0C|call    sub_5B5160
005B2C11|call    sub_5B2ED0
005B2C16|mov     al, byte ptr [esp+20h+arg_4]
005B2C1A|test    al, al
005B2C1C|jnz     short loc_5B2C43
005B2C1E|mov     ecx, [ebp+37Ch]
005B2C24|mov     eax, [ecx]
005B2C26|cmp     eax, ecx
005B2C28|jz      short loc_5B2C7D
005B2C2A|lea     ebx, [ebx+0]
005B2C30|mov     dword ptr [eax+18h], 0
005B2C37|mov     eax, [eax]
005B2C39|cmp     eax, [ebp+37Ch]
005B2C3F|jnz     short loc_5B2C30
005B2C41|jmp     short loc_5B2C7D
005B2C43|mov     eax, [ebx+8]
005B2C46|mov     esi, [eax]
005B2C48|cmp     esi, eax
005B2C4A|jz      short loc_5B2C7D
005B2C4C|lea     esp, [esp+0]
005B2C50|mov     eax, [esi+8]
005B2C53|mov     ecx, [eax+0B0h]
005B2C59|add     eax, 98h
005B2C5E|cmp     ecx, 10h
005B2C61|jb      short loc_5B2C68
005B2C63|mov     eax, [eax+4]
005B2C66|jmp     short loc_5B2C6B
005B2C68|add     eax, 4
005B2C6B|push    1
005B2C6D|push    ebx
005B2C6E|call    sub_5B2D40
005B2C73|mov     [esi+18h], eax
005B2C76|mov     esi, [esi]
005B2C78|cmp     esi, [ebx+8]
005B2C7B|jnz     short loc_5B2C50
005B2C7D|mov     eax, [ebx+8]
005B2C80|mov     esi, [eax]
005B2C82|cmp     esi, eax
005B2C84|jz      loc_5B2D30
005B2C8A|lea     ebx, [ebx+0]
005B2C90|mov     ebp, [esi+8]
005B2C93|mov     eax, [ebp+58h]
005B2C96|test    eax, eax
005B2C98|jz      loc_5B2D25
005B2C9E|mov     ecx, [ebx]
005B2CA0|mov     eax, [ecx+3Ch]
005B2CA3|mov     edx, [eax+170h]
005B2CA9|lea     eax, [edx+0Dh]
005B2CAC|cmp     eax, 0FFFFFFFFh
005B2CAF|jnz     short loc_5B2CB5
005B2CB1|mov     eax, [ecx+1Ch]
005B2CB4|dec     eax
005B2CB5|add     eax, 4BA74BDh
005B2CBA|push    eax
005B2CBB|lea     eax, [esp+24h+arg_4]
005B2CBF|push    eax
005B2CC0|add     edx, 4BA74BFh
005B2CC6|push    ecx
005B2CC7|call    sub_60B470
005B2CCC|test    al, al
005B2CCE|jz      short loc_5B2D25
005B2CD0|mov     eax, [esp+20h+arg_4]
005B2CD4|mov     cx, [esi+14h]
005B2CD8|add     eax, 0FB458B43h
005B2CDD|mov     [esi+24h], eax
005B2CE0|mov     word ptr [esp+20h+var_10], cx
005B2CE5|mov     ecx, [ebx]
005B2CE7|mov     di, [ecx+8]
005B2CEB|mov     word ptr [esp+20h+var_8], di
005B2CF0|xor     edx, edx
005B2CF2|xor     edi, edi
005B2CF4|cmp     dword ptr [ebp+5Ch], 10h
005B2CF8|jb      short loc_5B2CFF
005B2CFA|mov     ebp, [ebp+48h]
005B2CFD|jmp     short loc_5B2D02
005B2CFF|add     ebp, 48h ; 'H'
005B2D02|push    edx
005B2D03|mov     edx, [esp+24h+var_10]
005B2D07|push    edx
005B2D08|mov     edx, [esi+10h]
005B2D0B|push    edx
005B2D0C|mov     edx, [esi+0Ch]
005B2D0F|push    edx
005B2D10|mov     edx, [esp+30h+var_8]
005B2D14|push    edi
005B2D15|push    edx
005B2D16|push    64h ; 'd'
005B2D18|push    0
005B2D1A|push    ebp
005B2D1B|push    eax
005B2D1C|push    ecx
005B2D1D|call    sub_620190
005B2D22|add     esp, 2Ch
005B2D25|mov     esi, [esi]
005B2D27|cmp     esi, [ebx+8]
005B2D2A|jnz     loc_5B2C90
005B2D30|pop     edi
005B2D31|pop     esi
005B2D32|pop     ebp
005B2D33|pop     ebx
005B2D34|add     esp, 10h
005B2D37|retn    8
