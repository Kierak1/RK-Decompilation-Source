00438AF0|push    ebp
00438AF1|mov     ebp, esp
00438AF3|push    0FFFFFFFFh
00438AF5|push    offset SEH_438AF0
00438AFA|mov     eax, large fs:0
00438B00|push    eax
00438B01|mov     large fs:0, esp
00438B08|sub     esp, 434h
00438B0E|push    ebx
00438B0F|push    esi
00438B10|push    edi
00438B11|lea     eax, [ebp+var_10]
00438B14|push    eax
00438B15|push    ecx
00438B16|call    sub_6A7CB0
00438B1B|mov     edi, eax
00438B1D|add     esp, 8
00438B20|mov     [ebp+var_14], edi
00438B23|xor     ebx, ebx
00438B25|mov     [ebp+var_4], ebx
00438B28|mov     eax, [ebp+var_10]
00438B2B|cmp     eax, ebx
00438B2D|jz      short loc_438B96
00438B2F|cmp     edi, ebx
00438B31|mov     esi, eax
00438B33|mov     [ebp+var_4], 0FFFFFFFFh
00438B3A|jz      short loc_438B81
00438B3C|mov     ecx, dword_913BEC
00438B42|cmp     ecx, ebx
00438B44|jnz     short loc_438B7B
00438B46|mov     ecx, offset dword_8EBA68
00438B4B|mov     dword_8EBA6C, offset unk_7BA840
00438B55|mov     dword_8EBA70, ebx
00438B5B|mov     dword_8EBA68, offset off_7DE178
00438B65|mov     dword_8EBA78, offset off_7DF078
00438B6F|mov     dword_8EBA74, ebx
00438B75|mov     dword_913BEC, ecx
00438B7B|mov     edx, [ecx]
00438B7D|push    edi
00438B7E|call    dword ptr [edx+0Ch]
00438B81|mov     eax, esi
00438B83|mov     ecx, [ebp+var_C]
00438B86|mov     large fs:0, ecx
00438B8D|pop     edi
00438B8E|pop     esi
00438B8F|pop     ebx
00438B90|mov     esp, ebp
00438B92|pop     ebp
00438B93|retn    8
00438B96|cmp     byte ptr [edi], 0
00438B99|mov     esi, edi
00438B9B|mov     [ebp+var_1C], esi
00438B9E|jz      loc_438D57
00438BA4|mov     al, [esi]
00438BA6|test    al, al
00438BA8|mov     ecx, esi
00438BAA|jz      short loc_438BC1
00438BAC|mov     dl, al
00438BAE|mov     edi, edi
00438BB0|cmp     dl, 0Ah
00438BB3|jz      loc_438CC0
00438BB9|mov     dl, [ecx+1]
00438BBC|inc     ecx
00438BBD|test    dl, dl
00438BBF|jnz     short loc_438BB0
00438BC1|test    al, al
00438BC3|mov     [ebp+var_18], ebx
00438BC6|lea     ecx, [ebp+var_440]
00438BCC|jz      short loc_438BDF
00438BCE|mov     edx, esi
00438BD0|mov     esi, ecx
00438BD2|sub     edx, esi
00438BD4|mov     [ecx], al
00438BD6|mov     al, [edx+ecx+1]
00438BDA|inc     ecx
00438BDB|test    al, al
00438BDD|jnz     short loc_438BD4
00438BDF|mov     byte ptr [ecx], 0
00438BE2|mov     al, [ebp+var_440]
00438BE8|xor     ecx, ecx
00438BEA|test    al, al
00438BEC|jz      short loc_438BFC
00438BEE|mov     edi, edi
00438BF0|mov     al, [ebp+ecx+var_440+1]
00438BF7|inc     ecx
00438BF8|test    al, al
00438BFA|jnz     short loc_438BF0
00438BFC|cmp     ecx, ebx
00438BFE|jz      short loc_438C20
00438C00|mov     al, [ebp+ecx+var_441]
00438C07|dec     ecx
00438C08|cmp     al, 20h ; ' '
00438C0A|jz      short loc_438C14
00438C0C|cmp     al, 9
00438C0E|jz      short loc_438C14
00438C10|cmp     al, 0Dh
00438C12|jnz     short loc_438C20
00438C14|cmp     ecx, ebx
00438C16|mov     [ebp+ecx+var_440], 0
00438C1E|jnz     short loc_438C00
00438C20|mov     edi, 0Fh
00438C25|lea     eax, [ebp+var_440]
00438C2B|mov     [ebp+var_24], edi
00438C2E|mov     [ebp+var_28], ebx
00438C31|mov     byte ptr [ebp+Block], 0
00438C35|lea     edx, [eax+1]
00438C38|mov     cl, [eax]
00438C3A|inc     eax
00438C3B|test    cl, cl
00438C3D|jnz     short loc_438C38
00438C3F|sub     eax, edx
00438C41|push    eax; int
00438C42|lea     ecx, [ebp+var_440]
00438C48|push    ecx; int
00438C49|lea     ecx, [ebp+var_3C]
00438C4C|call    sub_401B20
00438C51|mov     byte ptr [ebp+var_4], 1
00438C55|cmp     [ebp+var_28], ebx
00438C58|jz      short loc_438C81
00438C5A|sub     esp, 1Ch
00438C5D|mov     ecx, esp
00438C5F|mov     [ebp+var_20], esp
00438C62|push    0FFFFFFFFh
00438C64|push    ebx
00438C65|lea     edx, [ebp+var_3C]
00438C68|mov     [ecx+18h], edi
00438C6B|mov     [ecx+14h], ebx
00438C6E|push    edx
00438C6F|mov     byte ptr [ecx+4], 0
00438C73|call    sub_4019A0
00438C78|mov     eax, [ebp+arg_0]
00438C7B|push    eax; int
00438C7C|call    sub_438430
00438C81|mov     esi, [ebp+var_18]
00438C84|cmp     esi, ebx
00438C86|mov     byte ptr [ebp+var_4], 0
00438C8A|mov     eax, [ebp+var_24]
00438C8D|jz      loc_438D39
00438C93|inc     esi
00438C94|cmp     eax, 10h
00438C97|mov     [ebp+var_1C], esi
00438C9A|jb      short loc_438CA8
00438C9C|mov     ecx, [ebp+Block]
00438C9F|push    ecx; Block
00438CA0|call    j__free
00438CA5|add     esp, 4
00438CA8|cmp     byte ptr [esi], 0
00438CAB|mov     [ebp+var_24], edi
00438CAE|mov     [ebp+var_28], ebx
00438CB1|mov     byte ptr [ebp+Block], 0
00438CB5|jnz     loc_438BA4
00438CBB|jmp     loc_438D54
00438CC0|mov     [ebp+var_18], ecx
00438CC3|sub     ecx, esi
00438CC5|mov     ebx, ecx
00438CC7|lea     eax, [ebp+var_440]
00438CCD|mov     [ebp+var_20], ebx
00438CD0|mov     [ebp+var_40], eax
00438CD3|mov     ecx, [ebp+var_20]
00438CD6|or      ecx, ecx
00438CD8|jz      short loc_438D2A
00438CDA|mov     edi, [ebp+var_40]
00438CDD|mov     esi, [ebp+var_1C]
00438CE0|cld
00438CE1|cmp     ecx, 8
00438CE4|jbe     short loc_438D28
00438CE6|mov     dl, cl
00438CE8|and     dl, 3
00438CEB|shr     ecx, 2
00438CEE|test    esi, 1
00438CF4|jz      short loc_438D03
00438CF6|mov     al, [esi]
00438CF8|mov     [edi], al
00438CFA|inc     esi
00438CFB|inc     edi
00438CFC|dec     dl
00438CFE|jns     short loc_438D03
00438D00|dec     ecx
00438D01|mov     dl, 3
00438D03|test    esi, 2
00438D09|jz      short loc_438D20
00438D0B|mov     ax, [esi]
00438D0E|mov     [edi], ax
00438D11|add     esi, 2
00438D14|add     edi, 2
00438D17|sub     dl, 2
00438D1A|jns     short loc_438D20
00438D1C|dec     ecx
00438D1D|add     dl, 4
00438D20|rep movsd
00438D22|or      dl, dl
00438D24|jz      short loc_438D2A
00438D26|mov     cl, dl
00438D28|rep movsb
00438D2A|mov     [ebp+ebx+var_440], 0
00438D32|xor     ebx, ebx
00438D34|jmp     loc_438BE2
00438D39|cmp     eax, 10h
00438D3C|jb      short loc_438D4A
00438D3E|mov     edx, [ebp+Block]
00438D41|push    edx; Block
00438D42|call    j__free
00438D47|add     esp, 4
00438D4A|mov     [ebp+var_24], edi
00438D4D|mov     [ebp+var_28], ebx
00438D50|mov     byte ptr [ebp+Block], 0
00438D54|mov     edi, [ebp+var_14]
00438D57|mov     edx, [ebp+arg_4]
00438D5A|mov     eax, edx
00438D5C|lea     esi, [eax+1]
00438D5F|nop
00438D60|mov     cl, [eax]
00438D62|inc     eax
00438D63|test    cl, cl
00438D65|jnz     short loc_438D60
00438D67|mov     ecx, [ebp+arg_0]
00438D6A|sub     eax, esi
00438D6C|push    eax
00438D6D|push    edx
00438D6E|add     ecx, 10h
00438D71|call    sub_401B20
00438D76|mov     [ebp+var_4], 0FFFFFFFFh
00438D7D|mov     ecx, dword_913BEC
00438D83|cmp     ecx, ebx
00438D85|jnz     short loc_438DBC
00438D87|mov     ecx, offset dword_8EBA68
00438D8C|mov     dword_8EBA6C, offset unk_7BA840
00438D96|mov     dword_8EBA70, ebx
00438D9C|mov     dword_8EBA68, offset off_7DE178
00438DA6|mov     dword_8EBA78, offset off_7DF078
00438DB0|mov     dword_8EBA74, ebx
00438DB6|mov     dword_913BEC, ecx
00438DBC|mov     eax, [ecx]
00438DBE|push    edi
00438DBF|call    dword ptr [eax+0Ch]
00438DC2|mov     ecx, [ebp+var_C]
00438DC5|pop     edi
00438DC6|pop     esi
00438DC7|xor     eax, eax
00438DC9|mov     large fs:0, ecx
00438DD0|pop     ebx
00438DD1|mov     esp, ebp
00438DD3|pop     ebp
00438DD4|retn    8
