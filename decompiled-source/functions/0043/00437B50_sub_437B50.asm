00437B50|push    0FFFFFFFFh
00437B52|push    offset SEH_437B50
00437B57|mov     eax, large fs:0
00437B5D|push    eax
00437B5E|mov     large fs:0, esp
00437B65|push    ecx
00437B66|push    ebx
00437B67|push    ebp
00437B68|push    esi
00437B69|push    edi
00437B6A|sub     esp, 78h
00437B6D|xor     ebx, ebx
00437B6F|mov     [esp+98h+var_4], ebx
00437B76|mov     ebp, [esp+98h+arg_0]
00437B7D|mov     eax, esp
00437B7F|mov     [esp+98h+var_10], esp
00437B86|push    eax; int
00437B87|mov     edi, ebp
00437B89|call    sub_435BF0
00437B8E|sub     esp, 78h
00437B91|mov     byte ptr [esp+110h+var_4], 1
00437B99|mov     esi, [esp+110h+arg_4]
00437BA0|mov     ecx, esp
00437BA2|mov     [esp+110h+arg_0], esp
00437BA9|push    ecx
00437BAA|mov     edi, esi
00437BAC|call    sub_435BF0
00437BB1|lea     edx, [esp+110h+arg_C]
00437BB8|push    edx; int
00437BB9|mov     byte ptr [esp+114h+var_4], bl
00437BC0|call    sub_431D80
00437BC5|cmp     al, bl
00437BC7|jz      short loc_437BD2
00437BC9|mov     ebx, ebp
00437BCB|mov     ecx, esi
00437BCD|call    sub_437CC0
00437BD2|sub     esp, 78h
00437BD5|mov     eax, esp
00437BD7|mov     [esp+98h+arg_0], esp
00437BDE|push    eax; int
00437BDF|mov     edi, esi
00437BE1|call    sub_435BF0
00437BE6|sub     esp, 78h
00437BE9|mov     byte ptr [esp+110h+var_4], 2
00437BF1|mov     edi, [esp+110h+arg_8]
00437BF8|mov     ecx, esp
00437BFA|mov     [esp+110h+arg_4], esp
00437C01|push    ecx
00437C02|call    sub_435BF0
00437C07|lea     edx, [esp+110h+arg_C]
00437C0E|push    edx; int
00437C0F|mov     byte ptr [esp+114h+var_4], 0
00437C17|call    sub_431D80
00437C1C|test    al, al
00437C1E|jz      short loc_437C29
00437C20|mov     ebx, esi
00437C22|mov     ecx, edi
00437C24|call    sub_437CC0
00437C29|sub     esp, 78h
00437C2C|mov     eax, esp
00437C2E|mov     [esp+98h+arg_0], esp
00437C35|push    eax; int
00437C36|mov     edi, ebp
00437C38|call    sub_435BF0
00437C3D|sub     esp, 78h
00437C40|mov     byte ptr [esp+110h+var_4], 3
00437C48|mov     ecx, esp
00437C4A|mov     [esp+110h+arg_4], esp
00437C51|push    ecx
00437C52|mov     edi, esi
00437C54|call    sub_435BF0
00437C59|lea     edx, [esp+110h+arg_C]
00437C60|push    edx; int
00437C61|mov     byte ptr [esp+114h+var_4], 0
00437C69|call    sub_431D80
00437C6E|test    al, al
00437C70|jz      short loc_437C7B
00437C72|mov     ebx, ebp
00437C74|mov     ecx, esi
00437C76|call    sub_437CC0
00437C7B|mov     eax, [esp+20h+Block]
00437C82|test    eax, eax
00437C84|jz      short loc_437C8F
00437C86|push    eax; Block
00437C87|call    j__free
00437C8C|add     esp, 4
00437C8F|mov     eax, [esp+20h+arg_60]
00437C96|test    eax, eax
00437C98|jz      short loc_437CA3
00437C9A|push    eax; Block
00437C9B|call    j__free
00437CA0|add     esp, 4
00437CA3|mov     ecx, [esp+20h+var_C]
00437CA7|pop     edi
00437CA8|pop     esi
00437CA9|pop     ebp
00437CAA|mov     large fs:0, ecx
00437CB1|pop     ebx
00437CB2|add     esp, 10h
00437CB5|retn
