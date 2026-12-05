00452AE0|mov     eax, [esi+100h]
00452AE6|push    ebx
00452AE7|push    ebp
00452AE8|mov     ebp, 10h
00452AED|cmp     eax, ebp
00452AEF|push    edi
00452AF0|jb      short loc_452B01
00452AF2|mov     eax, [esi+0ECh]
00452AF8|push    eax; Block
00452AF9|call    j__free
00452AFE|add     esp, 4
00452B01|xor     ebx, ebx
00452B03|mov     edi, 0Fh
00452B08|mov     [esi+100h], edi
00452B0E|mov     [esi+0FCh], ebx
00452B14|mov     [esi+0ECh], bl
00452B1A|cmp     [esi+0E4h], ebp
00452B20|jb      short loc_452B31
00452B22|mov     ecx, [esi+0D0h]
00452B28|push    ecx; Block
00452B29|call    j__free
00452B2E|add     esp, 4
00452B31|mov     [esi+0E4h], edi
00452B37|mov     [esi+0E0h], ebx
00452B3D|mov     [esi+0D0h], bl
00452B43|cmp     [esi+0C8h], ebp
00452B49|jb      short loc_452B5A
00452B4B|mov     edx, [esi+0B4h]
00452B51|push    edx; Block
00452B52|call    j__free
00452B57|add     esp, 4
00452B5A|mov     [esi+0C8h], edi
00452B60|mov     [esi+0C4h], ebx
00452B66|mov     [esi+0B4h], bl
00452B6C|cmp     [esi+0A8h], ebp
00452B72|jb      short loc_452B83
00452B74|mov     eax, [esi+94h]
00452B7A|push    eax; Block
00452B7B|call    j__free
00452B80|add     esp, 4
00452B83|mov     [esi+0A8h], edi
00452B89|mov     [esi+0A4h], ebx
00452B8F|mov     [esi+94h], bl
00452B95|cmp     [esi+8Ch], ebp
00452B9B|jb      short loc_452BA9
00452B9D|mov     ecx, [esi+78h]
00452BA0|push    ecx; Block
00452BA1|call    j__free
00452BA6|add     esp, 4
00452BA9|mov     [esi+8Ch], edi
00452BAF|mov     [esi+88h], ebx
00452BB5|mov     [esi+78h], bl
00452BB8|cmp     [esi+70h], ebp
00452BBB|jb      short loc_452BC9
00452BBD|mov     edx, [esi+5Ch]
00452BC0|push    edx; Block
00452BC1|call    j__free
00452BC6|add     esp, 4
00452BC9|mov     [esi+70h], edi
00452BCC|mov     [esi+6Ch], ebx
00452BCF|mov     [esi+5Ch], bl
00452BD2|cmp     [esi+50h], ebp
00452BD5|jb      short loc_452BE3
00452BD7|mov     eax, [esi+3Ch]
00452BDA|push    eax; Block
00452BDB|call    j__free
00452BE0|add     esp, 4
00452BE3|mov     [esi+50h], edi
00452BE6|mov     [esi+4Ch], ebx
00452BE9|mov     [esi+3Ch], bl
00452BEC|cmp     [esi+34h], ebp
00452BEF|jb      short loc_452BFD
00452BF1|mov     ecx, [esi+20h]
00452BF4|push    ecx; Block
00452BF5|call    j__free
00452BFA|add     esp, 4
00452BFD|mov     [esi+34h], edi
00452C00|mov     [esi+30h], ebx
00452C03|mov     [esi+20h], bl
00452C06|cmp     [esi+18h], ebp
00452C09|jb      short loc_452C17
00452C0B|mov     edx, [esi+4]
00452C0E|push    edx; Block
00452C0F|call    j__free
00452C14|add     esp, 4
00452C17|mov     [esi+18h], edi
00452C1A|pop     edi
00452C1B|mov     [esi+14h], ebx
00452C1E|pop     ebp
00452C1F|mov     [esi+4], bl
00452C22|pop     ebx
00452C23|retn
