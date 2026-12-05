006EFA10|push    ebx
006EFA11|mov     ebx, ecx
006EFA13|mov     al, [ebx+520h]
006EFA19|test    al, al
006EFA1B|jz      short loc_6EFA30
006EFA1D|push    esi
006EFA1E|mov     esi, [esp+8+arg_0]
006EFA22|push    edi
006EFA23|lea     edi, [ebx+4C4h]
006EFA29|call    sub_6EFA40
006EFA2E|pop     edi
006EFA2F|pop     esi
006EFA30|mov     al, [ebx+520h]
006EFA36|pop     ebx
006EFA37|retn    4
