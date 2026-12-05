005FB750|push    ecx
005FB751|push    ebx
005FB752|push    ebp
005FB753|mov     ebp, ecx
005FB755|mov     eax, [ebp+4]
005FB758|mov     dword ptr [ebp+0], offset off_7D18A8
005FB75F|mov     ecx, [eax+4]
005FB762|mov     dword ptr [ecx+ebp+4], offset off_7D189C
005FB76A|mov     edx, [ebp+4]
005FB76D|mov     eax, [edx+4]
005FB770|lea     ecx, [eax-3A4h]
005FB776|mov     [eax+ebp], ecx
005FB779|cmp     dword ptr [ebp+3A0h], 10h
005FB780|push    esi
005FB781|push    edi
005FB782|jb      short loc_5FB793
005FB784|mov     edx, [ebp+38Ch]
005FB78A|push    edx; Block
005FB78B|call    j__free
005FB790|add     esp, 4
005FB793|xor     ebx, ebx
005FB795|mov     dword ptr [ebp+3A0h], 0Fh
005FB79F|mov     [ebp+39Ch], ebx
005FB7A5|lea     esi, [ebp+34Ch]
005FB7AB|mov     [ebp+38Ch], bl
005FB7B1|call    sub_4FF730
005FB7B6|mov     eax, [esi+4]
005FB7B9|push    eax; Block
005FB7BA|call    j__free
005FB7BF|mov     [esi+4], ebx
005FB7C2|add     esp, 4
005FB7C5|lea     esi, [ebp+340h]
005FB7CB|call    sub_4FF730
005FB7D0|mov     ecx, [esi+4]
005FB7D3|push    ecx; Block
005FB7D4|call    j__free
005FB7D9|mov     [esi+4], ebx
005FB7DC|mov     eax, [ebp+334h]
005FB7E2|add     esp, 4
005FB7E5|cmp     eax, ebx
005FB7E7|jz      short loc_5FB808
005FB7E9|mov     edx, [esp+14h+var_4]
005FB7ED|mov     edi, [ebp+338h]
005FB7F3|push    edx
005FB7F4|call    sub_429660
005FB7F9|mov     eax, [ebp+334h]
005FB7FF|push    eax; Block
005FB800|call    j__free
005FB805|add     esp, 8
005FB808|mov     [ebp+334h], ebx
005FB80E|mov     [ebp+338h], ebx
005FB814|mov     [ebp+33Ch], ebx
005FB81A|mov     eax, [ebp+324h]
005FB820|cmp     eax, ebx
005FB822|jz      short loc_5FB843
005FB824|mov     ecx, [esp+14h+var_4]
005FB828|mov     edi, [ebp+328h]
005FB82E|push    ecx
005FB82F|call    sub_429660
005FB834|mov     edx, [ebp+324h]
005FB83A|push    edx; Block
005FB83B|call    j__free
005FB840|add     esp, 8
005FB843|mov     [ebp+324h], ebx
005FB849|mov     [ebp+328h], ebx
005FB84F|mov     [ebp+32Ch], ebx
005FB855|mov     eax, [ebp+314h]
005FB85B|cmp     eax, ebx
005FB85D|jz      short loc_5FB87E
005FB85F|mov     ecx, [esp+14h+var_4]
005FB863|mov     edi, [ebp+318h]
005FB869|push    ecx
005FB86A|call    sub_429660
005FB86F|mov     edx, [ebp+314h]
005FB875|push    edx; Block
005FB876|call    j__free
005FB87B|add     esp, 8
005FB87E|mov     [ebp+314h], ebx
005FB884|mov     [ebp+318h], ebx
005FB88A|mov     [ebp+31Ch], ebx
005FB890|mov     eax, [ebp+304h]
005FB896|cmp     eax, ebx
005FB898|jz      short loc_5FB8B9
005FB89A|mov     ecx, [esp+14h+var_4]
005FB89E|mov     edi, [ebp+308h]
005FB8A4|push    ecx
005FB8A5|call    sub_429660
005FB8AA|mov     edx, [ebp+304h]
005FB8B0|push    edx; Block
005FB8B1|call    j__free
005FB8B6|add     esp, 8
005FB8B9|push    ebp
005FB8BA|mov     [ebp+304h], ebx
005FB8C0|mov     [ebp+308h], ebx
005FB8C6|mov     [ebp+30Ch], ebx
005FB8CC|call    sub_57AD10
005FB8D1|pop     edi
005FB8D2|pop     esi
005FB8D3|pop     ebp
005FB8D4|pop     ebx
005FB8D5|pop     ecx
005FB8D6|retn
