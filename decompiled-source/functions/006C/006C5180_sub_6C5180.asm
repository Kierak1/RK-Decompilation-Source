006C5180|push    esi
006C5181|push    edi
006C5182|mov     edi, [esp+8+arg_0]
006C5186|test    edi, edi
006C5188|mov     esi, ecx
006C518A|jz      short loc_6C51C9
006C518C|cmp     edi, [esi+28h]
006C518F|ja      short loc_6C51C9
006C5191|mov     eax, [esi+20h]
006C5194|mov     eax, [eax+edi*4]
006C5197|test    eax, eax
006C5199|jz      short loc_6C51C9
006C519B|mov     ecx, [esi+30h]
006C519E|mov     edx, [ecx]
006C51A0|push    ebx
006C51A1|mov     ebx, [esp+0Ch+arg_4]
006C51A5|push    ebx
006C51A6|push    eax
006C51A7|call    dword ptr [edx+8]
006C51AA|test    eax, eax
006C51AC|mov     ecx, [esi+30h]
006C51AF|mov     edx, [ecx+8]
006C51B2|mov     [esi+8], edx
006C51B5|pop     ebx
006C51B6|jz      short loc_6C51D2
006C51B8|mov     ecx, [esi+20h]
006C51BB|mov     [ecx+edi*4], eax
006C51BE|mov     eax, edi
006C51C0|pop     edi
006C51C1|mov     byte ptr [esi+24h], 1
006C51C5|pop     esi
006C51C6|retn    8
006C51C9|mov     edx, off_80A874; "BADPARAMS"
006C51CF|mov     [esi+8], edx
006C51D2|pop     edi
006C51D3|xor     eax, eax
006C51D5|pop     esi
006C51D6|retn    8
