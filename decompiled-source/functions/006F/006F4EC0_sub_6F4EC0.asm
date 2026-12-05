006F4EC0|push    0FFFFFFFFh
006F4EC2|push    offset SEH_6F50C0
006F4EC7|mov     eax, large fs:0
006F4ECD|push    eax
006F4ECE|mov     large fs:0, esp
006F4ED5|push    ecx
006F4ED6|push    ebx
006F4ED7|push    ebp
006F4ED8|push    esi
006F4ED9|push    edi
006F4EDA|mov     ebx, ecx
006F4EDC|mov     edi, [esp+20h+arg_4]
006F4EE0|lea     ebp, [ebx+ebx+2]
006F4EE4|cmp     ebp, edi
006F4EE6|mov     [esp+20h+var_4], 0
006F4EEE|mov     [esp+20h+var_10], ebx
006F4EF2|jge     loc_6F4FB9
006F4EF8|jmp     short loc_6F4F00
006F4EFA|align 10h
006F4F00|mov     ecx, [esp+20h+arg_0]
006F4F04|lea     eax, [ebp+ebp*4+0]
006F4F08|shl     eax, 4
006F4F0B|mov     edx, [eax+ecx-24h]
006F4F0F|add     eax, ecx
006F4F11|mov     ecx, [eax+2Ch]
006F4F14|cmp     ecx, edx
006F4F16|jb      short loc_6F4F49
006F4F18|ja      short loc_6F4F4A
006F4F1A|mov     ecx, [eax]
006F4F1C|mov     edx, [eax-50h]
006F4F1F|cmp     ecx, edx
006F4F21|jl      short loc_6F4F49
006F4F23|jg      short loc_6F4F4A
006F4F25|cmp     dword ptr [eax-8], 8
006F4F29|mov     edx, [eax-0Ch]
006F4F2C|lea     ecx, [eax+30h]
006F4F2F|jb      short loc_6F4F36
006F4F31|mov     eax, [eax-1Ch]
006F4F34|jmp     short loc_6F4F39
006F4F36|add     eax, 0FFFFFFE4h
006F4F39|push    edx
006F4F3A|push    eax
006F4F3B|mov     eax, [ecx+14h]
006F4F3E|xor     edi, edi
006F4F40|call    sub_539BA0
006F4F45|test    eax, eax
006F4F47|jge     short loc_6F4F4A
006F4F49|dec     ebp
006F4F4A|mov     eax, [esp+20h+arg_0]
006F4F4E|lea     esi, [ebp+ebp*4+0]
006F4F52|mov     edx, eax
006F4F54|lea     edi, [ebx+ebx*4]
006F4F57|shl     esi, 4
006F4F5A|add     esi, eax
006F4F5C|shl     edi, 4
006F4F5F|add     edi, edx
006F4F61|mov     edx, [esi]
006F4F63|mov     [edi], edx
006F4F65|mov     eax, [esi+4]
006F4F68|push    0FFFFFFFFh
006F4F6A|mov     [edi+4], eax
006F4F6D|mov     ecx, [esi+8]
006F4F70|push    0
006F4F72|lea     edx, [esi+0Ch]
006F4F75|mov     [edi+8], ecx
006F4F78|push    edx
006F4F79|lea     ecx, [edi+0Ch]
006F4F7C|call    sub_4019A0
006F4F81|mov     eax, [esi+28h]
006F4F84|mov     [edi+28h], eax
006F4F87|mov     ecx, [esi+2Ch]
006F4F8A|mov     [edi+2Ch], ecx
006F4F8D|push    0
006F4F8F|lea     ecx, [esi+30h]
006F4F92|lea     ebx, [edi+30h]
006F4F95|or      eax, 0FFFFFFFFh
006F4F98|call    sub_402A90
006F4F9D|mov     eax, [esp+20h+arg_4]
006F4FA1|mov     edx, [esi+4Ch]
006F4FA4|mov     ebx, ebp
006F4FA6|lea     ebp, [ebp+ebp+2]
006F4FAA|cmp     ebp, eax
006F4FAC|mov     [edi+4Ch], edx
006F4FAF|jl      loc_6F4F00
006F4FB5|mov     edi, eax
006F4FB7|cmp     ebp, edi
006F4FB9|jnz     short loc_6F5018
006F4FBB|mov     eax, [esp+20h+arg_0]
006F4FBF|lea     ecx, [edi+edi*4]
006F4FC2|shl     ecx, 4
006F4FC5|mov     edx, [ecx+eax-50h]
006F4FC9|lea     ebp, [ecx+eax-50h]
006F4FCD|lea     esi, [ebx+ebx*4]
006F4FD0|shl     esi, 4
006F4FD3|add     esi, eax
006F4FD5|mov     [esi], edx
006F4FD7|mov     eax, [ebp+4]
006F4FDA|push    0FFFFFFFFh
006F4FDC|mov     [esi+4], eax
006F4FDF|mov     ecx, [ebp+8]
006F4FE2|push    0; int
006F4FE4|lea     edx, [ebp+0Ch]
006F4FE7|mov     [esi+8], ecx
006F4FEA|push    edx; int
006F4FEB|lea     ecx, [esi+0Ch]
006F4FEE|call    sub_4019A0
006F4FF3|mov     eax, [ebp+28h]
006F4FF6|mov     [esi+28h], eax
006F4FF9|mov     ecx, [ebp+2Ch]
006F4FFC|mov     [esi+2Ch], ecx
006F4FFF|push    0
006F5001|lea     ecx, [ebp+30h]
006F5004|lea     ebx, [esi+30h]
006F5007|or      eax, 0FFFFFFFFh
006F500A|call    sub_402A90
006F500F|mov     edx, [ebp+4Ch]
006F5012|mov     [esi+4Ch], edx
006F5015|lea     ebx, [edi-1]
006F5018|mov     eax, [esp+20h+arg_58]
006F501C|push    eax
006F501D|sub     esp, 50h
006F5020|mov     ecx, esp
006F5022|mov     [esp+74h+arg_4], esp
006F5026|push    ecx
006F5027|lea     edi, [esp+78h+arg_8]
006F502E|call    sub_657DF0
006F5033|mov     edx, [esp+74h+var_10]
006F5037|mov     eax, [esp+74h+arg_0]
006F503B|push    edx; int
006F503C|push    eax; int
006F503D|mov     ecx, ebx
006F503F|call    sub_6F50C0
006F5044|mov     eax, [esp+7Ch+arg_50]
006F504B|add     esp, 5Ch
006F504E|cmp     eax, 8
006F5051|jb      short loc_6F5060
006F5053|mov     ecx, [esp+20h+Block]
006F5057|push    ecx; Block
006F5058|call    j__free
006F505D|add     esp, 4
006F5060|cmp     [esp+20h+arg_2C], 10h
006F5065|jb      short loc_6F5074
006F5067|mov     edx, [esp+20h+arg_18]
006F506B|push    edx; Block
006F506C|call    j__free
006F5071|add     esp, 4
006F5074|mov     ecx, [esp+20h+var_C]
006F5078|pop     edi
006F5079|pop     esi
006F507A|pop     ebp
006F507B|mov     large fs:0, ecx
006F5082|pop     ebx
006F5083|add     esp, 10h
006F5086|retn
