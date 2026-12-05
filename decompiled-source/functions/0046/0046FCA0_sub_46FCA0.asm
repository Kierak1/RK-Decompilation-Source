0046FCA0|push    ebx
0046FCA1|push    ebp
0046FCA2|mov     ebp, [esp+8+arg_4]
0046FCA6|mov     ebx, eax
0046FCA8|push    esi
0046FCA9|lea     esi, [ebx+ebx+2]
0046FCAD|cmp     esi, ebp
0046FCAF|push    edi
0046FCB0|mov     edi, [esp+10h+arg_0]
0046FCB4|mov     [esp+10h+arg_4], ebx
0046FCB8|jge     short loc_46FD13
0046FCBA|lea     ebx, [ebx+0]
0046FCC0|mov     ecx, esi
0046FCC2|shl     ecx, 4
0046FCC5|fld     dword ptr [ecx+edi+8]
0046FCC9|lea     eax, [esi+0FFFFFFFh]
0046FCCF|shl     eax, 4
0046FCD2|fsub    dword ptr [eax+edi+8]
0046FCD6|add     ecx, edi
0046FCD8|add     eax, edi
0046FCDA|call    __ftol2
0046FCDF|test    eax, eax
0046FCE1|jge     short loc_46FCE4
0046FCE3|dec     esi
0046FCE4|mov     eax, esi
0046FCE6|shl     eax, 4
0046FCE9|mov     edx, [eax+edi]
0046FCEC|add     eax, edi
0046FCEE|mov     ecx, ebx
0046FCF0|shl     ecx, 4
0046FCF3|add     ecx, edi
0046FCF5|mov     [ecx], edx
0046FCF7|mov     edx, [eax+4]
0046FCFA|mov     [ecx+4], edx
0046FCFD|mov     edx, [eax+8]
0046FD00|mov     [ecx+8], edx
0046FD03|mov     eax, [eax+0Ch]
0046FD06|mov     ebx, esi
0046FD08|lea     esi, [esi+esi+2]
0046FD0C|cmp     esi, ebp
0046FD0E|mov     [ecx+0Ch], eax
0046FD11|jl      short loc_46FCC0
0046FD13|jnz     short loc_46FD3F
0046FD15|lea     eax, [ebp+0FFFFFFFh]
0046FD1B|shl     eax, 4
0046FD1E|mov     ecx, [eax+edi]
0046FD21|add     eax, edi
0046FD23|shl     ebx, 4
0046FD26|add     ebx, edi
0046FD28|mov     [ebx], ecx
0046FD2A|mov     edx, [eax+4]
0046FD2D|mov     [ebx+4], edx
0046FD30|mov     ecx, [eax+8]
0046FD33|mov     [ebx+8], ecx
0046FD36|mov     edx, [eax+0Ch]
0046FD39|mov     [ebx+0Ch], edx
0046FD3C|lea     ebx, [ebp-1]
0046FD3F|mov     eax, [esp+10h+arg_18]
0046FD43|mov     edx, [esp+10h+arg_8]
0046FD47|push    eax
0046FD48|mov     eax, [esp+14h+arg_C]
0046FD4C|sub     esp, 10h
0046FD4F|mov     ecx, esp
0046FD51|mov     [ecx], edx
0046FD53|mov     edx, [esp+24h+arg_10]
0046FD57|mov     [ecx+4], eax
0046FD5A|mov     eax, [esp+24h+arg_14]
0046FD5E|mov     [ecx+8], edx
0046FD61|mov     [ecx+0Ch], eax
0046FD64|mov     ecx, [esp+24h+arg_4]
0046FD68|push    ecx; int
0046FD69|push    edi; int
0046FD6A|mov     eax, ebx
0046FD6C|call    sub_46FF10
0046FD71|add     esp, 1Ch
0046FD74|pop     edi
0046FD75|pop     esi
0046FD76|pop     ebp
0046FD77|pop     ebx
0046FD78|retn
