0040E480|sub     esp, 0Ch
0040E483|push    esi
0040E484|lea     eax, [esp+10h+var_8]
0040E488|push    eax
0040E489|mov     esi, edi
0040E48B|call    sub_40D920
0040E490|test    al, al
0040E492|jz      short loc_40E4C1
0040E494|mov     ecx, [edi+18h]
0040E497|mov     edx, [esp+10h+var_4]
0040E49B|mov     eax, [esp+10h+var_8]
0040E49F|push    30h ; '0'
0040E4A1|push    ecx
0040E4A2|push    edx
0040E4A3|push    eax
0040E4A4|mov     ecx, edi
0040E4A6|call    sub_40DA60
0040E4AB|lea     esi, [edi+24h]
0040E4AE|lea     edx, [esp+10h+var_8]
0040E4B2|call    sub_40A930
0040E4B7|inc     dword ptr [edi+18h]
0040E4BA|mov     al, 1
0040E4BC|pop     esi
0040E4BD|add     esp, 0Ch
0040E4C0|retn
0040E4C1|mov     ecx, [edi+20h]
0040E4C4|xor     eax, eax
0040E4C6|cmp     ecx, eax
0040E4C8|mov     [esp+10h+var_8], eax
0040E4CC|jle     loc_40E569
0040E4D2|push    ebx
0040E4D3|mov     ebx, dword_8F3768
0040E4D9|push    ebp
0040E4DA|mov     [esp+18h+var_C], eax
0040E4DE|mov     edi, edi
0040E4E0|mov     ecx, [edi+20h]
0040E4E3|xor     ebp, ebp
0040E4E5|test    ecx, ecx
0040E4E7|jle     short loc_40E54C
0040E4E9|xor     esi, esi
0040E4EB|jmp     short loc_40E4F0
0040E4ED|align 10h
0040E4F0|mov     ecx, [edi+20h]
0040E4F3|mov     edx, [edi+1Ch]
0040E4F6|imul    ecx, eax
0040E4F9|add     ecx, ebp
0040E4FB|mov     ecx, [edx+ecx*4]
0040E4FE|and     ecx, 0FFFFh
0040E504|cmp     ecx, 0FFFFh
0040E50A|jnz     short loc_40E541
0040E50C|mov     edx, [esp+18h+var_C]
0040E510|mov     ecx, [ebx+44h]
0040E513|shr     edx, 4
0040E516|imul    edx, [ebx+54h]
0040E51A|mov     eax, esi
0040E51C|shr     eax, 9
0040E51F|add     edx, eax
0040E521|lea     edx, [ecx+edx*4]
0040E524|mov     ecx, esi
0040E526|shr     ecx, 4
0040E529|and     ecx, 1Fh
0040E52C|mov     eax, 1
0040E531|shl     eax, cl
0040E533|mov     ecx, eax
0040E535|not     ecx
0040E537|and     ecx, [edx]
0040E539|or      ecx, eax
0040E53B|mov     eax, [esp+18h+var_8]
0040E53F|mov     [edx], ecx
0040E541|mov     ecx, [edi+20h]
0040E544|inc     ebp
0040E545|add     esi, 10h
0040E548|cmp     ebp, ecx
0040E54A|jl      short loc_40E4F0
0040E54C|mov     edx, [esp+18h+var_C]
0040E550|mov     ecx, [edi+20h]
0040E553|inc     eax
0040E554|add     edx, 10h
0040E557|cmp     eax, ecx
0040E559|mov     [esp+18h+var_8], eax
0040E55D|mov     [esp+18h+var_C], edx
0040E561|jl      loc_40E4E0
0040E567|pop     ebp
0040E568|pop     ebx
0040E569|xor     al, al
0040E56B|pop     esi
0040E56C|add     esp, 0Ch
0040E56F|retn
