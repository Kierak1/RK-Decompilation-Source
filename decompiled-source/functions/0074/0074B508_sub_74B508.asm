0074B508|mov     eax, [esp+arg_0]
0074B50C|cmp     byte ptr [eax+4Ah], 0
0074B510|push    esi
0074B511|mov     esi, [eax+17Ch]
0074B517|jz      short loc_74B524
0074B519|mov     ecx, [eax+1A4h]
0074B51F|push    eax
0074B520|call    dword ptr [ecx+8]
0074B523|pop     ecx
0074B524|inc     dword ptr [esi+0Ch]
0074B527|pop     esi
0074B528|retn
