005AE6F0|push    esi
005AE6F1|mov     esi, [esp+4+arg_0]
005AE6F5|push    edi
005AE6F6|mov     edi, [esi]
005AE6F8|add     edi, 0FFFFFFF8h
005AE6FB|mov     [esi], edi
005AE6FD|mov     eax, edi
005AE6FF|mov     ecx, [eax]
005AE701|mov     eax, [eax+4]
005AE704|movzx   ecx, cx
005AE707|mov     ecx, dword_895128[ecx*4]
005AE70E|test    ecx, ecx
005AE710|jz      short loc_5AE716
005AE712|add     ecx, eax
005AE714|jnz     short loc_5AE76A
005AE716|call    sub_6B4E90
005AE71B|mov     edx, [eax]
005AE71D|push    6
005AE71F|mov     ecx, eax
005AE721|call    dword ptr [edx+4]
005AE724|test    eax, eax
005AE726|jz      short loc_5AE74A
005AE728|mov     ecx, offset hwnd
005AE72D|lea     edi, [eax+4]
005AE730|mov     word ptr [eax+2], 1
005AE736|mov     word ptr [eax], 6
005AE73B|sub     edi, ecx
005AE73D|lea     ecx, [ecx+0]
005AE740|mov     dl, [ecx]
005AE742|mov     [edi+ecx], dl
005AE745|inc     ecx
005AE746|test    dl, dl
005AE748|jnz     short loc_5AE740
005AE74A|mov     ecx, [esi]
005AE74C|mov     [ecx], eax
005AE74E|mov     edi, [esi]
005AE750|add     edi, 4
005AE753|mov     [esi], edi
005AE755|mov     eax, edi
005AE757|mov     edi, dword_903AC8
005AE75D|mov     ecx, [edi+1Ch]
005AE760|test    ecx, ecx
005AE762|jz      short loc_5AE79E
005AE764|mov     edx, eax
005AE766|sub     edx, ecx
005AE768|jmp     short loc_5AE7A0
005AE76A|mov     eax, [ecx+2Ch]
005AE76D|and     eax, 800000h
005AE772|neg     eax
005AE774|sbb     eax, eax
005AE776|and     eax, ecx
005AE778|cmp     dword ptr [eax+404h], 10h
005AE77F|jb      short loc_5AE790
005AE781|mov     eax, [eax+3F0h]
005AE787|mov     edi, eax
005AE789|call    sub_619F70
005AE78E|jmp     short loc_5AE74A
005AE790|add     eax, 3F0h
005AE795|mov     edi, eax
005AE797|call    sub_619F70
005AE79C|jmp     short loc_5AE74A
005AE79E|xor     edx, edx
005AE7A0|mov     word ptr [eax+2], 0Bh
005AE7A6|mov     [eax], dx
005AE7A9|mov     edx, [esi]
005AE7AB|mov     [edi+1Ch], edx
005AE7AE|add     dword ptr [esi], 4
005AE7B1|pop     edi
005AE7B2|xor     eax, eax
005AE7B4|pop     esi
005AE7B5|retn
