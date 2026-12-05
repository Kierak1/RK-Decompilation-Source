005259D0|sub     esp, 2Ch
005259D3|push    ebx
005259D4|push    ebp
005259D5|mov     ebp, [esp+34h+arg_8]
005259D9|push    esi
005259DA|mov     esi, [esp+38h+arg_4]
005259DE|mov     ecx, [esi+8]
005259E1|mov     edx, [esi]
005259E3|mov     esi, [esi+4]
005259E6|mov     eax, edx
005259E8|mov     ebx, esi
005259EA|add     edx, ecx
005259EC|sub     eax, ecx
005259EE|sub     ebx, ecx
005259F0|add     ecx, esi
005259F2|mov     esi, [esp+38h+arg_0]
005259F6|push    edi
005259F7|mov     edi, [esi+0F0h]
005259FD|cmp     edi, eax
005259FF|mov     [esp+3Ch+var_8], edx
00525A03|jle     short loc_525A07
00525A05|mov     eax, edi
00525A07|mov     edi, [esi+0F4h]
00525A0D|cmp     edi, ebx
00525A0F|jle     short loc_525A13
00525A11|mov     ebx, edi
00525A13|mov     edi, [esi+0F8h]
00525A19|cmp     edi, edx
00525A1B|jge     short loc_525A21
00525A1D|mov     [esp+3Ch+var_8], edi
00525A21|mov     esi, [esi+0FCh]
00525A27|cmp     esi, ecx
00525A29|jge     short loc_525A2D
00525A2B|mov     ecx, esi
00525A2D|mov     edx, [ebp+0]
00525A30|mov     [esp+3Ch+var_2C], edx
00525A34|cdq
00525A35|and     edx, 0FFh
00525A3B|add     eax, edx
00525A3D|mov     edi, eax
00525A3F|mov     eax, ecx
00525A41|cdq
00525A42|and     edx, 0FFh
00525A48|add     eax, edx
00525A4A|mov     ecx, eax
00525A4C|mov     eax, [esp+3Ch+var_8]
00525A50|cdq
00525A51|and     edx, 0FFh
00525A57|add     eax, edx
00525A59|mov     esi, eax
00525A5B|mov     eax, ebx
00525A5D|cdq
00525A5E|sar     edi, 8
00525A61|sar     esi, 8
00525A64|and     edx, 0FFh
00525A6A|add     eax, edx
00525A6C|sub     esi, edi
00525A6E|sar     ecx, 8
00525A71|sar     eax, 8
00525A74|inc     esi
00525A75|cmp     eax, ecx
00525A77|ja      loc_525C98
00525A7D|imul    esi, 1Ch
00525A80|mov     [esp+3Ch+var_20], esi
00525A84|mov     esi, eax
00525A86|shl     esi, 6
00525A89|add     esi, edi
00525A8B|imul    esi, 1Ch
00525A8E|mov     edx, edi
00525A90|shl     edx, 8
00525A93|mov     [esp+3Ch+var_1C], edx
00525A97|mov     edx, eax
00525A99|sub     ecx, eax
00525A9B|shl     edx, 8
00525A9E|inc     ecx
00525A9F|mov     [esp+3Ch+var_28], esi
00525AA3|mov     [esp+3Ch+var_24], ecx
00525AA7|jmp     short loc_525AB0
00525AA9|align 10h
00525AB0|mov     eax, [esp+3Ch+arg_0]
00525AB4|mov     ebx, [eax+24h]
00525AB7|mov     eax, [esp+3Ch+var_1C]
00525ABB|mov     ecx, [esp+3Ch+var_20]
00525ABF|add     ebx, esi
00525AC1|add     ecx, ebx
00525AC3|mov     [esp+3Ch+var_10], eax
00525AC7|mov     [esp+3Ch+var_C], edx
00525ACB|add     edx, 100h
00525AD1|add     eax, 100h
00525AD6|cmp     ebx, ecx
00525AD8|mov     [esp+3Ch+var_18], ecx
00525ADC|mov     [esp+3Ch+var_8], eax
00525AE0|mov     [esp+3Ch+var_14], edx
00525AE4|mov     [esp+3Ch+var_4], edx
00525AE8|jnb     loc_525C7F
00525AEE|mov     edi, edi
00525AF0|mov     edx, [esp+3Ch+var_2C]
00525AF4|test    [ebx+10h], edx
00525AF7|jz      loc_525C4F
00525AFD|mov     edi, [esp+3Ch+arg_4]
00525B01|push    edi
00525B02|lea     eax, [esp+40h+var_10]
00525B06|call    sub_416590
00525B0B|dec     eax
00525B0C|jz      loc_525BA3
00525B12|dec     eax
00525B13|jnz     loc_525C4F
00525B19|mov     esi, [ebx+8]
00525B1C|test    esi, esi
00525B1E|jz      loc_525C4F
00525B24|mov     eax, [esp+3Ch+var_2C]
00525B28|test    [esi+2Ch], eax
00525B2B|jz      short loc_525B97
00525B2D|mov     ecx, [esi+4]
00525B30|mov     edx, [ecx+4]
00525B33|lea     ecx, [edx+esi+4]
00525B37|test    ecx, ecx
00525B39|jz      short loc_525B69
00525B3B|mov     edx, off_809510; "CVXScriptObj"
00525B41|mov     eax, [ecx]
00525B43|push    edx
00525B44|call    dword ptr [eax+4]
00525B47|test    eax, eax
00525B49|jz      short loc_525B69
00525B4B|test    dword ptr [eax+2Ch], 200000h
00525B52|mov     ecx, [ebp+4]
00525B55|jz      short loc_525B69
00525B57|movzx   eax, word ptr [eax+240h]
00525B5E|mov     edx, 1
00525B63|shl     edx, cl
00525B65|test    edx, eax
00525B67|jz      short loc_525B97
00525B69|mov     eax, [ebp+0Ch]
00525B6C|test    eax, eax
00525B6E|jz      short loc_525B7E
00525B70|mov     ecx, [ebp+10h]
00525B73|push    ecx
00525B74|push    esi
00525B75|call    eax
00525B77|add     esp, 8
00525B7A|test    al, al
00525B7C|jz      short loc_525B97
00525B7E|mov     dx, [esi+8]
00525B82|lea     eax, [esp+3Ch+arg_8]
00525B86|push    eax
00525B87|mov     eax, [ebp+8]
00525B8A|add     eax, 8
00525B8D|mov     word ptr [esp+40h+arg_8], dx
00525B92|call    sub_422800
00525B97|mov     esi, [esi+34h]
00525B9A|test    esi, esi
00525B9C|jnz     short loc_525B24
00525B9E|jmp     loc_525C4F
00525BA3|mov     esi, [ebx+8]
00525BA6|test    esi, esi
00525BA8|jz      loc_525C4F
00525BAE|mov     edi, edi
00525BB0|mov     ecx, [edi+4]
00525BB3|mov     eax, [esi+28h]
00525BB6|mov     edx, [edi]
00525BB8|sub     eax, ecx
00525BBA|mov     ecx, [esi+24h]
00525BBD|sub     ecx, edx
00525BBF|mov     edx, ecx
00525BC1|imul    edx, ecx
00525BC4|mov     ecx, eax
00525BC6|imul    ecx, eax
00525BC9|mov     eax, [edi+0Ch]
00525BCC|add     edx, ecx
00525BCE|cmp     edx, eax
00525BD0|jg      short loc_525C44
00525BD2|mov     edx, [esp+3Ch+var_2C]
00525BD6|test    [esi+2Ch], edx
00525BD9|jz      short loc_525C44
00525BDB|mov     eax, [esi+4]
00525BDE|mov     ecx, [eax+4]
00525BE1|lea     ecx, [ecx+esi+4]
00525BE5|test    ecx, ecx
00525BE7|jz      short loc_525C16
00525BE9|mov     eax, off_809510; "CVXScriptObj"
00525BEE|mov     edx, [ecx]
00525BF0|push    eax
00525BF1|call    dword ptr [edx+4]
00525BF4|test    eax, eax
00525BF6|jz      short loc_525C16
00525BF8|test    dword ptr [eax+2Ch], 200000h
00525BFF|mov     ecx, [ebp+4]
00525C02|jz      short loc_525C16
00525C04|mov     edx, 1
00525C09|shl     edx, cl
00525C0B|movzx   ecx, word ptr [eax+240h]
00525C12|test    edx, ecx
00525C14|jz      short loc_525C44
00525C16|mov     eax, [ebp+0Ch]
00525C19|test    eax, eax
00525C1B|jz      short loc_525C2B
00525C1D|mov     edx, [ebp+10h]
00525C20|push    edx
00525C21|push    esi
00525C22|call    eax
00525C24|add     esp, 8
00525C27|test    al, al
00525C29|jz      short loc_525C44
00525C2B|mov     ax, [esi+8]
00525C2F|mov     word ptr [esp+3Ch+arg_8], ax
00525C34|mov     eax, [ebp+8]
00525C37|lea     ecx, [esp+3Ch+arg_8]
00525C3B|push    ecx
00525C3C|add     eax, 8
00525C3F|call    sub_422800
00525C44|mov     esi, [esi+34h]
00525C47|test    esi, esi
00525C49|jnz     loc_525BB0
00525C4F|mov     edx, [esp+3Ch+var_10]
00525C53|mov     ecx, [esp+3Ch+var_8]
00525C57|mov     eax, 100h
00525C5C|add     edx, eax
00525C5E|add     ecx, eax
00525C60|mov     eax, [esp+3Ch+var_18]
00525C64|add     ebx, 1Ch
00525C67|cmp     ebx, eax
00525C69|mov     [esp+3Ch+var_10], edx
00525C6D|mov     [esp+3Ch+var_8], ecx
00525C71|jb      loc_525AF0
00525C77|mov     esi, [esp+3Ch+var_28]
00525C7B|mov     edx, [esp+3Ch+var_14]
00525C7F|mov     eax, [esp+3Ch+var_24]
00525C83|add     esi, 700h
00525C89|dec     eax
00525C8A|mov     [esp+3Ch+var_28], esi
00525C8E|mov     [esp+3Ch+var_24], eax
00525C92|jnz     loc_525AB0
00525C98|pop     edi
00525C99|pop     esi
00525C9A|pop     ebp
00525C9B|pop     ebx
00525C9C|add     esp, 2Ch
00525C9F|retn    0Ch
