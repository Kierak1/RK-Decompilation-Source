006BCFB0|push    ebx
006BCFB1|push    ebp
006BCFB2|mov     ebp, [esp+8+arg_0]
006BCFB6|push    esi
006BCFB7|xor     ebx, ebx
006BCFB9|cmp     [ebp+10h], bx
006BCFBD|push    edi
006BCFBE|mov     edi, eax
006BCFC0|mov     esi, ecx
006BCFC2|jbe     short loc_6BCFE6
006BCFC4|mov     eax, [ebp+8]
006BCFC7|mov     ecx, [esi+44h]
006BCFCA|lea     ebx, [ebx+0]
006BCFD0|movzx   edx, bx
006BCFD3|imul    edx, 14Dh
006BCFD9|cmp     ecx, [edx+eax+44h]
006BCFDD|jz      short loc_6BCFE6
006BCFDF|inc     ebx
006BCFE0|cmp     bx, [ebp+10h]
006BCFE4|jb      short loc_6BCFD0
006BCFE6|xor     eax, eax
006BCFE8|mov     ax, [ebp+12h]
006BCFEC|cmp     bx, ax
006BCFEF|jbe     short loc_6BD016
006BCFF1|add     eax, 8
006BCFF4|mov     [ebp+12h], ax
006BCFF8|call    sub_6B4E90
006BCFFD|movzx   ecx, word ptr [ebp+12h]
006BD001|mov     edx, [eax]
006BD003|imul    ecx, 14Dh
006BD009|push    ecx
006BD00A|mov     ecx, [ebp+8]
006BD00D|push    ecx
006BD00E|mov     ecx, eax
006BD010|call    dword ptr [edx+8]
006BD013|mov     [ebp+8], eax
006BD016|cmp     bx, [ebp+10h]
006BD01A|jb      short loc_6BD065
006BD01C|mov     ecx, [ebp+8]
006BD01F|movzx   eax, bx
006BD022|imul    eax, 14Dh
006BD028|lea     edx, [ebx+1]
006BD02B|mov     [ebp+10h], dx
006BD02F|mov     [eax+ecx+149h], edi
006BD036|mov     al, [esp+10h+arg_4]
006BD03A|test    al, al
006BD03C|mov     word ptr [ebp+30h], 0FFFFh
006BD042|jz      short loc_6BD079
006BD044|mov     al, [ebp+32h]
006BD047|test    al, al
006BD049|jnz     short loc_6BD079
006BD04B|movzx   edx, word ptr [ebp+10h]
006BD04F|push    0
006BD051|push    edx
006BD052|push    2
006BD054|push    ebp
006BD055|call    dword ptr [ebp+18h]
006BD058|mov     eax, [ebp+0]
006BD05B|add     esp, 10h
006BD05E|mov     ecx, ebp
006BD060|call    dword ptr [eax+0Ch]
006BD063|jmp     short loc_6BD079
006BD065|mov     al, [esp+10h+arg_4]
006BD069|test    al, al
006BD06B|jz      short loc_6BD079
006BD06D|test    edi, edi
006BD06F|jz      short loc_6BD079
006BD071|mov     edx, [edi]
006BD073|push    1
006BD075|mov     ecx, edi
006BD077|call    dword ptr [edx]
006BD079|mov     eax, [ebp+8]
006BD07C|movzx   edi, bx
006BD07F|imul    edi, 14Dh
006BD085|add     edi, eax
006BD087|mov     ecx, 52h ; 'R'
006BD08C|rep movsd
006BD08E|movsb
006BD08F|pop     edi
006BD090|pop     esi
006BD091|pop     ebp
006BD092|mov     ax, bx
006BD095|pop     ebx
006BD096|retn    8
