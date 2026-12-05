00597AE0|push    0FFFFFFFFh
00597AE2|push    offset SEH_597AE0
00597AE7|mov     eax, large fs:0
00597AED|push    eax
00597AEE|mov     large fs:0, esp
00597AF5|sub     esp, 5Ch
00597AF8|push    ebx
00597AF9|lea     eax, [esp+6Ch+var_38]
00597AFD|push    eax
00597AFE|mov     ebx, offset aVector; "vector"
00597B03|mov     ecx, edi
00597B05|call    sub_6051E0
00597B0A|lea     ecx, [esp+6Ch+var_58]
00597B0E|push    ecx
00597B0F|mov     ebx, offset aProperties; "properties"
00597B14|mov     ecx, edi
00597B16|mov     [esp+70h+var_4], 0
00597B1E|call    sub_6053F0
00597B23|mov     byte ptr [esp+6Ch+var_4], 1
00597B28|mov     eax, [edi+10h]
00597B2B|xor     ebx, ebx
00597B2D|cmp     eax, ebx
00597B2F|jnz     short loc_597B5D
00597B31|mov     eax, [esi+4]
00597B34|cmp     eax, ebx
00597B36|jnz     short loc_597B3E
00597B38|mov     [esp+6Ch+var_68], ebx
00597B3C|jmp     short loc_597B4A
00597B3E|mov     edx, [esi+8]
00597B41|sub     edx, eax
00597B43|sar     edx, 2
00597B46|mov     [esp+6Ch+var_68], edx
00597B4A|mov     eax, [edi]
00597B4C|push    offset aCount; "count"
00597B51|lea     ecx, [esp+70h+var_68]
00597B55|push    ecx
00597B56|mov     ecx, edi
00597B58|call    dword ptr [eax+44h]
00597B5B|jmp     short loc_597B87
00597B5D|mov     edx, [edi]
00597B5F|push    offset aCount; "count"
00597B64|lea     eax, [esp+70h+var_68]
00597B68|push    eax
00597B69|mov     ecx, edi
00597B6B|call    dword ptr [edx+44h]
00597B6E|mov     eax, [esi+4]
00597B71|cmp     eax, ebx
00597B73|jz      short loc_597B7E
00597B75|push    eax; Block
00597B76|call    j__free
00597B7B|add     esp, 4
00597B7E|mov     [esi+4], ebx
00597B81|mov     [esi+8], ebx
00597B84|mov     [esi+0Ch], ebx
00597B87|lea     ecx, [esp+6Ch+var_58]
00597B8B|push    ecx
00597B8C|mov     byte ptr [esp+70h+var_4], bl
00597B90|call    sub_6054E0
00597B95|cmp     [esp+6Ch+var_68], ebx
00597B99|mov     edx, [esi+4]
00597B9C|mov     [esp+6Ch+var_64], edx
00597BA0|mov     [esp+6Ch+var_5C], ebx
00597BA4|jbe     loc_597C64
00597BAA|push    ebp
00597BAB|mov     ebp, dword ptr [esp+70h+var_60]
00597BAF|nop
00597BB0|lea     eax, [esp+70h+var_58]
00597BB4|push    eax
00597BB5|mov     ebx, offset aObject; "object"
00597BBA|mov     ecx, edi
00597BBC|call    sub_6053F0
00597BC1|mov     byte ptr [esp+70h+var_4], 2
00597BC6|mov     eax, [edi+10h]
00597BC9|test    eax, eax
00597BCB|mov     edx, [edi]
00597BCD|push    0
00597BCF|mov     ecx, edi
00597BD1|push    offset aItem_0; "item"
00597BD6|jnz     short loc_597BE6
00597BD8|mov     ebx, [esp+78h+var_64]
00597BDC|mov     eax, [ebx]
00597BDE|push    eax
00597BDF|call    dword ptr [edx+54h]
00597BE2|mov     [ebx], eax
00597BE4|jmp     short loc_597C34
00597BE6|push    ebp
00597BE7|call    dword ptr [edx+54h]
00597BEA|mov     ecx, [esi+4]
00597BED|test    ecx, ecx
00597BEF|mov     ebp, eax
00597BF1|mov     dword ptr [esp+70h+var_60], ebp
00597BF5|jnz     short loc_597BFB
00597BF7|xor     edx, edx
00597BF9|jmp     short loc_597C03
00597BFB|mov     edx, [esi+8]
00597BFE|sub     edx, ecx
00597C00|sar     edx, 2
00597C03|test    ecx, ecx
00597C05|jz      short loc_597C20
00597C07|mov     eax, [esi+0Ch]
00597C0A|sub     eax, ecx
00597C0C|sar     eax, 2
00597C0F|cmp     edx, eax
00597C11|jnb     short loc_597C20
00597C13|mov     eax, [esi+8]
00597C16|mov     [eax], ebp
00597C18|add     eax, 4
00597C1B|mov     [esi+8], eax
00597C1E|jmp     short loc_597C34
00597C20|mov     eax, [esi+8]
00597C23|push    eax; Src
00597C24|lea     eax, [esp+74h+var_60]
00597C28|mov     ecx, 1
00597C2D|mov     edx, esi
00597C2F|call    sub_476680
00597C34|lea     eax, [esp+70h+var_58]
00597C38|push    eax
00597C39|mov     byte ptr [esp+74h+var_4], 0
00597C3E|call    sub_6054E0
00597C43|mov     ebx, [esp+70h+var_64]
00597C47|mov     eax, [esp+70h+var_5C]
00597C4B|mov     ecx, [esp+70h+var_68]
00597C4F|add     ebx, 4
00597C52|inc     eax
00597C53|cmp     eax, ecx
00597C55|mov     [esp+70h+var_64], ebx
00597C59|mov     [esp+70h+var_5C], eax
00597C5D|jb      loc_597BB0
00597C63|pop     ebp
00597C64|lea     ecx, [esp+6Ch+var_38]
00597C68|push    ecx
00597C69|mov     [esp+70h+var_4], 0FFFFFFFFh
00597C71|call    sub_605300
00597C76|mov     ecx, dword ptr [esp+6Ch+var_C]
00597C7A|pop     ebx
00597C7B|mov     large fs:0, ecx
00597C82|add     esp, 68h
00597C85|retn
