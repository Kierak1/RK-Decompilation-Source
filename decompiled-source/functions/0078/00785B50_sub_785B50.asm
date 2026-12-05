00785B50|mov     edx, [esp+arg_4]
00785B54|mov     eax, [esp+arg_C]
00785B58|push    ebx
00785B59|push    ebp
00785B5A|mov     ecx, [edx]
00785B5C|push    esi
00785B5D|mov     esi, [eax]
00785B5F|push    edi
00785B60|cmp     ecx, [esp+10h+arg_8]
00785B64|jz      loc_785C75
00785B6A|mov     ebp, [esp+10h+arg_0]
00785B6E|lea     edi, [esi+2]
00785B71|cmp     esi, [esp+10h+arg_10]
00785B75|jz      loc_785C7E
00785B7B|mov     al, [ecx]
00785B7D|xor     ebx, ebx
00785B7F|mov     edx, eax
00785B81|and     edx, 0FFh
00785B87|mov     bl, [edx+ebp+48h]
00785B8B|mov     edx, ebx
00785B8D|sub     edx, 5
00785B90|jz      loc_785C38
00785B96|dec     edx
00785B97|jz      short loc_785C05
00785B99|dec     edx
00785B9A|jz      short loc_785BAF
00785B9C|movsx   ax, al
00785BA0|mov     [esi], ax
00785BA3|add     esi, 2
00785BA6|add     edi, 2
00785BA9|inc     ecx
00785BAA|jmp     loc_785C5A
00785BAF|cmp     edi, [esp+10h+arg_10]
00785BB3|jz      loc_785C5A
00785BB9|mov     dl, [ecx+1]
00785BBC|and     eax, 7
00785BBF|shl     eax, 6
00785BC2|and     edx, 3Fh
00785BC5|add     esi, 4
00785BC8|or      eax, edx
00785BCA|mov     dl, [ecx+2]
00785BCD|shl     eax, 6
00785BD0|and     edx, 3Fh
00785BD3|add     edi, 4
00785BD6|or      eax, edx
00785BD8|mov     dl, [ecx+3]
00785BDB|shl     eax, 6
00785BDE|and     edx, 3Fh
00785BE1|or      eax, edx
00785BE3|sub     eax, 10000h
00785BE8|mov     edx, eax
00785BEA|and     eax, 3FFh
00785BEF|shr     edx, 0Ah
00785BF2|or      dh, 0D8h
00785BF5|or      ah, 0DCh
00785BF8|mov     [esi-4], dx
00785BFC|mov     [edi-4], ax
00785C00|add     ecx, 4
00785C03|jmp     short loc_785C5A
00785C05|mov     dl, [ecx+1]
00785C08|and     al, 0Fh
00785C0A|movsx   ax, al
00785C0E|and     dl, 3Fh
00785C11|add     esi, 2
00785C14|movsx   dx, dl
00785C18|shl     eax, 6
00785C1B|or      eax, edx
00785C1D|mov     dl, [ecx+2]
00785C20|and     dl, 3Fh
00785C23|add     edi, 2
00785C26|movsx   dx, dl
00785C2A|shl     eax, 6
00785C2D|or      eax, edx
00785C2F|add     ecx, 3
00785C32|mov     [esi-2], ax
00785C36|jmp     short loc_785C5A
00785C38|mov     dl, [ecx+1]
00785C3B|and     al, 1Fh
00785C3D|movsx   ax, al
00785C41|and     dl, 3Fh
00785C44|add     esi, 2
00785C47|movsx   dx, dl
00785C4B|shl     eax, 6
00785C4E|or      eax, edx
00785C50|add     edi, 2
00785C53|mov     [esi-2], ax
00785C57|add     ecx, 2
00785C5A|cmp     ecx, [esp+10h+arg_8]
00785C5E|jnz     loc_785B71
00785C64|mov     eax, [esp+10h+arg_4]
00785C68|pop     edi
00785C69|mov     [eax], ecx
00785C6B|mov     ecx, [esp+0Ch+arg_C]
00785C6F|mov     [ecx], esi
00785C71|pop     esi
00785C72|pop     ebp
00785C73|pop     ebx
00785C74|retn
00785C75|mov     [edx], ecx
00785C77|mov     [eax], esi
00785C79|pop     edi
00785C7A|pop     esi
00785C7B|pop     ebp
00785C7C|pop     ebx
00785C7D|retn
00785C7E|mov     edx, [esp+10h+arg_4]
00785C82|mov     eax, [esp+10h+arg_C]
00785C86|pop     edi
00785C87|mov     [edx], ecx
00785C89|mov     [eax], esi
00785C8B|pop     esi
00785C8C|pop     ebp
00785C8D|pop     ebx
00785C8E|retn
