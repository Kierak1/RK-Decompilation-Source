006AEF20|push    ecx
006AEF21|push    ebp
006AEF22|mov     ebp, [esp+8+arg_4]
006AEF26|test    ebp, ebp
006AEF28|jnz     short loc_6AEF32
006AEF2A|or      eax, 0FFFFFFFFh
006AEF2D|pop     ebp
006AEF2E|pop     ecx
006AEF2F|retn    14h
006AEF32|cmp     edx, 0FFFFFFFFh
006AEF35|mov     ecx, [esp+8+arg_8]
006AEF39|jnz     short loc_6AEF4E
006AEF3B|mov     dl, [ecx]
006AEF3D|xor     eax, eax
006AEF3F|test    dl, dl
006AEF41|jz      short loc_6AEF4C
006AEF43|mov     dl, [eax+ecx+1]
006AEF47|inc     eax
006AEF48|test    dl, dl
006AEF4A|jnz     short loc_6AEF43
006AEF4C|mov     edx, eax
006AEF4E|push    edi
006AEF4F|xor     edi, edi
006AEF51|test    edx, edx
006AEF53|jbe     short loc_6AEF65
006AEF55|mov     al, [edi+ecx]
006AEF58|cmp     al, 2Fh ; '/'
006AEF5A|jz      short loc_6AEF65
006AEF5C|cmp     al, 5Ch ; '\'
006AEF5E|jz      short loc_6AEF65
006AEF60|inc     edi
006AEF61|cmp     edx, edi
006AEF63|ja      short loc_6AEF55
006AEF65|push    ebx
006AEF66|push    esi
006AEF67|mov     esi, [esp+14h+arg_0]
006AEF6B|mov     ecx, [esi+4]
006AEF6E|mov     eax, [ecx]
006AEF70|push    ebp
006AEF71|call    dword ptr [eax+20h]
006AEF74|mov     ecx, [esi+4]
006AEF77|mov     edx, [ecx]
006AEF79|mov     ebx, eax
006AEF7B|push    ebp
006AEF7C|mov     [esp+18h+var_4], ebx
006AEF80|call    dword ptr [edx+10h]
006AEF83|mov     ebp, eax
006AEF85|test    ebp, ebp
006AEF87|jz      short loc_6AEFDF
006AEF89|test    ebx, ebx
006AEF8B|mov     ecx, [esp+14h+arg_C]
006AEF8F|mov     dword ptr [ecx], 0
006AEF95|jbe     short loc_6AEFD0
006AEF97|mov     esi, [ecx]
006AEF99|movzx   eax, word ptr [esi+ebp+6]
006AEF9E|add     esi, ebp
006AEFA0|cmp     edi, eax
006AEFA2|lea     ebx, [eax+8]
006AEFA5|jnz     short loc_6AEFC2
006AEFA7|mov     ecx, [esp+14h+arg_8]
006AEFAB|lea     eax, [esi+8]
006AEFAE|push    eax
006AEFAF|mov     eax, edi
006AEFB1|call    sub_6B8440
006AEFB6|add     esp, 4
006AEFB9|test    ax, ax
006AEFBC|jz      short loc_6AEFEC
006AEFBE|mov     ecx, [esp+14h+arg_C]
006AEFC2|add     [ecx], ebx
006AEFC4|mov     edx, [esp+14h+var_4]
006AEFC8|cmp     [ecx], edx
006AEFCA|jb      short loc_6AEF97
006AEFCC|mov     esi, [esp+14h+arg_0]
006AEFD0|mov     ecx, [esi+4]
006AEFD3|mov     eax, [esp+14h+arg_4]
006AEFD7|mov     edx, [ecx]
006AEFD9|push    0
006AEFDB|push    eax
006AEFDC|call    dword ptr [edx+14h]
006AEFDF|mov     eax, off_80A87C; "NOTFOUND"
006AEFE4|pop     esi
006AEFE5|pop     ebx
006AEFE6|pop     edi
006AEFE7|pop     ebp
006AEFE8|pop     ecx
006AEFE9|retn    14h
006AEFEC|mov     edi, [esp+14h+arg_10]
006AEFF0|mov     ecx, ebx
006AEFF2|mov     eax, ecx
006AEFF4|shr     ecx, 2
006AEFF7|rep movsd
006AEFF9|mov     ecx, eax
006AEFFB|mov     eax, [esp+14h+arg_4]
006AEFFF|and     ecx, 3
006AF002|rep movsb
006AF004|mov     ecx, [esp+14h+arg_0]
006AF008|mov     ecx, [ecx+4]
006AF00B|mov     edx, [ecx]
006AF00D|push    0
006AF00F|push    eax
006AF010|call    dword ptr [edx+14h]
006AF013|pop     esi
006AF014|pop     ebx
006AF015|pop     edi
006AF016|xor     eax, eax
006AF018|pop     ebp
006AF019|pop     ecx
006AF01A|retn    14h
