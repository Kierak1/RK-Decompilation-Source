005B6A60|push    0FFFFFFFFh
005B6A62|push    offset SEH_5B6A60
005B6A67|mov     eax, large fs:0
005B6A6D|push    eax
005B6A6E|mov     large fs:0, esp
005B6A75|sub     esp, 40h
005B6A78|push    ebx
005B6A79|push    ebp
005B6A7A|push    esi
005B6A7B|push    edi
005B6A7C|call    sub_517FD0
005B6A81|xor     esi, esi
005B6A83|mov     [esp+5Ch+Block], eax
005B6A87|mov     [esp+5Ch+var_44], esi
005B6A8B|mov     [esp+5Ch+var_4], esi
005B6A8F|call    sub_517FD0
005B6A94|mov     ebp, eax
005B6A96|mov     [esp+5Ch+var_3C], ebp
005B6A9A|mov     [esp+5Ch+var_38], esi
005B6A9E|mov     ebx, [esp+5Ch+arg_0]
005B6AA2|lea     eax, [ebx+110h]
005B6AA8|lea     ecx, [esp+5Ch+var_4C]
005B6AAC|cmp     ecx, eax
005B6AAE|mov     byte ptr [esp+5Ch+var_4], 1
005B6AB3|jz      short loc_5B6ADB
005B6AB5|mov     edi, [eax+4]
005B6AB8|mov     ebx, [edi]
005B6ABA|mov     esi, ecx
005B6ABC|call    sub_4FF730
005B6AC1|mov     ecx, [esp+5Ch+arg_4]
005B6AC5|mov     edx, [esp+5Ch+Block]
005B6AC9|mov     eax, [edx]
005B6ACB|push    ecx
005B6ACC|push    edi
005B6ACD|push    ebx
005B6ACE|push    eax
005B6ACF|mov     edx, esi
005B6AD1|push    edx
005B6AD2|call    sub_599A70
005B6AD7|mov     ebx, [esp+5Ch+arg_0]
005B6ADB|mov     eax, [ebx+114h]
005B6AE1|mov     edi, [eax]
005B6AE3|cmp     edi, eax
005B6AE5|jz      short loc_5B6B44
005B6AE7|jmp     short loc_5B6AF0
005B6AE9|align 10h
005B6AF0|movzx   eax, word ptr [edi+8]
005B6AF4|mov     esi, dword_895128[eax*4]
005B6AFB|test    esi, esi
005B6AFD|jz      short loc_5B6B3A
005B6AFF|mov     edx, [esi]
005B6B01|push    10000h
005B6B06|mov     ecx, esi
005B6B08|call    dword ptr [edx+4Ch]
005B6B0B|mov     al, byte_9141BC
005B6B10|test    al, al
005B6B12|jz      short loc_5B6B20
005B6B14|mov     eax, [esi]
005B6B16|push    0
005B6B18|mov     ecx, esi
005B6B1A|call    dword ptr [eax+108h]
005B6B20|mov     edx, [esi]
005B6B22|mov     ecx, esi
005B6B24|call    dword ptr [edx+64h]
005B6B27|mov     eax, [esi+2Ch]
005B6B2A|and     eax, 1000000h
005B6B2F|neg     eax
005B6B31|sbb     eax, eax
005B6B33|and     eax, esi
005B6B35|call    sub_5B5AA0
005B6B3A|mov     edi, [edi]
005B6B3C|cmp     edi, [ebx+114h]
005B6B42|jnz     short loc_5B6AF0
005B6B44|mov     ecx, [ebx+114h]
005B6B4A|mov     eax, [ecx]
005B6B4C|lea     esi, [ebx+0FCh]
005B6B52|mov     [ecx], ecx
005B6B54|mov     ecx, [esi+18h]
005B6B57|mov     [ecx+4], ecx
005B6B5A|cmp     eax, [esi+18h]
005B6B5D|mov     dword ptr [esi+1Ch], 0
005B6B64|jz      short loc_5B6B7A
005B6B66|mov     edi, [eax]
005B6B68|push    eax; Block
005B6B69|call    j__free
005B6B6E|mov     ecx, [esi+18h]
005B6B71|add     esp, 4
005B6B74|cmp     edi, ecx
005B6B76|mov     eax, edi
005B6B78|jnz     short loc_5B6B66
005B6B7A|mov     ecx, [esi+24h]
005B6B7D|mov     eax, [ecx]
005B6B7F|mov     [ecx], ecx
005B6B81|mov     ecx, [esi+24h]
005B6B84|mov     [ecx+4], ecx
005B6B87|cmp     eax, [esi+24h]
005B6B8A|mov     dword ptr [esi+28h], 0
005B6B91|jz      short loc_5B6BA7
005B6B93|mov     edi, [eax]
005B6B95|push    eax; Block
005B6B96|call    j__free
005B6B9B|mov     ecx, [esi+24h]
005B6B9E|add     esp, 4
005B6BA1|cmp     edi, ecx
005B6BA3|mov     eax, edi
005B6BA5|jnz     short loc_5B6B93
005B6BA7|xor     eax, eax
005B6BA9|mov     word ptr [esi+30h], 0FFFFh
005B6BAF|mov     [esi+8], eax
005B6BB2|mov     [esi+4], eax
005B6BB5|mov     byte ptr [esi+0Ch], 1
005B6BB9|mov     eax, [ebx+78h]
005B6BBC|mov     edi, [eax]
005B6BBE|cmp     edi, eax
005B6BC0|jz      short loc_5B6BD6
005B6BC2|push    1
005B6BC4|lea     eax, [edi+8]
005B6BC7|push    eax
005B6BC8|mov     eax, esi
005B6BCA|call    sub_598D60
005B6BCF|mov     edi, [edi]
005B6BD1|cmp     edi, [ebx+78h]
005B6BD4|jnz     short loc_5B6BC2
005B6BD6|mov     eax, [ebx+0ACh]
005B6BDC|mov     edi, [eax]
005B6BDE|cmp     edi, eax
005B6BE0|jz      short loc_5B6BF9
005B6BE2|push    1
005B6BE4|lea     ecx, [edi+8]
005B6BE7|push    ecx
005B6BE8|mov     eax, esi
005B6BEA|call    sub_598D60
005B6BEF|mov     edi, [edi]
005B6BF1|cmp     edi, [ebx+0ACh]
005B6BF7|jnz     short loc_5B6BE2
005B6BF9|lea     edx, [esp+5Ch+var_40]
005B6BFD|lea     eax, [ebx+110h]
005B6C03|cmp     edx, eax
005B6C05|jz      short loc_5B6C4F
005B6C07|mov     edi, [eax+4]
005B6C0A|mov     eax, [ebp+0]
005B6C0D|cmp     eax, ebp
005B6C0F|mov     ebx, [edi]
005B6C11|mov     [ebp+0], ebp
005B6C14|mov     [ebp+4], ebp
005B6C17|mov     [esp+5Ch+var_38], 0
005B6C1F|jz      short loc_5B6C32
005B6C21|mov     esi, [eax]
005B6C23|push    eax; Block
005B6C24|call    j__free
005B6C29|add     esp, 4
005B6C2C|cmp     esi, ebp
005B6C2E|mov     eax, esi
005B6C30|jnz     short loc_5B6C21
005B6C32|mov     eax, [esp+5Ch+arg_4]
005B6C36|mov     ebp, [ebp+0]
005B6C39|push    eax
005B6C3A|push    edi
005B6C3B|push    ebx
005B6C3C|push    ebp
005B6C3D|lea     ecx, [esp+6Ch+var_40]
005B6C41|push    ecx
005B6C42|call    sub_599A70
005B6C47|mov     ebp, [esp+5Ch+var_3C]
005B6C4B|mov     ebx, [esp+5Ch+arg_0]
005B6C4F|mov     eax, [ebx+114h]
005B6C55|mov     edi, [eax]
005B6C57|cmp     edi, eax
005B6C59|jz      short loc_5B6CB4
005B6C5B|jmp     short loc_5B6C60
005B6C5D|align 10h
005B6C60|movzx   edx, word ptr [edi+8]
005B6C64|mov     esi, dword_895128[edx*4]
005B6C6B|test    esi, esi
005B6C6D|jz      short loc_5B6CAA
005B6C6F|mov     eax, [esi]
005B6C71|push    10000h
005B6C76|mov     ecx, esi
005B6C78|call    dword ptr [eax+48h]
005B6C7B|mov     edx, [esi]
005B6C7D|mov     ecx, esi
005B6C7F|call    dword ptr [edx+64h]
005B6C82|mov     eax, [esi+2Ch]
005B6C85|and     eax, 1000000h
005B6C8A|neg     eax
005B6C8C|sbb     eax, eax
005B6C8E|and     eax, esi
005B6C90|call    sub_5B5AA0
005B6C95|mov     al, byte_9141BC
005B6C9A|test    al, al
005B6C9C|jz      short loc_5B6CAA
005B6C9E|mov     eax, [esi]
005B6CA0|push    1
005B6CA2|mov     ecx, esi
005B6CA4|call    dword ptr [eax+108h]
005B6CAA|mov     edi, [edi]
005B6CAC|cmp     edi, [ebx+114h]
005B6CB2|jnz     short loc_5B6C60
005B6CB4|mov     ecx, [ebp+0]
005B6CB7|cmp     ecx, ebp
005B6CB9|mov     edi, [esp+5Ch+Block]
005B6CBD|jz      short loc_5B6D0F
005B6CBF|mov     esi, [edi]
005B6CC1|mov     eax, esi
005B6CC3|cmp     eax, edi
005B6CC5|jz      short loc_5B6CDC
005B6CC7|mov     dx, [ecx+8]
005B6CCB|jmp     short loc_5B6CD0
005B6CCD|align 10h
005B6CD0|cmp     [eax+8], dx
005B6CD4|jz      short loc_5B6D05
005B6CD6|mov     eax, [eax]
005B6CD8|cmp     eax, edi
005B6CDA|jnz     short loc_5B6CD0
005B6CDC|mov     al, byte ptr [esp+5Ch+arg_4]
005B6CE0|test    al, al
005B6CE2|jz      short loc_5B6D4A
005B6CE4|mov     esi, [ebx+54h]
005B6CE7|test    esi, esi
005B6CE9|jz      loc_5B6DA1
005B6CEF|push    0
005B6CF1|push    17050011h
005B6CF6|push    esi
005B6CF7|xor     edx, edx
005B6CF9|xor     ecx, ecx
005B6CFB|call    sub_69FA80
005B6D00|jmp     loc_5B6DA1
005B6D05|cmp     eax, edi
005B6D07|jz      short loc_5B6CDC
005B6D09|mov     ecx, [ecx]
005B6D0B|cmp     ecx, ebp
005B6D0D|jnz     short loc_5B6CC1
005B6D0F|mov     edx, [edi]
005B6D11|cmp     edx, edi
005B6D13|jz      loc_5B6DA1
005B6D19|lea     esp, [esp+0]
005B6D20|mov     eax, [ebp+0]
005B6D23|cmp     eax, ebp
005B6D25|jz      short loc_5B6CDC
005B6D27|mov     cx, [edx+8]
005B6D2B|jmp     short loc_5B6D30
005B6D2D|align 10h
005B6D30|cmp     [eax+8], cx
005B6D34|jz      short loc_5B6D3E
005B6D36|mov     eax, [eax]
005B6D38|cmp     eax, ebp
005B6D3A|jnz     short loc_5B6D30
005B6D3C|jmp     short loc_5B6CDC
005B6D3E|cmp     eax, ebp
005B6D40|jz      short loc_5B6CDC
005B6D42|mov     edx, [edx]
005B6D44|cmp     edx, edi
005B6D46|jnz     short loc_5B6D20
005B6D48|jmp     short loc_5B6DA1
005B6D4A|mov     al, [ebx+38h]
005B6D4D|test    al, al
005B6D4F|jnz     short loc_5B6DA1
005B6D51|mov     ecx, dword_9141C4
005B6D57|xor     eax, eax
005B6D59|mov     byte ptr [ebx+38h], 1
005B6D5D|mov     edx, [ecx]
005B6D5F|mov     [esp+5Ch+var_24], 17050013h
005B6D67|mov     [esp+5Ch+var_1C], eax
005B6D6B|mov     [esp+5Ch+var_20], eax
005B6D6F|call    dword ptr [edx+5Ch]
005B6D72|mov     ecx, dword_9141C0
005B6D78|mov     [esp+5Ch+var_14], eax
005B6D7C|mov     [esp+5Ch+var_18], eax
005B6D80|mov     eax, 3
005B6D85|lea     edx, [esp+5Ch+var_34]
005B6D89|mov     [esp+5Ch+var_28], ebx
005B6D8D|mov     [esp+5Ch+var_30], ebx
005B6D91|mov     word ptr [esp+5Ch+var_2C], ax
005B6D96|mov     word ptr [esp+5Ch+var_34], ax
005B6D9B|mov     eax, [ecx]
005B6D9D|push    edx
005B6D9E|call    dword ptr [eax+20h]
005B6DA1|mov     eax, [ebp+0]
005B6DA4|cmp     eax, ebp
005B6DA6|mov     [ebp+0], ebp
005B6DA9|mov     [ebp+4], ebp
005B6DAC|jz      short loc_5B6DC1
005B6DAE|mov     edi, edi
005B6DB0|mov     esi, [eax]
005B6DB2|push    eax; Block
005B6DB3|call    j__free
005B6DB8|add     esp, 4
005B6DBB|cmp     esi, ebp
005B6DBD|mov     eax, esi
005B6DBF|jnz     short loc_5B6DB0
005B6DC1|push    ebp; Block
005B6DC2|call    j__free
005B6DC7|mov     eax, [edi]
005B6DC9|add     esp, 4
005B6DCC|cmp     eax, edi
005B6DCE|mov     [edi], edi
005B6DD0|mov     [edi+4], edi
005B6DD3|jz      short loc_5B6DE6
005B6DD5|mov     esi, [eax]
005B6DD7|push    eax; Block
005B6DD8|call    j__free
005B6DDD|add     esp, 4
005B6DE0|cmp     esi, edi
005B6DE2|mov     eax, esi
005B6DE4|jnz     short loc_5B6DD5
005B6DE6|push    edi; Block
005B6DE7|call    j__free
005B6DEC|mov     ecx, [esp+60h+var_C]
005B6DF0|add     esp, 4
005B6DF3|pop     edi
005B6DF4|pop     esi
005B6DF5|pop     ebp
005B6DF6|pop     ebx
005B6DF7|mov     large fs:0, ecx
005B6DFE|add     esp, 4Ch
005B6E01|retn    8
