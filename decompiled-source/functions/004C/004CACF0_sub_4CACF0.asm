004CACF0|sub     esp, 8
004CACF3|push    ebx
004CACF4|mov     ebx, [esp+0Ch+arg_4]
004CACF8|push    ebp
004CACF9|mov     ebp, [esp+10h+arg_C]
004CACFD|push    esi
004CACFE|mov     esi, eax
004CAD00|mov     eax, [esp+14h+arg_8]
004CAD04|push    edi
004CAD05|mov     edi, [esp+18h+arg_0]
004CAD09|add     eax, edi
004CAD0B|cdq
004CAD0C|sub     eax, edx
004CAD0E|sar     eax, 1
004CAD10|mov     [esp+18h+var_8], eax
004CAD14|lea     eax, [ebx+ebp]
004CAD17|cdq
004CAD18|sub     eax, edx
004CAD1A|mov     edx, [esi]
004CAD1C|sar     eax, 1
004CAD1E|push    1
004CAD20|mov     [esp+1Ch+var_4], eax
004CAD24|push    1
004CAD26|lea     eax, [esp+20h+var_8]
004CAD2A|push    eax
004CAD2B|mov     ecx, esi
004CAD2D|call    dword ptr [edx+3Ch]
004CAD30|mov     eax, [esp+18h+arg_8]
004CAD34|lea     ecx, [esi+31Ch]
004CAD3A|mov     [ecx], edi
004CAD3C|mov     [ecx+4], ebx
004CAD3F|mov     [ecx+8], eax
004CAD42|mov     [ecx+0Ch], ebp
004CAD45|mov     cl, [esi+301h]
004CAD4B|test    cl, cl
004CAD4D|mov     byte ptr [esi+300h], 0
004CAD54|jz      short loc_4CADD1
004CAD56|cmp     edi, eax
004CAD58|jg      short loc_4CADD1
004CAD5A|mov     esi, dword_8F3768
004CAD60|jmp     short loc_4CAD66
004CAD62|mov     ebx, [esp+18h+arg_4]
004CAD66|cmp     [esp+18h+arg_4], ebp
004CAD6A|jg      short loc_4CADC6
004CAD6C|lea     esp, [esp+0]
004CAD70|cmp     edi, [esi+0F0h]
004CAD76|jl      short loc_4CADBF
004CAD78|cmp     edi, [esi+0F8h]
004CAD7E|jg      short loc_4CADBF
004CAD80|cmp     ebx, [esi+0F4h]
004CAD86|jl      short loc_4CADBF
004CAD88|cmp     ebx, [esi+0FCh]
004CAD8E|jg      short loc_4CADBF
004CAD90|mov     ecx, [esi+44h]
004CAD93|mov     edx, ebx
004CAD95|shr     edx, 4
004CAD98|imul    edx, [esi+54h]
004CAD9C|mov     eax, edi
004CAD9E|shr     eax, 9
004CADA1|add     edx, eax
004CADA3|lea     edx, [ecx+edx*4]
004CADA6|mov     ecx, edi
004CADA8|shr     ecx, 4
004CADAB|and     ecx, 1Fh
004CADAE|mov     eax, 1
004CADB3|shl     eax, cl
004CADB5|mov     ecx, eax
004CADB7|not     ecx
004CADB9|and     ecx, [edx]
004CADBB|or      ecx, eax
004CADBD|mov     [edx], ecx
004CADBF|add     ebx, 10h
004CADC2|cmp     ebx, ebp
004CADC4|jle     short loc_4CAD70
004CADC6|mov     eax, [esp+18h+arg_8]
004CADCA|add     edi, 10h
004CADCD|cmp     edi, eax
004CADCF|jle     short loc_4CAD62
004CADD1|pop     edi
004CADD2|pop     esi
004CADD3|pop     ebp
004CADD4|pop     ebx
004CADD5|add     esp, 8
004CADD8|retn    10h
