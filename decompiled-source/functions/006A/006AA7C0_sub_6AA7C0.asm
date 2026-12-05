006AA7C0|mov     eax, [esi+290h]
006AA7C6|test    eax, eax
006AA7C8|jnz     loc_6AA997
006AA7CE|mov     al, [esi+0Ch]
006AA7D1|test    al, al
006AA7D3|jnz     loc_6AA997
006AA7D9|mov     eax, [esi+28Ch]
006AA7DF|mov     byte ptr [esi+284h], 0
006AA7E6|test    byte ptr [eax+0Ch], 10h
006AA7EA|jz      short loc_6AA84E
006AA7EC|xor     eax, eax
006AA7EE|mov     ax, [esi+8]
006AA7F2|cmp     ax, [esi+0Ah]
006AA7F6|jge     short loc_6AA84E
006AA7F8|push    edi
006AA7F9|inc     eax
006AA7FA|lea     edi, [esi+8Fh]
006AA800|mov     ecx, edi
006AA802|mov     [esi+8], ax
006AA806|call    sub_6B8300
006AA80B|movzx   ecx, ax
006AA80E|mov     [esi+286h], ax
006AA815|mov     byte ptr [ecx+esi+8Fh], 2Fh ; '/'
006AA81D|inc     word ptr [esi+286h]
006AA824|movzx   edx, word ptr [esi+286h]
006AA82B|mov     byte ptr [edx+esi+8Fh], 0
006AA833|movsx   eax, word ptr [esi+8]
006AA837|mov     ecx, [esi+4]
006AA83A|lea     eax, [eax+eax*4]
006AA83D|lea     edx, [ecx+eax*4]
006AA840|push    edi
006AA841|push    edx
006AA842|call    off_80D7AC
006AA848|add     esp, 8
006AA84B|pop     edi
006AA84C|jmp     short loc_6AA865
006AA84E|movsx   eax, word ptr [esi+8]
006AA852|mov     ecx, [esi+4]
006AA855|lea     eax, [eax+eax*4]
006AA858|lea     edx, [ecx+eax*4]
006AA85B|push    edx
006AA85C|call    off_80D7B0
006AA862|add     esp, 4
006AA865|cmp     eax, off_80D808; "NOMOREFILES"
006AA86B|mov     [esi+290h], eax
006AA871|jnz     loc_6AA945
006AA877|jmp     short loc_6AA880
006AA879|align 10h
006AA880|movsx   eax, word ptr [esi+8]
006AA884|mov     edx, [esi+4]
006AA887|lea     ecx, [eax+eax*4]
006AA88A|lea     eax, [edx+ecx*4]
006AA88D|push    eax
006AA88E|call    off_80D7B4
006AA894|xor     eax, eax
006AA896|mov     ax, [esi+8]
006AA89A|add     esp, 4
006AA89D|test    ax, ax
006AA8A0|jz      loc_6AA989
006AA8A6|dec     eax
006AA8A7|test    ax, ax
006AA8AA|mov     [esi+8], ax
006AA8AE|jnz     short loc_6AA8CB
006AA8B0|mov     ax, [esi+288h]
006AA8B7|movzx   ecx, ax
006AA8BA|mov     [esi+286h], ax
006AA8C1|mov     byte ptr [ecx+esi+8Fh], 0
006AA8C9|jmp     short loc_6AA919
006AA8CB|dec     word ptr [esi+286h]
006AA8D2|movzx   edx, word ptr [esi+286h]
006AA8D9|mov     byte ptr [edx+esi+8Fh], 0
006AA8E1|movzx   eax, word ptr [esi+288h]
006AA8E8|lea     ecx, [eax+esi+8Fh]
006AA8EF|mov     al, [ecx]
006AA8F1|xor     edx, edx
006AA8F3|test    al, al
006AA8F5|jz      short loc_6AA905
006AA8F7|cmp     al, 2Fh ; '/'
006AA8F9|jnz     short loc_6AA8FD
006AA8FB|mov     edx, ecx
006AA8FD|mov     al, [ecx+1]
006AA900|inc     ecx
006AA901|test    al, al
006AA903|jnz     short loc_6AA8F7
006AA905|lea     eax, [edx+1]
006AA908|mov     byte ptr [eax], 0
006AA90B|sub     eax, esi
006AA90D|sub     eax, 8Fh
006AA912|mov     [esi+286h], ax
006AA919|movsx   eax, word ptr [esi+8]
006AA91D|mov     edx, [esi+4]
006AA920|lea     ecx, [eax+eax*4]
006AA923|lea     eax, [edx+ecx*4]
006AA926|push    eax
006AA927|call    off_80D7B0
006AA92D|mov     ecx, eax
006AA92F|mov     [esi+290h], eax
006AA935|mov     eax, off_80D808; "NOMOREFILES"
006AA93A|add     esp, 4
006AA93D|cmp     ecx, eax
006AA93F|jz      loc_6AA880
006AA945|mov     eax, [esi+290h]
006AA94B|test    eax, eax
006AA94D|jnz     short loc_6AA997
006AA94F|movsx   eax, word ptr [esi+8]
006AA953|movzx   ecx, word ptr [esi+286h]
006AA95A|lea     edx, [eax+eax*4]
006AA95D|mov     eax, [esi+4]
006AA960|lea     eax, [eax+edx*4]
006AA963|mov     [esi+28Ch], eax
006AA969|mov     eax, [eax+10h]
006AA96C|lea     edx, [ecx+esi+8Fh]
006AA973|call    sub_6B8320
006AA978|mov     eax, [esi+28Ch]
006AA97E|test    byte ptr [eax+0Ch], 10h
006AA982|jz      short loc_6AA99A
006AA984|mov     al, [esi+0Dh]
006AA987|jmp     short loc_6AA9AA
006AA989|mov     dword ptr [esi+290h], 0
006AA993|mov     byte ptr [esi+0Ch], 1
006AA997|xor     al, al
006AA999|retn
006AA99A|mov     eax, [eax+10h]
006AA99D|lea     edx, [esi+0Eh]
006AA9A0|push    edx
006AA9A1|push    eax
006AA9A2|call    sub_6AA350
006AA9A7|add     esp, 8
006AA9AA|test    al, al
006AA9AC|jz      short loc_6AA9B5
006AA9AE|mov     byte ptr [esi+284h], 1
006AA9B5|mov     al, 1
006AA9B7|retn
