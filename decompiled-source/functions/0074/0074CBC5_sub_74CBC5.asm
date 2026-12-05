0074CBC5|push    esi
0074CBC6|mov     esi, [esp+4+Buf]
0074CBCA|push    edi
0074CBCB|lea     edi, [esi+10Ch]
0074CBD1|push    edi; int
0074CBD2|push    esi; Buf
0074CBD3|call    sub_74BBC6
0074CBD8|test    byte ptr [edi], 20h
0074CBDB|pop     ecx
0074CBDC|pop     ecx
0074CBDD|jnz     short loc_74CBF3
0074CBDF|push    offset aUnknownCritica; "unknown critical chunk"
0074CBE4|push    esi; Buf
0074CBE5|call    sub_73CC26
0074CBEA|cmp     [esp+10h+arg_4], 0
0074CBEF|pop     ecx
0074CBF0|pop     ecx
0074CBF1|jz      short loc_74CC0C
0074CBF3|mov     eax, [esi+58h]
0074CBF6|test    al, 4
0074CBF8|jz      short loc_74CC00
0074CBFA|or      eax, 8
0074CBFD|mov     [esi+58h], eax
0074CC00|push    [esp+8+arg_8]; int
0074CC04|push    esi; Buf
0074CC05|call    sub_74C41E
0074CC0A|pop     ecx
0074CC0B|pop     ecx
0074CC0C|pop     edi
0074CC0D|pop     esi
0074CC0E|retn
