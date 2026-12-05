004C4C30|push    0FFFFFFFFh
004C4C32|mov     eax, large fs:0
004C4C38|push    offset SEH_63E670
004C4C3D|push    eax
004C4C3E|mov     eax, dword_903794
004C4C43|mov     large fs:0, esp
004C4C4A|sub     esp, 2Ch
004C4C4D|push    ebx
004C4C4E|push    ebp
004C4C4F|mov     ebp, [esp+40h+arg_0]
004C4C53|xor     ebx, ebx
004C4C55|cmp     eax, ebx
004C4C57|push    esi
004C4C58|push    edi
004C4C59|jz      loc_4C4D44
004C4C5F|sub     esp, 1Ch
004C4C62|mov     ecx, esp
004C4C64|mov     [esp+64h+arg_0], esp
004C4C68|push    0FFFFFFFFh
004C4C6A|push    ebx
004C4C6B|lea     eax, [ebp+2Ch]
004C4C6E|mov     dword ptr [ecx+18h], 0Fh
004C4C75|mov     [ecx+14h], ebx
004C4C78|push    eax
004C4C79|mov     [ecx+4], bl
004C4C7C|call    sub_4019A0
004C4C81|mov     edi, dword_903794
004C4C87|lea     ecx, [esp+64h+arg_0]
004C4C8B|push    ecx; int
004C4C8C|call    sub_4C7A30
004C4C91|cmp     eax, ebx
004C4C93|jnz     loc_4C4D44
004C4C99|mov     ecx, [esp+48h+arg_0]
004C4C9D|mov     edx, [ecx]
004C4C9F|call    dword ptr [edx+24h]
004C4CA2|mov     edi, eax
004C4CA4|mov     eax, 1
004C4CA9|lea     esi, [esp+48h+var_38]
004C4CAD|call    sub_41EAC0
004C4CB2|mov     [esp+48h+var_4], ebx
004C4CB6|mov     eax, [esp+48h+var_24]
004C4CBA|mov     ecx, [esp+48h+var_20]
004C4CBE|add     ecx, eax
004C4CC0|cmp     eax, ecx
004C4CC2|jnz     short loc_4C4CE0
004C4CC4|mov     ecx, esi; void *
004C4CC6|call    sub_41BC00
004C4CCB|mov     ecx, [esp+48h+var_C]
004C4CCF|mov     large fs:0, ecx
004C4CD6|pop     edi
004C4CD7|pop     esi
004C4CD8|pop     ebp
004C4CD9|pop     ebx
004C4CDA|add     esp, 38h
004C4CDD|retn    4
004C4CE0|lea     edx, [esp+48h+var_30]
004C4CE4|call    sub_4227A0
004C4CE9|movzx   edx, word ptr [eax]
004C4CEC|mov     edi, dword_895128[edx*4]
004C4CF3|cmp     edi, ebx
004C4CF5|jz      short loc_4C4D33
004C4CF7|mov     eax, [edi+4]
004C4CFA|mov     ecx, [eax+4]
004C4CFD|lea     ecx, [ecx+edi+4]
004C4D01|cmp     ecx, ebx
004C4D03|jz      short loc_4C4D21
004C4D05|mov     eax, off_809374; "CVXArea"
004C4D0A|mov     edx, [ecx]
004C4D0C|push    eax
004C4D0D|call    dword ptr [edx+4]
004C4D10|cmp     eax, ebx
004C4D12|jz      short loc_4C4D21
004C4D14|mov     ecx, [ebp+48h]
004C4D17|push    ebx
004C4D18|push    eax
004C4D19|push    ecx
004C4D1A|call    sub_4C6020
004C4D1F|jmp     short loc_4C4D33
004C4D21|test    dword ptr [edi+2Ch], 800000h
004C4D28|jz      short loc_4C4D33
004C4D2A|mov     edx, [ebp+48h]
004C4D2D|push    edx
004C4D2E|call    sub_4C5F50
004C4D33|lea     ecx, [esp+48h+var_38]; void *
004C4D37|mov     [esp+48h+var_4], 0FFFFFFFFh
004C4D3F|call    sub_41BC00
004C4D44|mov     esi, [ebp+48h]
004C4D47|cmp     esi, ebx
004C4D49|jz      short loc_4C4D5D
004C4D4B|push    esi
004C4D4C|call    sub_4C4D80
004C4D51|push    esi; Block
004C4D52|call    j__free
004C4D57|add     esp, 4
004C4D5A|mov     [ebp+48h], ebx
004C4D5D|mov     ecx, [esp+48h+var_C]
004C4D61|pop     edi
004C4D62|pop     esi
004C4D63|pop     ebp
004C4D64|mov     large fs:0, ecx
004C4D6B|pop     ebx
004C4D6C|add     esp, 38h
004C4D6F|retn    4
