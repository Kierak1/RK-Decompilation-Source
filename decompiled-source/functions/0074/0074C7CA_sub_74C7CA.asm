0074C7CA|push    esi
0074C7CB|mov     esi, [esp+4+Buf]
0074C7CF|mov     eax, [esi+58h]
0074C7D2|test    al, 1
0074C7D4|jz      short loc_74C7DA
0074C7D6|test    al, 4
0074C7D8|jnz     short loc_74C7EE
0074C7DA|push    offset aNoImageInFile; "No image in file"
0074C7DF|push    esi; Buf
0074C7E0|call    sub_73CBF3
0074C7E5|cmp     [esp+0Ch+arg_4], 0
0074C7EA|pop     ecx
0074C7EB|pop     ecx
0074C7EC|jz      short loc_74C812
0074C7EE|or      dword ptr [esi+58h], 18h
0074C7F2|cmp     [esp+4+arg_8], 0
0074C7F7|jz      short loc_74C806
0074C7F9|push    offset aIncorrectIendC; "Incorrect IEND chunk length"
0074C7FE|push    esi
0074C7FF|call    sub_73CC11
0074C804|pop     ecx
0074C805|pop     ecx
0074C806|push    [esp+4+arg_8]; int
0074C80A|push    esi; Buf
0074C80B|call    sub_74C41E
0074C810|pop     ecx
0074C811|pop     ecx
0074C812|pop     esi
0074C813|retn
