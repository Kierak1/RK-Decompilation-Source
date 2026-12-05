0058BA50|mov     ecx, [esp+arg_0]
0058BA54|mov     eax, [ecx]
0058BA56|add     eax, 0FFFFFFF8h
0058BA59|mov     [ecx], eax
0058BA5B|push    esi
0058BA5C|mov     esi, eax
0058BA5E|mov     eax, [esi]
0058BA60|mov     edx, [esi+4]
0058BA63|movzx   eax, ax
0058BA66|mov     eax, dword_895128[eax*4]
0058BA6D|test    eax, eax
0058BA6F|jz      short loc_58BAAB
0058BA71|add     eax, edx
0058BA73|jz      short loc_58BAAB
0058BA75|mov     edx, dword_90383C
0058BA7B|mov     edx, [edx+114h]
0058BA81|push    edi
0058BA82|mov     di, [eax+8]
0058BA86|mov     eax, [edx]
0058BA88|cmp     eax, edx
0058BA8A|jz      short loc_58BA9E
0058BA8C|lea     esp, [esp+0]
0058BA90|cmp     [eax+8], di
0058BA94|jz      short loc_58BA9C
0058BA96|mov     eax, [eax]
0058BA98|cmp     eax, edx
0058BA9A|jnz     short loc_58BA90
0058BA9C|cmp     eax, edx
0058BA9E|setnz   al
0058BAA1|test    al, al
0058BAA3|setnz   al
0058BAA6|mov     [esi], al
0058BAA8|inc     dword ptr [ecx]
0058BAAA|pop     edi
0058BAAB|xor     eax, eax
0058BAAD|pop     esi
0058BAAE|retn
