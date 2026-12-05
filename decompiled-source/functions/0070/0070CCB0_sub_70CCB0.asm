0070CCB0|sub     esp, 200h
0070CCB6|push    esi
0070CCB7|mov     esi, eax
0070CCB9|mov     eax, [esi+31C8h]
0070CCBF|test    eax, eax
0070CCC1|jz      short loc_70CCCE
0070CCC3|mov     eax, edi
0070CCC5|call    sub_70CC70
0070CCCA|test    eax, eax
0070CCCC|jnz     short loc_70CD40
0070CCCE|test    byte ptr [edi+14h], 2
0070CCD2|jz      short loc_70CD40
0070CCD4|push    ebx
0070CCD5|lea     ecx, [esp+208h+var_100]
0070CCDC|mov     eax, offset aNumplayers; "numplayers"
0070CCE1|call    sub_712820
0070CCE6|lea     ecx, [esp+208h+var_200]
0070CCEA|mov     eax, offset aMaxplayers_0; "maxplayers"
0070CCEF|call    sub_712820
0070CCF4|push    0
0070CCF6|lea     eax, [esp+20Ch+var_200]
0070CCFA|mov     edx, edi
0070CCFC|call    sub_710660
0070CD01|mov     ebx, eax
0070CD03|push    0
0070CD05|lea     eax, [esp+210h+var_100]
0070CD0C|mov     edx, edi
0070CD0E|call    sub_710660
0070CD13|add     esp, 8
0070CD16|cmp     eax, ebx
0070CD18|pop     ebx
0070CD19|jge     short loc_70CD40
0070CD1B|mov     eax, [esi+31C4h]
0070CD21|test    eax, eax
0070CD23|jz      short loc_70CD40
0070CD25|mov     ecx, [eax+14h]
0070CD28|test    ecx, ecx
0070CD2A|jz      short loc_70CD40
0070CD2C|mov     ecx, [eax+18h]
0070CD2F|push    ecx
0070CD30|push    edi
0070CD31|push    esi
0070CD32|call    dword ptr [eax+14h]
0070CD35|add     esp, 0Ch
0070CD38|pop     esi
0070CD39|add     esp, 200h
0070CD3F|retn
0070CD40|xor     eax, eax
0070CD42|pop     esi
0070CD43|add     esp, 200h
0070CD49|retn
