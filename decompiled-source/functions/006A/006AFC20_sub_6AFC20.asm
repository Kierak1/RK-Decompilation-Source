006AFC20|mov     eax, [esp+arg_4]
006AFC24|push    ebx
006AFC25|push    esi
006AFC26|mov     esi, ecx
006AFC28|mov     ecx, [esp+8+arg_8]
006AFC2C|mov     [esi+8], eax
006AFC2F|mov     eax, [esi+84h]
006AFC35|xor     ebx, ebx
006AFC37|cmp     eax, ebx
006AFC39|push    edi
006AFC3A|mov     [esi+4], ecx
006AFC3D|jz      short loc_6AFC58
006AFC3F|call    sub_6B4E90
006AFC44|mov     ecx, [esi+84h]
006AFC4A|mov     edx, [eax]
006AFC4C|push    ecx
006AFC4D|mov     ecx, eax
006AFC4F|call    dword ptr [edx+0Ch]
006AFC52|mov     [esi+84h], ebx
006AFC58|push    ebp
006AFC59|mov     ebp, [esp+10h+arg_0]
006AFC5D|mov     eax, ebp
006AFC5F|lea     edx, [eax+1]
006AFC62|mov     cl, [eax]
006AFC64|inc     eax
006AFC65|cmp     cl, bl
006AFC67|jnz     short loc_6AFC62
006AFC69|sub     eax, edx
006AFC6B|mov     edi, eax
006AFC6D|call    sub_6B4E90
006AFC72|mov     edx, [eax]
006AFC74|inc     edi
006AFC75|push    edi
006AFC76|mov     ecx, eax
006AFC78|call    dword ptr [edx+4]
006AFC7B|mov     ecx, ebp
006AFC7D|mov     [esi+84h], eax
006AFC83|mov     edi, eax
006AFC85|pop     ebp
006AFC86|mov     al, [ecx]
006AFC88|inc     ecx
006AFC89|mov     [edi], al
006AFC8B|inc     edi
006AFC8C|cmp     al, bl
006AFC8E|jnz     short loc_6AFC86
006AFC90|mov     [esi+0Ch], bx
006AFC94|mov     [esi+0Eh], bx
006AFC98|mov     [esi+36h], bl
006AFC9B|mov     [esi+35h], bl
006AFC9E|mov     [esi+34h], bl
006AFCA1|mov     [esi+37h], bl
006AFCA4|or      eax, 0FFFFFFFFh
006AFCA7|mov     [esi+5Ch], eax
006AFCAA|mov     [esi+10h], bx
006AFCAE|mov     [esi+12h], bx
006AFCB2|mov     [esi+3Ah], bl
006AFCB5|mov     [esi+39h], bl
006AFCB8|mov     [esi+38h], bl
006AFCBB|mov     [esi+3Bh], bl
006AFCBE|mov     [esi+60h], eax
006AFCC1|mov     [esi+14h], bx
006AFCC5|mov     [esi+16h], bx
006AFCC9|mov     [esi+3Eh], bl
006AFCCC|mov     [esi+3Dh], bl
006AFCCF|mov     [esi+3Ch], bl
006AFCD2|mov     [esi+3Fh], bl
006AFCD5|mov     [esi+64h], eax
006AFCD8|mov     [esi+18h], bx
006AFCDC|mov     [esi+1Ah], bx
006AFCE0|mov     [esi+42h], bl
006AFCE3|mov     [esi+41h], bl
006AFCE6|mov     [esi+40h], bl
006AFCE9|mov     [esi+43h], bl
006AFCEC|mov     [esi+68h], eax
006AFCEF|mov     [esi+1Ch], bx
006AFCF3|mov     [esi+1Eh], bx
006AFCF7|mov     [esi+46h], bl
006AFCFA|mov     [esi+45h], bl
006AFCFD|mov     [esi+44h], bl
006AFD00|mov     [esi+47h], bl
006AFD03|mov     [esi+6Ch], eax
006AFD06|mov     [esi+20h], bx
006AFD0A|mov     [esi+22h], bx
006AFD0E|mov     [esi+4Ah], bl
006AFD11|mov     [esi+49h], bl
006AFD14|mov     [esi+48h], bl
006AFD17|mov     [esi+4Bh], bl
006AFD1A|mov     [esi+70h], eax
006AFD1D|mov     [esi+24h], bx
006AFD21|mov     [esi+26h], bx
006AFD25|mov     [esi+4Eh], bl
006AFD28|mov     [esi+4Dh], bl
006AFD2B|mov     [esi+4Ch], bl
006AFD2E|mov     [esi+4Fh], bl
006AFD31|mov     [esi+74h], eax
006AFD34|mov     [esi+28h], bx
006AFD38|mov     [esi+2Ah], bx
006AFD3C|mov     [esi+52h], bl
006AFD3F|mov     [esi+51h], bl
006AFD42|mov     [esi+50h], bl
006AFD45|mov     [esi+53h], bl
006AFD48|mov     [esi+78h], eax
006AFD4B|mov     [esi+2Ch], bx
006AFD4F|mov     [esi+2Eh], bx
006AFD53|mov     [esi+56h], bl
006AFD56|mov     [esi+55h], bl
006AFD59|mov     [esi+54h], bl
006AFD5C|mov     [esi+57h], bl
006AFD5F|mov     [esi+7Ch], eax
006AFD62|mov     [esi+30h], bx
006AFD66|mov     [esi+32h], bx
006AFD6A|mov     [esi+5Ah], bl
006AFD6D|mov     [esi+59h], bl
006AFD70|mov     [esi+58h], bl
006AFD73|mov     [esi+5Bh], bl
006AFD76|pop     edi
006AFD77|mov     [esi+80h], eax
006AFD7D|pop     esi
006AFD7E|pop     ebx
006AFD7F|retn    0Ch
