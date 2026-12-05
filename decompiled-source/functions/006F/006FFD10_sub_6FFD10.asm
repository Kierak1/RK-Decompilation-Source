006FFD10|sub     esp, 204h
006FFD16|push    ebx
006FFD17|push    esi
006FFD18|mov     esi, [esp+20Ch+arg_4]
006FFD1F|push    edi
006FFD20|xor     edi, edi
006FFD22|test    esi, esi
006FFD24|mov     [esp+210h+var_204], edi
006FFD28|jz      short loc_6FFD46
006FFD2A|cmp     byte ptr [esi], 0
006FFD2D|jz      short loc_6FFD46
006FFD2F|push    eax
006FFD30|push    esi
006FFD31|push    ecx
006FFD32|lea     eax, [esp+21Ch+Buffer]
006FFD36|push    offset aGetckeySSS0; "GETCKEY %s %s %s 0 :"
006FFD3B|push    eax; Buffer
006FFD3C|call    _sprintf
006FFD41|add     esp, 14h
006FFD44|jmp     short loc_6FFD5A
006FFD46|push    eax
006FFD47|push    ecx
006FFD48|lea     ecx, [esp+218h+Buffer]
006FFD4C|push    offset aGetchankeySS0; "GETCHANKEY %s %s 0 :"
006FFD51|push    ecx; Buffer
006FFD52|call    _sprintf
006FFD57|add     esp, 10h
006FFD5A|lea     eax, [esp+210h+Buffer]
006FFD5E|lea     edx, [eax+1]
006FFD61|mov     cl, [eax]
006FFD63|inc     eax
006FFD64|test    cl, cl
006FFD66|jnz     short loc_6FFD61
006FFD68|sub     eax, edx
006FFD6A|mov     edx, [esp+210h+arg_8]
006FFD71|xor     ebx, ebx
006FFD73|test    edx, edx
006FFD75|jle     loc_6FFE4C
006FFD7B|push    ebp
006FFD7C|lea     esp, [esp+0]
006FFD80|mov     edx, [esp+214h+arg_C]
006FFD87|mov     ebp, [edx+ebx*4]
006FFD8A|test    ebp, ebp
006FFD8C|jz      short loc_6FFE08
006FFD8E|cmp     byte ptr [ebp+0], 0
006FFD92|jz      short loc_6FFE08
006FFD94|mov     edi, offset aB; "b_*"
006FFD99|mov     esi, ebp
006FFD9B|mov     ecx, 4
006FFDA0|xor     edx, edx
006FFDA2|repe cmpsb
006FFDA4|jnz     short loc_6FFDB0
006FFDA6|mov     [esp+214h+var_204], 1
006FFDAE|jmp     short loc_6FFE08
006FFDB0|mov     ecx, ebp
006FFDB2|lea     esi, [ecx+1]
006FFDB5|mov     dl, [ecx]
006FFDB7|inc     ecx
006FFDB8|test    dl, dl
006FFDBA|jnz     short loc_6FFDB5
006FFDBC|sub     ecx, esi
006FFDBE|mov     edx, ecx
006FFDC0|lea     ecx, [edx+eax+1]
006FFDC4|cmp     ecx, 200h
006FFDCA|jge     short loc_6FFE08
006FFDCC|mov     [esp+eax+214h+Buffer], 5Ch ; '\'
006FFDD1|inc     eax
006FFDD2|mov     ecx, edx
006FFDD4|mov     esi, ebp
006FFDD6|mov     ebp, ecx
006FFDD8|shr     ecx, 2
006FFDDB|lea     edi, [esp+eax+214h+Buffer]
006FFDDF|rep movsd
006FFDE1|mov     ecx, ebp
006FFDE3|and     ecx, 3
006FFDE6|rep movsb
006FFDE8|lea     ecx, [edx+eax]
006FFDEB|cmp     eax, ecx
006FFDED|jge     short loc_6FFE01
006FFDEF|nop
006FFDF0|cmp     [esp+eax+214h+Buffer], 5Ch ; '\'
006FFDF5|jnz     short loc_6FFDFC
006FFDF7|mov     [esp+eax+214h+Buffer], 2Fh ; '/'
006FFDFC|inc     eax
006FFDFD|cmp     eax, ecx
006FFDFF|jl      short loc_6FFDF0
006FFE01|mov     eax, ecx
006FFE03|mov     [esp+eax+214h+Buffer], 0
006FFE08|mov     edx, [esp+214h+arg_8]
006FFE0F|inc     ebx
006FFE10|cmp     ebx, edx
006FFE12|jl      loc_6FFD80
006FFE18|mov     edi, [esp+214h+var_204]
006FFE1C|test    edi, edi
006FFE1E|pop     ebp
006FFE1F|jz      short loc_6FFE43
006FFE21|lea     ecx, [eax+4]
006FFE24|cmp     ecx, 200h
006FFE2A|jge     short loc_6FFE43
006FFE2C|mov     esi, ds:dword_7E1CEC
006FFE32|mov     bl, ds:byte_7E1CF0
006FFE38|lea     eax, [esp+eax+210h+Buffer]
006FFE3C|mov     [eax], esi
006FFE3E|mov     [eax+4], bl
006FFE41|mov     eax, ecx
006FFE43|mov     esi, [esp+210h+arg_4]
006FFE4A|test    edx, edx
006FFE4C|jnz     short loc_6FFE5E
006FFE4E|test    esi, esi
006FFE50|jz      short loc_6FFE57
006FFE52|cmp     byte ptr [esi], 0
006FFE55|jnz     short loc_6FFE5E
006FFE57|mov     word ptr [esp+eax+210h+Buffer], 2Ah ; '*'
006FFE5E|mov     ebx, [esp+210h+arg_0]
006FFE65|lea     ecx, [esp+210h+Buffer]
006FFE69|push    ecx
006FFE6A|add     ebx, 1Ch
006FFE6D|call    sub_700480
006FFE72|add     esp, 4
006FFE75|mov     eax, edi
006FFE77|pop     edi
006FFE78|pop     esi
006FFE79|pop     ebx
006FFE7A|add     esp, 204h
006FFE80|retn
