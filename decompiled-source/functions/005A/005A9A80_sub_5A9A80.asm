005A9A80|push    0FFFFFFFFh
005A9A82|push    offset SEH_6458C0
005A9A87|mov     eax, large fs:0
005A9A8D|push    eax
005A9A8E|mov     large fs:0, esp
005A9A95|push    ecx
005A9A96|mov     eax, [esp+10h+arg_0]
005A9A9A|push    ebx
005A9A9B|push    ebp
005A9A9C|push    esi
005A9A9D|push    edi
005A9A9E|mov     edi, [eax]
005A9AA0|add     edi, 0FFFFFFFCh
005A9AA3|mov     [eax], edi
005A9AA5|mov     ecx, edi
005A9AA7|mov     ebx, [ecx]
005A9AA9|add     ecx, 0FFFFFFFCh
005A9AAC|mov     [eax], ecx
005A9AAE|mov     ebp, [ecx]
005A9AB0|add     ecx, 0FFFFFFFCh
005A9AB3|mov     [eax], ecx
005A9AB5|mov     cx, [ecx]
005A9AB8|xor     edx, edx
005A9ABA|cmp     cx, dx
005A9ABD|jz      short loc_5A9AD2
005A9ABF|mov     esi, dword_903AC8
005A9AC5|mov     edi, [esi+1Ch]
005A9AC8|movzx   ecx, cx
005A9ACB|sub     edi, ecx
005A9ACD|mov     [esi+1Ch], edi
005A9AD0|jmp     short loc_5A9ADB
005A9AD2|mov     ecx, dword_903AC8
005A9AD8|mov     [ecx+1Ch], edx
005A9ADB|mov     ecx, [eax]
005A9ADD|add     ecx, 0FFFFFFFCh
005A9AE0|mov     [eax], ecx
005A9AE2|mov     esi, [ecx]
005A9AE4|mov     [esp+20h+var_10], esi
005A9AE8|add     ecx, 0FFFFFFF8h
005A9AEB|mov     [esp+20h+var_4], edx
005A9AEF|mov     [eax], ecx
005A9AF1|mov     eax, [ecx]
005A9AF3|mov     ecx, [ecx+4]
005A9AF6|movzx   eax, ax
005A9AF9|mov     eax, dword_895128[eax*4]
005A9B00|cmp     eax, edx
005A9B02|jz      short loc_5A9B0B
005A9B04|lea     edi, [ecx+eax]
005A9B07|cmp     edi, edx
005A9B09|jnz     short loc_5A9B32
005A9B0B|cmp     esi, edx
005A9B0D|mov     [esp+20h+var_4], 0FFFFFFFFh
005A9B15|jz      loc_5A9BB5
005A9B1B|dec     word ptr [esi+2]
005A9B1F|cmp     [esi+2], dx
005A9B23|ja      loc_5A9BB5
005A9B29|mov     eax, dword_913BEC
005A9B2E|cmp     eax, edx
005A9B30|jmp     short loc_5A9B97
005A9B32|mov     eax, [edi]
005A9B34|mov     ecx, edi
005A9B36|call    dword ptr [eax+0C4h]
005A9B3C|test    al, al
005A9B3E|jnz     short loc_5A9B79
005A9B40|test    dword ptr [edi+354h], 400000h
005A9B4A|jnz     short loc_5A9B79
005A9B4C|push    0
005A9B4E|push    0FFFFFFFFh
005A9B50|mov     word ptr [esp+28h+arg_0], 0FFFFh
005A9B57|mov     eax, [esp+28h+arg_0]
005A9B5B|push    eax
005A9B5C|push    ebx
005A9B5D|push    ebp
005A9B5E|lea     ecx, [esi+4]
005A9B61|push    ecx
005A9B62|lea     edx, [edi+374h]
005A9B68|push    edx
005A9B69|call    sub_5B2FB0
005A9B6E|test    al, al
005A9B70|jz      short loc_5A9B79
005A9B72|mov     eax, [edi]
005A9B74|mov     ecx, edi
005A9B76|call    dword ptr [eax+64h]
005A9B79|test    esi, esi
005A9B7B|mov     [esp+20h+var_4], 0FFFFFFFFh
005A9B83|jz      short loc_5A9BB5
005A9B85|dec     word ptr [esi+2]
005A9B89|cmp     word ptr [esi+2], 0
005A9B8E|ja      short loc_5A9BB5
005A9B90|mov     eax, dword_913BEC
005A9B95|test    eax, eax
005A9B97|jnz     short loc_5A9BAD
005A9B99|mov     eax, offset dword_8EBA68
005A9B9E|mov     ecx, 1
005A9BA3|call    sub_6B4D40
005A9BA8|mov     dword_913BEC, eax
005A9BAD|mov     edx, [eax]
005A9BAF|mov     ecx, eax
005A9BB1|push    esi
005A9BB2|call    dword ptr [edx+0Ch]
005A9BB5|mov     ecx, [esp+20h+var_C]
005A9BB9|pop     edi
005A9BBA|pop     esi
005A9BBB|pop     ebp
005A9BBC|xor     eax, eax
005A9BBE|pop     ebx
005A9BBF|mov     large fs:0, ecx
005A9BC6|add     esp, 10h
005A9BC9|retn
