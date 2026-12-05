006FB670|push    ebp
006FB671|push    54h ; 'T'; Size
006FB673|call    _malloc
006FB678|mov     ebp, eax
006FB67A|add     esp, 4
006FB67D|xor     eax, eax
006FB67F|test    ebp, ebp
006FB681|jz      short loc_6FB6DF
006FB683|push    esi
006FB684|mov     esi, [esp+8+arg_C]
006FB688|push    edi
006FB689|mov     ecx, 15h
006FB68E|mov     edi, ebp
006FB690|rep stosd
006FB692|mov     eax, [esp+0Ch+Source]
006FB696|mov     ecx, 0Ch
006FB69B|mov     edi, ebp
006FB69D|push    20h ; ' '; Count
006FB69F|rep movsd
006FB6A1|push    eax; Source
006FB6A2|lea     ecx, [ebp+34h]
006FB6A5|push    ecx; Destination
006FB6A6|call    _strncpy
006FB6AB|mov     edx, [esp+18h+arg_8]
006FB6AF|mov     eax, [esp+18h+arg_4]
006FB6B3|push    ebp
006FB6B4|push    edx
006FB6B5|push    0
006FB6B7|push    eax
006FB6B8|mov     eax, [esp+28h+arg_0]
006FB6BC|push    0
006FB6BE|push    1
006FB6C0|mov     byte ptr [ebp+53h], 0
006FB6C4|call    sub_6FB570
006FB6C9|mov     esi, eax
006FB6CB|add     esp, 24h
006FB6CE|test    esi, esi
006FB6D0|jnz     short loc_6FB6DB
006FB6D2|push    ebp; Block
006FB6D3|call    _free
006FB6D8|add     esp, 4
006FB6DB|pop     edi
006FB6DC|mov     eax, esi
006FB6DE|pop     esi
006FB6DF|pop     ebp
006FB6E0|retn
