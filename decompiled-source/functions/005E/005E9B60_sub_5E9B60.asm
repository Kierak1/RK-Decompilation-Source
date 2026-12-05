005E9B60|sub     esp, 0Ch
005E9B63|mov     edx, [eax]
005E9B65|push    ebx
005E9B66|push    ebp
005E9B67|mov     ebp, [eax+4]
005E9B6A|mov     eax, dword_8F3768
005E9B6F|mov     eax, [eax+110h]
005E9B75|push    esi
005E9B76|mov     esi, ebp
005E9B78|imul    esi, 16Ah
005E9B7E|sar     esi, 8
005E9B81|push    edi
005E9B82|lea     ecx, [eax+834h]
005E9B88|and     esi, 0FFFFFFE0h
005E9B8B|push    edx
005E9B8C|mov     eax, esi
005E9B8E|mov     [esp+20h+var_8], edx
005E9B92|mov     [esp+20h+var_C], ecx
005E9B96|call    sub_524C10
005E9B9B|mov     edi, esi
005E9B9D|imul    edi, 0B5h
005E9BA3|sar     edi, 8
005E9BA6|sub     edi, eax
005E9BA8|cmp     edi, ebp
005E9BAA|mov     ebx, 0FFFFD8F0h
005E9BAF|jg      short loc_5E9BD9
005E9BB1|mov     ecx, [esp+1Ch+var_8]
005E9BB5|add     esi, 20h ; ' '
005E9BB8|push    ecx
005E9BB9|mov     ecx, [esp+20h+var_C]
005E9BBD|mov     eax, esi
005E9BBF|mov     ebx, edi
005E9BC1|call    sub_524C10
005E9BC6|mov     edx, esi
005E9BC8|imul    edx, 0B5h
005E9BCE|sar     edx, 8
005E9BD1|sub     edx, eax
005E9BD3|mov     edi, edx
005E9BD5|cmp     edi, ebp
005E9BD7|jle     short loc_5E9BB1
005E9BD9|sub     esi, 20h ; ' '
005E9BDC|cmp     ebx, 0FFFFD8F0h
005E9BE2|jnz     short loc_5E9C01
005E9BE4|mov     eax, [esp+1Ch+var_8]
005E9BE8|mov     ecx, [esp+1Ch+var_C]
005E9BEC|push    eax
005E9BED|mov     eax, esi
005E9BEF|call    sub_524C10
005E9BF4|mov     ebx, esi
005E9BF6|imul    ebx, 0B5h
005E9BFC|sar     ebx, 8
005E9BFF|sub     ebx, eax
005E9C01|mov     eax, ebp
005E9C03|sub     eax, ebx
005E9C05|shl     eax, 5
005E9C08|sub     edi, ebx
005E9C0A|cdq
005E9C0B|idiv    edi
005E9C0D|mov     ecx, [esp+1Ch+var_8]
005E9C11|pop     edi
005E9C12|add     esi, eax
005E9C14|mov     eax, [esp+18h+arg_0]
005E9C18|mov     [eax+4], esi
005E9C1B|pop     esi
005E9C1C|pop     ebp
005E9C1D|mov     [eax], ecx
005E9C1F|pop     ebx
005E9C20|add     esp, 0Ch
005E9C23|retn    4
