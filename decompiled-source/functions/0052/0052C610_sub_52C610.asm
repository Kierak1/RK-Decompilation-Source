0052C610|push    esi
0052C611|mov     esi, ecx
0052C613|call    sub_52CA60
0052C618|test    [esp+4+arg_0], 1
0052C61D|jz      short loc_52C628
0052C61F|push    esi; Block
0052C620|call    j__free
0052C625|add     esp, 4
0052C628|mov     eax, esi
0052C62A|pop     esi
0052C62B|retn    4
