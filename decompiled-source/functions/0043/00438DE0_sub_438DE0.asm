00438DE0|sub     esp, 0Ch
00438DE3|cmp     eax, 10h
00438DE6|push    ebx
00438DE7|push    ebp
00438DE8|push    esi
00438DE9|push    edi
00438DEA|jge     short loc_438E01
00438DEC|mov     ecx, dword_8F3730
00438DF2|imul    eax, 5FCh
00438DF8|lea     ebx, [eax+ecx+4C0h]
00438DFF|jmp     short loc_438E03
00438E01|xor     ebx, ebx
00438E03|xor     ebp, ebp
00438E05|mov     eax, [esp+1Ch+arg_0]
00438E09|mov     ecx, [eax+4]
00438E0C|test    ecx, ecx
00438E0E|jz      loc_438EA4
00438E14|mov     eax, [eax+8]
00438E17|sub     eax, ecx
00438E19|sar     eax, 3
00438E1C|cmp     ebp, eax
00438E1E|jnb     loc_438EA4
00438E24|mov     eax, [ecx+ebp*8]
00438E27|mov     edx, [ebx+0A4h]
00438E2D|imul    eax, 54h ; 'T'
00438E30|mov     [esp+1Ch+var_4], edx
00438E34|mov     edx, dword_A6EEF4
00438E3A|mov     edi, [eax+edx+20h]
00438E3E|add     eax, edx
00438E40|lea     esi, [ebx+0A0h]
00438E46|mov     eax, esi
00438E48|call    sub_43CEF0
00438E4D|cmp     eax, [esi+4]
00438E50|mov     [esp+1Ch+var_C], eax
00438E54|jz      short loc_438E7F
00438E56|cmp     dword ptr [eax+24h], 10h
00438E5A|mov     ecx, [eax+20h]
00438E5D|jb      short loc_438E64
00438E5F|mov     eax, [eax+10h]
00438E62|jmp     short loc_438E67
00438E64|add     eax, 10h
00438E67|push    ecx
00438E68|push    eax
00438E69|mov     eax, [edi+14h]
00438E6C|push    0
00438E6E|mov     ecx, edi
00438E70|call    sub_41A1E0
00438E75|test    eax, eax
00438E77|jl      short loc_438E7F
00438E79|lea     eax, [esp+1Ch+var_C]
00438E7D|jmp     short loc_438E8A
00438E7F|mov     eax, [esi+4]
00438E82|mov     [esp+1Ch+var_8], eax
00438E86|lea     eax, [esp+1Ch+var_8]
00438E8A|mov     ecx, [esp+1Ch+var_4]
00438E8E|cmp     [eax], ecx
00438E90|jnz     short loc_438E98
00438E92|inc     ebp
00438E93|jmp     loc_438E05
00438E98|pop     edi
00438E99|pop     esi
00438E9A|pop     ebp
00438E9B|mov     al, 1
00438E9D|pop     ebx
00438E9E|add     esp, 0Ch
00438EA1|retn    4
00438EA4|pop     edi
00438EA5|pop     esi
00438EA6|pop     ebp
00438EA7|xor     al, al
00438EA9|pop     ebx
00438EAA|add     esp, 0Ch
00438EAD|retn    4
