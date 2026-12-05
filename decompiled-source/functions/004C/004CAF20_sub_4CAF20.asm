004CAF20|mov     al, [esi+300h]
004CAF26|sub     esp, 8
004CAF29|test    al, al
004CAF2B|jz      short loc_4CAF66
004CAF2D|mov     eax, [ecx]
004CAF2F|lea     edx, [esp+8+var_8]
004CAF32|push    edx
004CAF33|call    dword ptr [eax+40h]
004CAF36|mov     ecx, [eax+4]
004CAF39|mov     edx, [esi+308h]
004CAF3F|mov     eax, [eax]
004CAF41|sub     ecx, edx
004CAF43|sub     eax, [esi+304h]
004CAF49|mov     edx, eax
004CAF4B|imul    edx, eax
004CAF4E|mov     eax, ecx
004CAF50|imul    eax, ecx
004CAF53|mov     ecx, [esi+310h]
004CAF59|add     edx, eax
004CAF5B|xor     eax, eax
004CAF5D|cmp     edx, ecx
004CAF5F|setle   al
004CAF62|add     esp, 8
004CAF65|retn
004CAF66|mov     edx, [ecx]
004CAF68|lea     eax, [esp+8+var_8]
004CAF6B|push    eax
004CAF6C|call    dword ptr [edx+40h]
004CAF6F|mov     ecx, [eax]
004CAF71|cmp     ecx, [esi+31Ch]
004CAF77|jl      short loc_4CAFA6
004CAF79|cmp     ecx, [esi+324h]
004CAF7F|jg      short loc_4CAFA6
004CAF81|mov     eax, [eax+4]
004CAF84|cmp     eax, [esi+320h]
004CAF8A|jl      short loc_4CAFA6
004CAF8C|cmp     eax, [esi+328h]
004CAF92|jg      short loc_4CAFA6
004CAF94|mov     eax, 1
004CAF99|xor     ecx, ecx
004CAF9B|test    al, al
004CAF9D|setnz   cl
004CAFA0|mov     al, cl
004CAFA2|add     esp, 8
004CAFA5|retn
004CAFA6|xor     eax, eax
004CAFA8|xor     ecx, ecx
004CAFAA|test    al, al
004CAFAC|setnz   cl
004CAFAF|mov     al, cl
004CAFB1|add     esp, 8
004CAFB4|retn
