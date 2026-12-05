006EBC40|sub     esp, 400h
006EBC46|push    ebp
006EBC47|mov     ebp, ecx
006EBC49|mov     eax, [ebp+2CCh]
006EBC4F|push    edi
006EBC50|mov     edi, 2
006EBC55|cmp     eax, edi
006EBC57|jz      loc_6EBE64
006EBC5D|mov     ecx, [ebp+2D0h]
006EBC63|test    ecx, ecx
006EBC65|jz      loc_6EBE64
006EBC6B|mov     ecx, [ebp+2D4h]
006EBC71|test    ecx, ecx
006EBC73|jz      loc_6EBE64
006EBC79|test    eax, eax
006EBC7B|push    esi
006EBC7C|jnz     short loc_6EBCA0; jumptable 006EBC88 case 0
006EBC7E|call    sub_6F77F0
006EBC83|cmp     eax, 3; switch 4 cases
006EBC86|ja      short def_6EBC88; jumptable 006EBC88 default case, cases 2,3
006EBC88|jmp     ds:jpt_6EBC88[eax*4]; switch jump
006EBC8F|mov     esi, ebp; jumptable 006EBC88 case 1
006EBC91|call    sub_6EA3B0
006EBC96|test    eax, eax
006EBC98|jz      short loc_6EBCA0; jumptable 006EBC88 case 0
006EBC9A|mov     [ebp+2CCh], edi; jumptable 006EBC88 default case, cases 2,3
006EBCA0|cmp     [ebp+2D0h], edi; jumptable 006EBC88 case 0
006EBCA6|jnz     short loc_6EBCC7
006EBCA8|mov     ecx, dword_9141C4
006EBCAE|mov     eax, [ecx]
006EBCB0|call    dword ptr [eax+5Ch]
006EBCB3|sub     eax, [ebp+2ECh]
006EBCB9|cmp     eax, 1F4h
006EBCBE|jbe     short loc_6EBCC7
006EBCC0|mov     eax, ebp
006EBCC2|call    sub_6EA610
006EBCC7|mov     eax, [ebp+2D0h]
006EBCCD|test    eax, eax
006EBCCF|jz      short loc_6EBCE2
006EBCD1|cmp     eax, 1
006EBCD4|jz      short loc_6EBCE2
006EBCD6|cmp     eax, edi
006EBCD8|jz      short loc_6EBCE2
006EBCDA|mov     esi, [ebp+4]
006EBCDD|call    sub_7079D0
006EBCE2|cmp     [ebp+2D4h], edi
006EBCE8|jnz     short loc_6EBD0E
006EBCEA|call    sub_71EEC0
006EBCEF|test    eax, eax
006EBCF1|jnz     short loc_6EBCFF
006EBCF3|mov     dword ptr [ebp+2D4h], 3
006EBCFD|jmp     short loc_6EBD0E
006EBCFF|cmp     eax, 6
006EBD02|jz      short loc_6EBD0E
006EBD04|mov     dword ptr [ebp+2D4h], 1
006EBD0E|mov     eax, [ebp+2D8h]
006EBD14|cmp     eax, edi
006EBD16|mov     esi, 4
006EBD1B|jz      short loc_6EBD21
006EBD1D|cmp     eax, esi
006EBD1F|jnz     short loc_6EBD29
006EBD21|lea     ecx, [ebp+7Ch]
006EBD24|call    sub_712B50
006EBD29|cmp     dword ptr [ebp+2D4h], 3
006EBD30|jnz     loc_6EBDD7
006EBD36|call    sub_71F7F0
006EBD3B|mov     eax, [ebp+2D8h]
006EBD41|cmp     eax, esi
006EBD43|jnz     short loc_6EBDB5
006EBD45|cmp     dword ptr [ebp+15Ch], 8
006EBD4C|jb      short loc_6EBD56
006EBD4E|mov     edi, [ebp+148h]
006EBD54|jmp     short loc_6EBD5C
006EBD56|lea     edi, [ebp+148h]
006EBD5C|mov     eax, dword_914188
006EBD61|test    eax, eax
006EBD63|jnz     short loc_6EBD83
006EBD65|mov     eax, dword_91418C
006EBD6A|push    offset byte_8F2FD0; Buffer
006EBD6F|xor     eax, 38F371E6h
006EBD74|call    sub_71FEF0
006EBD79|add     esp, 4
006EBD7C|mov     eax, offset byte_8F2FD0
006EBD81|jmp     short loc_6EBD86
006EBD83|add     eax, 10h
006EBD86|lea     ecx, [esp+40Ch+var_400]
006EBD8A|push    ecx; char *
006EBD8B|push    eax; int
006EBD8C|call    sub_71EC20
006EBD91|mov     eax, [ebp+17Ch]
006EBD97|push    ebp
006EBD98|push    offset sub_6F6360
006EBD9D|lea     edx, [esp+41Ch+var_400]
006EBDA1|push    edx
006EBDA2|push    eax
006EBDA3|push    1
006EBDA5|call    sub_71F560
006EBDAA|add     esp, 1Ch
006EBDAD|mov     [ebp+2D4h], esi
006EBDB3|jmp     short loc_6EBDD7
006EBDB5|cmp     eax, edi
006EBDB7|jz      short loc_6EBDD7
006EBDB9|mov     edx, [ebp+0]
006EBDBC|mov     ecx, ebp
006EBDBE|call    dword ptr [edx+0E8h]
006EBDC4|mov     eax, [ebp+2D8h]
006EBDCA|neg     eax
006EBDCC|sbb     eax, eax
006EBDCE|and     eax, 5
006EBDD1|mov     [ebp+2D4h], eax
006EBDD7|cmp     [ebp+2D4h], esi
006EBDDD|pop     esi
006EBDDE|jnz     short loc_6EBDE5
006EBDE0|call    sub_71F7F0
006EBDE5|cmp     dword ptr [ebp+2D4h], 6
006EBDEC|jnz     short loc_6EBDF3
006EBDEE|call    sub_71F7F0
006EBDF3|cmp     dword ptr [ebp+2D4h], 7
006EBDFA|jnz     short loc_6EBE36
006EBDFC|mov     edx, [ebp+0]
006EBDFF|mov     ecx, ebp
006EBE01|call    dword ptr [edx+0E8h]
006EBE07|mov     eax, [ebp+0]
006EBE0A|mov     ecx, ebp
006EBE0C|call    dword ptr [eax+0E4h]
006EBE12|cmp     dword ptr [ebp+2D4h], 1
006EBE19|jnz     short loc_6EBE25
006EBE1B|mov     dword ptr [ebp+2D4h], 0
006EBE25|mov     eax, [ebp+2D4h]
006EBE2B|test    eax, eax
006EBE2D|jz      short loc_6EBE36
006EBE2F|mov     byte ptr [ebp+2EAh], 1
006EBE36|mov     eax, [ebp+4A0h]
006EBE3C|test    eax, eax
006EBE3E|jnz     short loc_6EBE5E
006EBE40|cmp     dword ptr [ebp+2D0h], 6
006EBE47|jnz     short loc_6EBE5E
006EBE49|mov     al, [ebp+2E5h]
006EBE4F|test    al, al
006EBE51|jz      short loc_6EBE5E
006EBE53|mov     edx, [ebp+0]
006EBE56|mov     ecx, ebp
006EBE58|call    dword ptr [edx+0E0h]
006EBE5E|push    ebp
006EBE5F|call    sub_6F2B10
006EBE64|pop     edi
006EBE65|pop     ebp
006EBE66|add     esp, 400h
006EBE6C|retn
