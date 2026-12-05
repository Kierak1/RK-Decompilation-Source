006E05F0|push    esi
006E05F1|mov     esi, [esp+4+arg_0]
006E05F5|test    esi, esi
006E05F7|jnz     short loc_6E05FF
006E05F9|xor     eax, eax
006E05FB|pop     esi
006E05FC|retn    8
006E05FF|mov     eax, [esi+4]
006E0602|test    eax, eax
006E0604|push    edi
006E0605|jz      short loc_6E0629
006E0607|test    byte ptr [esi+0Ch], 2
006E060B|jnz     short loc_6E0629
006E060D|mov     edi, [esp+8+arg_4]
006E0611|test    edi, edi
006E0613|jz      short loc_6E0621
006E0615|mov     edx, [ecx]
006E0617|push    eax
006E0618|call    dword ptr [edx+0B8h]
006E061E|mov     [edi], ax
006E0621|mov     eax, [esi+4]
006E0624|pop     edi
006E0625|pop     esi
006E0626|retn    8
006E0629|mov     eax, [esi+8]
006E062C|test    eax, eax
006E062E|jz      short loc_6E064C
006E0630|mov     edi, [esp+8+arg_4]
006E0634|test    edi, edi
006E0636|jz      short loc_6E067D
006E0638|mov     edx, [ecx]
006E063A|push    eax
006E063B|call    dword ptr [edx+0B8h]
006E0641|mov     [edi], ax
006E0644|mov     eax, [esi+8]
006E0647|pop     edi
006E0648|pop     esi
006E0649|retn    8
006E064C|mov     esi, [esi]
006E064E|test    esi, esi
006E0650|jz      short loc_6E065F
006E0652|mov     eax, [esi+8]
006E0655|test    eax, eax
006E0657|jnz     short loc_6E0666
006E0659|mov     esi, [esi]
006E065B|test    esi, esi
006E065D|jnz     short loc_6E0652
006E065F|pop     edi
006E0660|xor     eax, eax
006E0662|pop     esi
006E0663|retn    8
006E0666|mov     edi, [esp+8+arg_4]
006E066A|test    edi, edi
006E066C|jz      short loc_6E067D
006E066E|mov     edx, [esi+8]
006E0671|mov     eax, [ecx]
006E0673|push    edx
006E0674|call    dword ptr [eax+0B8h]
006E067A|mov     [edi], ax
006E067D|mov     eax, [esi+8]
006E0680|pop     edi
006E0681|pop     esi
006E0682|retn    8
