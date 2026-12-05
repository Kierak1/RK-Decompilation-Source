005EA1C0|sub     esp, 8
005EA1C3|push    esi
005EA1C4|push    edi
005EA1C5|mov     edi, ecx
005EA1C7|mov     esi, eax
005EA1C9|mov     eax, [edi+1Ch]
005EA1CC|test    eax, eax
005EA1CE|jnz     short loc_5EA1D4
005EA1D0|xor     ecx, ecx
005EA1D2|jmp     short loc_5EA1DC
005EA1D4|mov     ecx, [edi+20h]
005EA1D7|sub     ecx, eax
005EA1D9|sar     ecx, 2
005EA1DC|push    ebx
005EA1DD|push    ebp
005EA1DE|push    0
005EA1E0|lea     edx, [esi+4E4h]
005EA1E6|mov     [esi+518h], ecx
005EA1EC|call    sub_4054A0
005EA1F1|mov     eax, [esi+518h]
005EA1F7|push    0
005EA1F9|lea     ecx, [esi+4F4h]
005EA1FF|call    sub_59FD00
005EA204|mov     ecx, [esi+518h]
005EA20A|push    0
005EA20C|lea     edx, [esi+508h]
005EA212|call    sub_4054A0
005EA217|mov     ecx, [edi+20h]
005EA21A|mov     eax, [edi+1Ch]
005EA21D|cmp     eax, ecx
005EA21F|mov     edx, [esi+4E8h]
005EA225|jz      short loc_5EA23C
005EA227|sub     edx, eax
005EA229|lea     esp, [esp+0]
005EA230|mov     ebx, [eax]
005EA232|mov     [edx+eax], ebx
005EA235|add     eax, 4
005EA238|cmp     eax, ecx
005EA23A|jnz     short loc_5EA230
005EA23C|mov     edx, [edi+4]
005EA23F|mov     ecx, [edi+0Ch]
005EA242|xor     ebx, ebx
005EA244|xor     eax, eax
005EA246|test    edx, edx
005EA248|jbe     short loc_5EA255
005EA24A|mov     eax, edx
005EA24C|shr     edx, 5
005EA24F|lea     ecx, [ecx+edx*4]
005EA252|and     eax, 1Fh
005EA255|mov     ebp, [esp+18h+var_8]
005EA259|mov     edi, [edi+0Ch]
005EA25C|push    ebp
005EA25D|mov     ebp, [esi+4FCh]
005EA263|push    ebp
005EA264|push    ebx
005EA265|push    ecx
005EA266|push    eax
005EA267|xor     edx, edx
005EA269|push    edi
005EA26A|push    edx
005EA26B|lea     eax, [esp+34h+var_8]
005EA26F|push    eax
005EA270|call    sub_5A05E0
005EA275|mov     edi, [esi+510h]
005EA27B|mov     esi, [esi+50Ch]
005EA281|add     esp, 20h
005EA284|cmp     esi, edi
005EA286|pop     ebp
005EA287|pop     ebx
005EA288|jz      short loc_5EA29E
005EA28A|lea     ebx, [ebx+0]
005EA290|call    sub_5EAE60
005EA295|mov     [esi], eax
005EA297|add     esi, 4
005EA29A|cmp     esi, edi
005EA29C|jnz     short loc_5EA290
005EA29E|pop     edi
005EA29F|pop     esi
005EA2A0|add     esp, 8
005EA2A3|retn
