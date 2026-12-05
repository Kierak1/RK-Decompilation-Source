0063BBD0|push    ecx
0063BBD1|mov     edx, [esp+4+arg_0]
0063BBD5|push    ebx
0063BBD6|push    ebp
0063BBD7|mov     ebp, [esp+0Ch+arg_4]
0063BBDB|cmp     ebp, edx
0063BBDD|push    esi
0063BBDE|push    edi
0063BBDF|jz      loc_63BCA2
0063BBE5|mov     edi, [edx+4]
0063BBE8|mov     ebx, [edi]
0063BBEA|cmp     ebx, edi
0063BBEC|mov     eax, [ebp+4]
0063BBEF|mov     esi, [eax]
0063BBF1|mov     [esp+14h+var_4], edi
0063BBF5|mov     [esp+14h+arg_4], eax
0063BBF9|jz      loc_63BC91
0063BBFF|nop
0063BC00|cmp     esi, eax
0063BC02|jz      loc_63BCA2
0063BC08|lea     eax, [ebx+8]
0063BC0B|mov     edx, [eax]
0063BC0D|sub     esp, 0Ch
0063BC10|mov     ecx, esp
0063BC12|mov     [ecx], edx
0063BC14|mov     edx, [eax+4]
0063BC17|mov     eax, [eax+8]
0063BC1A|mov     [ecx+4], edx
0063BC1D|mov     [ecx+8], eax
0063BC20|lea     ecx, [esi+8]
0063BC23|mov     eax, [ecx]
0063BC25|sub     esp, 0Ch
0063BC28|mov     edx, esp
0063BC2A|mov     [edx], eax
0063BC2C|mov     eax, [ecx+4]
0063BC2F|mov     ecx, [ecx+8]
0063BC32|mov     [edx+4], eax
0063BC35|mov     [edx+8], ecx
0063BC38|call    [esp+2Ch+arg_8]
0063BC3C|add     esp, 18h
0063BC3F|test    al, al
0063BC41|jz      short loc_63BC7F
0063BC43|mov     edx, [esp+14h+arg_0]
0063BC47|mov     edi, [esi]
0063BC49|mov     ecx, 1
0063BC4E|call    sub_53F6C0
0063BC53|dec     dword ptr [ebp+8]
0063BC56|mov     edx, [esi+4]
0063BC59|mov     [edx], edi
0063BC5B|mov     eax, [edi+4]
0063BC5E|mov     [eax], ebx
0063BC60|mov     ecx, [ebx+4]
0063BC63|mov     [ecx], esi
0063BC65|mov     edx, [edi+4]
0063BC68|mov     eax, [ebx+4]
0063BC6B|mov     [ebx+4], edx
0063BC6E|mov     ecx, [esi+4]
0063BC71|mov     [edi+4], ecx
0063BC74|mov     [esi+4], eax
0063BC77|mov     esi, edi
0063BC79|mov     edi, [esp+14h+var_4]
0063BC7D|jmp     short loc_63BC81
0063BC7F|mov     ebx, [ebx]
0063BC81|cmp     ebx, edi
0063BC83|mov     eax, [esp+14h+arg_4]
0063BC87|jnz     loc_63BC00
0063BC8D|mov     edx, [esp+14h+arg_0]
0063BC91|cmp     esi, eax
0063BC93|jz      short loc_63BCA2
0063BC95|push    eax
0063BC96|mov     eax, [ebp+8]
0063BC99|push    esi
0063BC9A|push    edi
0063BC9B|mov     ecx, ebp
0063BC9D|call    sub_63BB80
0063BCA2|pop     edi
0063BCA3|pop     esi
0063BCA4|pop     ebp
0063BCA5|pop     ebx
0063BCA6|pop     ecx
0063BCA7|retn    0Ch
