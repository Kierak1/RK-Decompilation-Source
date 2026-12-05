005BBDC0|push    ecx
005BBDC1|mov     edx, [esp+4+arg_0]
005BBDC5|push    ebp
005BBDC6|mov     ebp, [esp+8+arg_4]
005BBDCA|cmp     ebp, edx
005BBDCC|jz      loc_5BBE65
005BBDD2|mov     eax, [ebp+4]
005BBDD5|push    ebx
005BBDD6|push    esi
005BBDD7|mov     esi, [eax]
005BBDD9|push    edi
005BBDDA|mov     edi, [edx+4]
005BBDDD|mov     ebx, [edi]
005BBDDF|cmp     ebx, edi
005BBDE1|mov     [esp+14h+var_4], edi
005BBDE5|mov     [esp+14h+arg_4], eax
005BBDE9|jz      short loc_5BBE51
005BBDEB|jmp     short loc_5BBDF0
005BBDED|align 10h
005BBDF0|cmp     esi, eax
005BBDF2|jz      short loc_5BBE62
005BBDF4|lea     eax, [ebx+8]
005BBDF7|push    eax
005BBDF8|lea     ecx, [esi+8]
005BBDFB|push    ecx
005BBDFC|call    [esp+1Ch+arg_8]
005BBE00|add     esp, 8
005BBE03|test    al, al
005BBE05|jz      short loc_5BBE43
005BBE07|mov     edx, [esp+14h+arg_0]
005BBE0B|mov     edi, [esi]
005BBE0D|mov     ecx, 1
005BBE12|call    sub_518360
005BBE17|dec     dword ptr [ebp+8]
005BBE1A|mov     edx, [esi+4]
005BBE1D|mov     [edx], edi
005BBE1F|mov     eax, [edi+4]
005BBE22|mov     [eax], ebx
005BBE24|mov     ecx, [ebx+4]
005BBE27|mov     [ecx], esi
005BBE29|mov     edx, [edi+4]
005BBE2C|mov     eax, [ebx+4]
005BBE2F|mov     [ebx+4], edx
005BBE32|mov     ecx, [esi+4]
005BBE35|mov     [edi+4], ecx
005BBE38|mov     [esi+4], eax
005BBE3B|mov     esi, edi
005BBE3D|mov     edi, [esp+14h+var_4]
005BBE41|jmp     short loc_5BBE45
005BBE43|mov     ebx, [ebx]
005BBE45|cmp     ebx, edi
005BBE47|mov     eax, [esp+14h+arg_4]
005BBE4B|jnz     short loc_5BBDF0
005BBE4D|mov     edx, [esp+14h+arg_0]
005BBE51|cmp     esi, eax
005BBE53|jz      short loc_5BBE62
005BBE55|push    eax
005BBE56|mov     eax, [ebp+8]
005BBE59|push    esi
005BBE5A|push    edi
005BBE5B|mov     ecx, ebp
005BBE5D|call    sub_5BBC40
005BBE62|pop     edi
005BBE63|pop     esi
005BBE64|pop     ebx
005BBE65|pop     ebp
005BBE66|pop     ecx
005BBE67|retn    0Ch
