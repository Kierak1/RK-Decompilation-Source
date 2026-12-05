0073CEE6|push    esi
0073CEE7|mov     esi, [esp+4+Buf]
0073CEEB|test    byte ptr [esi+5Ch], 40h
0073CEEF|jnz     short loc_73CEF8
0073CEF1|push    esi; Buf
0073CEF2|call    sub_74C282
0073CEF7|pop     ecx
0073CEF8|push    [esp+4+arg_4]
0073CEFC|push    esi
0073CEFD|call    sub_73D868
0073CF02|pop     ecx
0073CF03|pop     ecx
0073CF04|pop     esi
0073CF05|retn
