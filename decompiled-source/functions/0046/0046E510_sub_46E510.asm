0046E510|push    ecx
0046E511|push    esi
0046E512|push    edi
0046E513|mov     edi, eax
0046E515|mov     esi, [edi+4]
0046E518|test    esi, esi
0046E51A|jnz     short loc_46E520
0046E51C|xor     ecx, ecx
0046E51E|jmp     short loc_46E528
0046E520|mov     ecx, [edi+8]
0046E523|sub     ecx, esi
0046E525|sar     ecx, 4
0046E528|test    esi, esi
0046E52A|jz      short loc_46E559
0046E52C|mov     eax, [edi+0Ch]
0046E52F|sub     eax, esi
0046E531|sar     eax, 4
0046E534|cmp     ecx, eax
0046E536|jnb     short loc_46E559
0046E538|mov     eax, [esp+0Ch+var_4]
0046E53C|mov     esi, [edi+8]
0046E53F|push    eax
0046E540|mov     ecx, 1
0046E545|mov     eax, esi
0046E547|call    sub_46EC80
0046E54C|add     esp, 4
0046E54F|add     esi, 10h
0046E552|mov     [edi+8], esi
0046E555|pop     edi
0046E556|pop     esi
0046E557|pop     ecx
0046E558|retn
0046E559|mov     eax, [edi+8]
0046E55C|push    ebx
0046E55D|push    edx
0046E55E|push    eax
0046E55F|lea     ebx, [esp+18h+var_4]
0046E563|call    sub_46EC30
0046E568|pop     ebx
0046E569|pop     edi
0046E56A|pop     esi
0046E56B|pop     ecx
0046E56C|retn
