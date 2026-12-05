006DCB20|push    ecx
006DCB21|mov     ecx, [esp+4+arg_8]
006DCB25|push    ebp
006DCB26|mov     ebp, [esp+8+arg_10]
006DCB2A|push    esi
006DCB2B|push    edi
006DCB2C|mov     edi, [esp+10h+arg_0]
006DCB30|mov     eax, [edi+0A8h]
006DCB36|cmp     ecx, eax
006DCB38|jbe     short loc_6DCB48
006DCB3A|cmp     [esp+10h+arg_4], eax
006DCB3E|mov     [esp+10h+arg_8], eax
006DCB42|jbe     short loc_6DCB48
006DCB44|mov     [esp+10h+arg_4], eax
006DCB48|cmp     ebp, 0FFFFFFFFh
006DCB4B|mov     esi, [esp+10h+arg_C]
006DCB4F|jnz     short loc_6DCB6A
006DCB51|xor     ebp, ebp
006DCB53|cmp     [esi], bp
006DCB56|mov     ecx, esi
006DCB58|jz      short loc_6DCB6A
006DCB5A|lea     ebx, [ebx+0]
006DCB60|add     ecx, 2
006DCB63|inc     ebp
006DCB64|cmp     word ptr [ecx], 0
006DCB68|jnz     short loc_6DCB60
006DCB6A|mov     ecx, [esp+10h+arg_4]
006DCB6E|mov     edx, [esp+10h+arg_8]
006DCB72|cmp     ecx, edx
006DCB74|jb      short loc_6DCB7E
006DCB76|test    ebp, ebp
006DCB78|jz      loc_6DCD8B
006DCB7E|sub     eax, edx
006DCB80|add     eax, ecx
006DCB82|mov     ecx, [edi+0ACh]
006DCB88|add     eax, ebp
006DCB8A|cmp     eax, ecx
006DCB8C|jb      short loc_6DCBB0
006DCB8E|mov     ecx, [edi+38h]
006DCB91|mov     eax, [edi]
006DCB93|push    0
006DCB95|push    0
006DCB97|push    0
006DCB99|push    2BABDE8h
006DCB9E|push    ecx
006DCB9F|mov     ecx, edi
006DCBA1|call    dword ptr [eax+6Ch]
006DCBA4|mov     eax, off_80DB9C; "BUFFEROVERFLOW"
006DCBA9|pop     edi
006DCBAA|pop     esi
006DCBAB|pop     ebp
006DCBAC|pop     ecx
006DCBAD|retn    18h
006DCBB0|push    ebx
006DCBB1|xor     ebx, ebx
006DCBB3|test    ebp, ebp
006DCBB5|mov     [esp+14h+Block], ebx
006DCBB9|jbe     loc_6DCC80
006DCBBF|nop
006DCBC0|cmp     word ptr [esi+ebx*2], 0Dh
006DCBC5|jz      short loc_6DCBD1
006DCBC7|inc     ebx
006DCBC8|cmp     ebx, ebp
006DCBCA|jb      short loc_6DCBC0
006DCBCC|jmp     loc_6DCC80
006DCBD1|cmp     ebx, ebp
006DCBD3|jnb     loc_6DCC80
006DCBD9|lea     edx, [ebp+ebp+2]
006DCBDD|push    edx; Size
006DCBDE|call    j_??2@YAPAXI@Z; operator new(uint)
006DCBE3|add     esp, 4
006DCBE6|test    ebx, ebx
006DCBE8|mov     [esp+14h+Block], eax
006DCBEC|jz      short loc_6DCC16
006DCBEE|cmp     word ptr [esi+ebx*2-2], 0Ah
006DCBF4|jnz     short loc_6DCBF7
006DCBF6|dec     ebx
006DCBF7|test    ebx, ebx
006DCBF9|jz      short loc_6DCC16
006DCBFB|lea     ecx, [ebx+ebx]
006DCBFE|mov     edx, ecx
006DCC00|shr     ecx, 2
006DCC03|mov     edi, eax
006DCC05|rep movsd
006DCC07|mov     ecx, edx
006DCC09|and     ecx, 3
006DCC0C|rep movsb
006DCC0E|mov     edi, [esp+14h+arg_0]
006DCC12|mov     esi, [esp+14h+arg_C]
006DCC16|cmp     ebx, ebp
006DCC18|mov     edx, ebx
006DCC1A|jnb     short loc_6DCC72
006DCC1C|lea     ecx, [ebx+1]
006DCC1F|mov     [esp+14h+arg_10], ecx
006DCC23|mov     cx, [esi+ebx*2]
006DCC27|cmp     cx, 0Ah
006DCC2B|jz      short loc_6DCC39
006DCC2D|cmp     cx, 0Dh
006DCC31|jz      short loc_6DCC39
006DCC33|mov     [eax+edx*2], cx
006DCC37|jmp     short loc_6DCC63
006DCC39|cmp     [esp+14h+arg_10], ebp
006DCC3D|mov     word ptr [eax+edx*2], 0Ah
006DCC43|jnb     short loc_6DCC63
006DCC45|movzx   ecx, word ptr [esi+ebx*2+2]
006DCC4A|movzx   esi, word ptr [esi+ebx*2]
006DCC4E|add     ecx, esi
006DCC50|cmp     ecx, 17h
006DCC53|mov     esi, [esp+14h+arg_C]
006DCC57|jnz     short loc_6DCC63
006DCC59|mov     ecx, [esp+14h+arg_10]
006DCC5D|inc     ebx
006DCC5E|inc     ecx
006DCC5F|mov     [esp+14h+arg_10], ecx
006DCC63|mov     ecx, [esp+14h+arg_10]
006DCC67|inc     ebx
006DCC68|inc     ecx
006DCC69|inc     edx
006DCC6A|cmp     ebx, ebp
006DCC6C|mov     [esp+14h+arg_10], ecx
006DCC70|jb      short loc_6DCC23
006DCC72|mov     word ptr [eax+edx*2], 0
006DCC78|mov     ebp, edx
006DCC7A|mov     [esp+14h+arg_C], eax
006DCC7E|mov     esi, eax
006DCC80|test    dword ptr [edi+28h], 20000000h
006DCC87|jz      loc_6DCD58
006DCC8D|cmp     ebp, 1
006DCC90|jnz     short loc_6DCCE5
006DCC92|mov     eax, [esp+14h+arg_4]
006DCC96|cmp     eax, [esp+14h+arg_8]
006DCC9A|jnz     short loc_6DCCE5
006DCC9C|mov     cl, [edi+98h]
006DCCA2|test    cl, cl
006DCCA4|jnz     short loc_6DCCB1
006DCCA6|mov     edx, [edi+138h]
006DCCAC|cmp     [edx+8], eax
006DCCAF|jz      short loc_6DCCD3
006DCCB1|mov     eax, edi
006DCCB3|call    sub_6DEA60
006DCCB8|mov     eax, [edi+138h]
006DCCBE|mov     ecx, [edi+0E8h]
006DCCC4|mov     [eax+4], ecx
006DCCC7|mov     eax, [edi+138h]
006DCCCD|mov     edx, [eax+4]
006DCCD0|mov     [eax+8], edx
006DCCD3|mov     eax, [edi+138h]
006DCCD9|inc     dword ptr [eax+8]
006DCCDC|mov     byte ptr [edi+98h], 0
006DCCE3|jmp     short loc_6DCD58
006DCCE5|mov     eax, edi
006DCCE7|call    sub_6DEA60
006DCCEC|mov     eax, [esp+14h+arg_4]
006DCCF0|mov     ebx, [esp+14h+arg_8]
006DCCF4|sub     ebx, eax
006DCCF6|mov     eax, [edi+138h]
006DCCFC|push    ebx
006DCCFD|mov     ecx, edi
006DCCFF|call    sub_6DE8D0
006DCD04|test    eax, eax
006DCD06|jz      short loc_6DCD58
006DCD08|mov     eax, [edi+9Ch]
006DCD0E|mov     edi, [edi+138h]
006DCD14|mov     edx, [esp+14h+arg_4]
006DCD18|lea     esi, [eax+edx*2]
006DCD1B|lea     ecx, [ebx+ebx]
006DCD1E|mov     eax, ecx
006DCD20|shr     ecx, 2
006DCD23|add     edi, 10h
006DCD26|rep movsd
006DCD28|mov     ecx, eax
006DCD2A|mov     eax, [esp+14h+arg_0]
006DCD2E|and     ecx, 3
006DCD31|rep movsb
006DCD33|mov     edx, [eax+138h]
006DCD39|mov     ecx, [esp+14h+arg_4]
006DCD3D|mov     esi, [esp+14h+arg_C]
006DCD41|mov     [edx+4], ecx
006DCD44|mov     edx, [eax+138h]
006DCD4A|add     ecx, ebp
006DCD4C|mov     [edx+8], ecx
006DCD4F|mov     byte ptr [eax+98h], 1
006DCD56|mov     edi, eax
006DCD58|mov     eax, [esp+14h+arg_8]
006DCD5C|mov     ecx, [esp+14h+arg_4]
006DCD60|push    ebp; int
006DCD61|push    esi; int
006DCD62|push    eax; int
006DCD63|push    ecx; Block
006DCD64|push    edi; int
006DCD65|call    sub_6DCDA0
006DCD6A|mov     eax, [esp+14h+Block]
006DCD6E|test    eax, eax
006DCD70|jz      short loc_6DCD7B
006DCD72|push    eax; Block
006DCD73|call    j__free
006DCD78|add     esp, 4
006DCD7B|mov     al, [esp+14h+arg_14]
006DCD7F|test    al, al
006DCD81|jz      short loc_6DCD8A
006DCD83|mov     bl, 1
006DCD85|call    sub_6DF430
006DCD8A|pop     ebx
006DCD8B|pop     edi
006DCD8C|pop     esi
006DCD8D|xor     eax, eax
006DCD8F|pop     ebp
006DCD90|pop     ecx
006DCD91|retn    18h
