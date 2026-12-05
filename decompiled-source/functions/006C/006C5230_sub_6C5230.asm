006C5230|mov     eax, [esp+arg_0]
006C5234|test    eax, eax
006C5236|push    esi
006C5237|mov     esi, ecx
006C5239|jz      short loc_6C5260
006C523B|cmp     eax, [esi+28h]
006C523E|ja      short loc_6C5260
006C5240|mov     ecx, [esi+20h]
006C5243|mov     eax, [ecx+eax*4]
006C5246|test    eax, eax
006C5248|jz      short loc_6C5260
006C524A|mov     ecx, [esi+30h]
006C524D|mov     edx, [ecx]
006C524F|push    eax
006C5250|call    dword ptr [edx+10h]
006C5253|mov     ecx, [esi+30h]
006C5256|mov     edx, [ecx+8]
006C5259|mov     [esi+8], edx
006C525C|pop     esi
006C525D|retn    4
006C5260|mov     eax, off_80A874; "BADPARAMS"
006C5265|mov     [esi+8], eax
006C5268|xor     eax, eax
006C526A|pop     esi
006C526B|retn    4
