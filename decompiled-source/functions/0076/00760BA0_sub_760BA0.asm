00760BA0|sub     esp, 10h
00760BA3|push    esi
00760BA4|mov     esi, [esp+14h+arg_0]
00760BA8|mov     eax, [esi+0Ch]
00760BAB|cmp     eax, 1
00760BAE|jz      short loc_760BBC
00760BB0|cmp     eax, 2
00760BB3|jz      short loc_760BBC
00760BB5|xor     eax, eax
00760BB7|pop     esi
00760BB8|add     esp, 10h
00760BBB|retn
00760BBC|mov     eax, [esi+10h]
00760BBF|push    ebx
00760BC0|push    ebp
00760BC1|push    edi
00760BC2|push    eax
00760BC3|call    sub_7607E0
00760BC8|fstp    [esp+24h+var_C]
00760BCC|mov     ecx, [esi+14h]
00760BCF|push    ecx
00760BD0|call    sub_7607E0
00760BD5|fstp    [esp+28h+var_10]
00760BD9|mov     edx, [esi+4]
00760BDC|imul    edx, [esi]
00760BDF|push    4; Size
00760BE1|push    edx; Count
00760BE2|call    _calloc
00760BE7|mov     edi, eax
00760BE9|mov     eax, [esi+0Ch]
00760BEC|add     esp, 10h
00760BEF|dec     eax
00760BF0|mov     [esp+20h+var_4], edi
00760BF4|jz      short loc_760C5D
00760BF6|dec     eax
00760BF7|jnz     loc_760CD5
00760BFD|mov     eax, [esi+4]
00760C00|xor     edx, edx
00760C02|test    eax, eax
00760C04|jle     loc_760CD5
00760C0A|mov     eax, [esi]
00760C0C|xor     ecx, ecx
00760C0E|test    eax, eax
00760C10|mov     [esp+20h+arg_0], 0
00760C18|jle     short loc_760C4B
00760C1A|mov     ebx, [esi+20h]
00760C1D|imul    eax, edx
00760C20|add     eax, ecx
00760C22|shl     eax, 2
00760C25|fild    dword ptr [ebx+eax]
00760C28|mov     ebx, [esi+1Ch]
00760C2B|test    ebx, ebx
00760C2D|fabs
00760C2F|fmul    [esp+20h+var_10]
00760C33|fadd    [esp+20h+arg_0]
00760C37|fadd    [esp+20h+var_C]
00760C3B|jz      short loc_760C41
00760C3D|fst     [esp+20h+arg_0]
00760C41|fstp    dword ptr [eax+edi]
00760C44|mov     eax, [esi]
00760C46|inc     ecx
00760C47|cmp     ecx, eax
00760C49|jl      short loc_760C1A
00760C4B|mov     eax, [esi+4]
00760C4E|inc     edx
00760C4F|cmp     edx, eax
00760C51|jl      short loc_760C0A
00760C53|mov     eax, edi
00760C55|pop     edi
00760C56|pop     ebp
00760C57|pop     ebx
00760C58|pop     esi
00760C59|add     esp, 10h
00760C5C|retn
00760C5D|push    esi
00760C5E|call    sub_760B30
00760C63|mov     [esp+24h+var_8], eax
00760C67|mov     eax, [esi+4]
00760C6A|add     esp, 4
00760C6D|xor     ebp, ebp
00760C6F|test    eax, eax
00760C71|jle     short loc_760CD5
00760C73|mov     ecx, [esi]
00760C75|xor     ebx, ebx
00760C77|test    ecx, ecx
00760C79|mov     [esp+20h+arg_0], 0
00760C81|mov     edi, 1
00760C86|jle     short loc_760CC9
00760C88|mov     eax, ebp
00760C8A|cdq
00760C8B|idiv    edi
00760C8D|cdq
00760C8E|idiv    [esp+20h+var_8]
00760C92|mov     eax, [esi+20h]
00760C95|fild    dword ptr [eax+edx*4]
00760C98|mov     eax, [esi+1Ch]
00760C9B|test    eax, eax
00760C9D|fabs
00760C9F|fmul    [esp+20h+var_10]
00760CA3|fadd    [esp+20h+arg_0]
00760CA7|fadd    [esp+20h+var_C]
00760CAB|jz      short loc_760CB1
00760CAD|fst     [esp+20h+arg_0]
00760CB1|mov     edx, [esp+20h+var_4]
00760CB5|imul    edi, [esp+20h+var_8]
00760CBA|imul    ecx, ebp
00760CBD|add     ecx, ebx
00760CBF|inc     ebx
00760CC0|fstp    dword ptr [edx+ecx*4]
00760CC3|mov     ecx, [esi]
00760CC5|cmp     ebx, ecx
00760CC7|jl      short loc_760C88
00760CC9|mov     eax, [esi+4]
00760CCC|inc     ebp
00760CCD|cmp     ebp, eax
00760CCF|jl      short loc_760C73
00760CD1|mov     edi, [esp+20h+var_4]
00760CD5|mov     eax, edi
00760CD7|pop     edi
00760CD8|pop     ebp
00760CD9|pop     ebx
00760CDA|pop     esi
00760CDB|add     esp, 10h
00760CDE|retn
