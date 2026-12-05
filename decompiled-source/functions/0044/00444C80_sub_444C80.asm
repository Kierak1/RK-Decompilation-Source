00444C80|push    0FFFFFFFFh
00444C82|push    offset SEH_597AE0
00444C87|mov     eax, large fs:0
00444C8D|push    eax
00444C8E|mov     large fs:0, esp
00444C95|sub     esp, 58h
00444C98|push    ebx
00444C99|push    ebp
00444C9A|lea     eax, [esp+6Ch+var_38]
00444C9E|push    eax
00444C9F|mov     ebx, offset aVector; "vector"
00444CA4|mov     ecx, edi
00444CA6|call    sub_6051E0
00444CAB|lea     ecx, [esp+6Ch+var_58]
00444CAF|push    ecx
00444CB0|mov     ebx, offset aProperties; "properties"
00444CB5|mov     ecx, edi
00444CB7|mov     [esp+70h+var_4], 0
00444CBF|call    sub_6053F0
00444CC4|mov     byte ptr [esp+6Ch+var_4], 1
00444CC9|mov     eax, [edi+10h]
00444CCC|xor     ebx, ebx
00444CCE|cmp     eax, ebx
00444CD0|jnz     short loc_444CFD
00444CD2|mov     eax, [esi+4]
00444CD5|cmp     eax, ebx
00444CD7|jnz     short loc_444CDF
00444CD9|mov     [esp+6Ch+var_60], ebx
00444CDD|jmp     short loc_444CEA
00444CDF|mov     edx, [esi+8]
00444CE2|sub     edx, eax
00444CE4|sar     edx, 1
00444CE6|mov     [esp+6Ch+var_60], edx
00444CEA|mov     eax, [edi]
00444CEC|push    offset aCount; "count"
00444CF1|lea     ecx, [esp+70h+var_60]
00444CF5|push    ecx
00444CF6|mov     ecx, edi
00444CF8|call    dword ptr [eax+44h]
00444CFB|jmp     short loc_444D27
00444CFD|mov     edx, [edi]
00444CFF|push    offset aCount; "count"
00444D04|lea     eax, [esp+70h+var_60]
00444D08|push    eax
00444D09|mov     ecx, edi
00444D0B|call    dword ptr [edx+44h]
00444D0E|mov     eax, [esi+4]
00444D11|cmp     eax, ebx
00444D13|jz      short loc_444D1E
00444D15|push    eax; Block
00444D16|call    j__free
00444D1B|add     esp, 4
00444D1E|mov     [esi+4], ebx
00444D21|mov     [esi+8], ebx
00444D24|mov     [esi+0Ch], ebx
00444D27|lea     ecx, [esp+6Ch+var_58]
00444D2B|push    ecx
00444D2C|mov     byte ptr [esp+70h+var_4], bl
00444D30|call    sub_6054E0
00444D35|cmp     [esp+6Ch+var_60], ebx
00444D39|mov     ebp, [esi+4]
00444D3C|mov     [esp+6Ch+var_5C], ebx
00444D40|jbe     loc_444DEA
00444D46|lea     edx, [esp+6Ch+var_58]
00444D4A|push    edx
00444D4B|mov     ebx, offset aObject; "object"
00444D50|mov     ecx, edi
00444D52|call    sub_6053F0
00444D57|mov     byte ptr [esp+6Ch+var_4], 2
00444D5C|mov     eax, [edi+10h]
00444D5F|test    eax, eax
00444D61|mov     ecx, edi
00444D63|push    offset aItem_0; "item"
00444D68|jnz     short loc_444D72
00444D6A|mov     eax, [edi]
00444D6C|push    ebp
00444D6D|call    dword ptr [eax+3Ch]
00444D70|jmp     short loc_444DC3
00444D72|mov     edx, [edi]
00444D74|lea     eax, [esp+70h+var_64]
00444D78|push    eax
00444D79|call    dword ptr [edx+3Ch]
00444D7C|mov     ecx, [esi+4]
00444D7F|test    ecx, ecx
00444D81|jnz     short loc_444D87
00444D83|xor     edx, edx
00444D85|jmp     short loc_444D8E
00444D87|mov     edx, [esi+8]
00444D8A|sub     edx, ecx
00444D8C|sar     edx, 1
00444D8E|test    ecx, ecx
00444D90|jz      short loc_444DB0
00444D92|mov     eax, [esi+0Ch]
00444D95|sub     eax, ecx
00444D97|sar     eax, 1
00444D99|cmp     edx, eax
00444D9B|jnb     short loc_444DB0
00444D9D|mov     eax, [esi+8]
00444DA0|mov     cx, word ptr [esp+6Ch+var_64]
00444DA5|mov     [eax], cx
00444DA8|add     eax, 2
00444DAB|mov     [esi+8], eax
00444DAE|jmp     short loc_444DC3
00444DB0|mov     eax, [esi+8]
00444DB3|push    eax; Src
00444DB4|push    esi; int
00444DB5|lea     eax, [esp+74h+var_64]
00444DB9|mov     ecx, 1
00444DBE|call    sub_444990
00444DC3|lea     edx, [esp+6Ch+var_58]
00444DC7|push    edx
00444DC8|mov     byte ptr [esp+70h+var_4], 0
00444DCD|call    sub_6054E0
00444DD2|mov     eax, [esp+6Ch+var_5C]
00444DD6|mov     ecx, [esp+6Ch+var_60]
00444DDA|add     ebp, 2
00444DDD|inc     eax
00444DDE|cmp     eax, ecx
00444DE0|mov     [esp+6Ch+var_5C], eax
00444DE4|jb      loc_444D46
00444DEA|lea     eax, [esp+6Ch+var_38]
00444DEE|push    eax
00444DEF|mov     [esp+70h+var_4], 0FFFFFFFFh
00444DF7|call    sub_605300
00444DFC|mov     ecx, dword ptr [esp+6Ch+var_C]
00444E00|pop     ebp
00444E01|pop     ebx
00444E02|mov     large fs:0, ecx
00444E09|add     esp, 64h
00444E0C|retn
