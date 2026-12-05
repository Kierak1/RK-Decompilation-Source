0049A020|push    0FFFFFFFFh
0049A022|push    offset SEH_726CE0
0049A027|mov     eax, large fs:0
0049A02D|push    eax
0049A02E|mov     large fs:0, esp
0049A035|push    ecx
0049A036|push    ebx
0049A037|push    esi
0049A038|mov     [esp+18h+var_4], 0
0049A040|cmp     dword ptr [edi], 0
0049A043|lea     ebx, [esp+18h+var_10]
0049A047|lea     eax, [esp+18h+arg_0]
0049A04B|jnz     short loc_49A098
0049A04D|lea     esi, [edi+10h]
0049A050|call    sub_49A290
0049A055|mov     eax, [esp+18h+var_10]
0049A059|cmp     eax, [edi+14h]
0049A05C|jnz     short loc_49A087
0049A05E|cmp     [esp+18h+arg_18], 10h
0049A063|jb      short loc_49A0BD
0049A065|mov     eax, [esp+18h+Block]
0049A069|push    eax; Block
0049A06A|call    j__free
0049A06F|add     esp, 4
0049A072|pop     esi
0049A073|xor     eax, eax
0049A075|pop     ebx
0049A076|mov     ecx, [esp+10h+var_C]
0049A07A|mov     large fs:0, ecx
0049A081|add     esp, 10h
0049A084|retn    1Ch
0049A087|mov     esi, [eax+28h]
0049A08A|cmp     [esp+18h+arg_18], 10h
0049A08F|jb      short loc_49A0E9
0049A091|mov     ecx, [esp+18h+Block]
0049A095|push    ecx
0049A096|jmp     short loc_49A0E1
0049A098|lea     esi, [edi+4]
0049A09B|call    sub_49A290
0049A0A0|mov     eax, [esp+18h+var_10]
0049A0A4|cmp     eax, [edi+8]
0049A0A7|jnz     short loc_49A0D2
0049A0A9|cmp     [esp+18h+arg_18], 10h
0049A0AE|jb      short loc_49A0BD
0049A0B0|mov     edx, [esp+18h+Block]
0049A0B4|push    edx; Block
0049A0B5|call    j__free
0049A0BA|add     esp, 4
0049A0BD|pop     esi
0049A0BE|xor     eax, eax
0049A0C0|pop     ebx
0049A0C1|mov     ecx, [esp+10h+var_C]
0049A0C5|mov     large fs:0, ecx
0049A0CC|add     esp, 10h
0049A0CF|retn    1Ch
0049A0D2|mov     esi, [eax+28h]
0049A0D5|cmp     [esp+18h+arg_18], 10h
0049A0DA|jb      short loc_49A0E9
0049A0DC|mov     eax, [esp+18h+Block]
0049A0E0|push    eax; Block
0049A0E1|call    j__free
0049A0E6|add     esp, 4
0049A0E9|mov     ecx, [esp+18h+var_C]
0049A0ED|mov     eax, esi
0049A0EF|pop     esi
0049A0F0|pop     ebx
0049A0F1|mov     large fs:0, ecx
0049A0F8|add     esp, 10h
0049A0FB|retn    1Ch
