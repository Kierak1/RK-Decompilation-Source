0058CAC0|test    eax, eax
0058CAC2|jz      short loc_58CB22
0058CAC4|mov     ecx, [eax+esi*4+0E14h]
0058CACB|test    ecx, ecx
0058CACD|jz      short loc_58CB22
0058CACF|mov     ecx, [eax+esi*4+0E18h]
0058CAD6|test    ecx, ecx
0058CAD8|jnz     short loc_58CAE1
0058CADA|mov     eax, 1
0058CADF|jmp     short loc_58CB06
0058CAE1|mov     ecx, [eax+esi*4+0E1Ch]
0058CAE8|test    ecx, ecx
0058CAEA|jnz     short loc_58CAF3
0058CAEC|mov     eax, 2
0058CAF1|jmp     short loc_58CB06
0058CAF3|mov     edx, [eax+esi*4+0E20h]
0058CAFA|xor     ecx, ecx
0058CAFC|test    edx, edx
0058CAFE|setnz   cl
0058CB01|add     ecx, 3
0058CB04|mov     eax, ecx
0058CB06|mov     ecx, dword_8F3730
0058CB0C|mov     edx, [ecx+494h]
0058CB12|add     ecx, 494h
0058CB18|dec     eax
0058CB19|push    eax
0058CB1A|push    0
0058CB1C|call    dword ptr [edx+14h]
0058CB1F|add     eax, esi
0058CB21|retn
0058CB22|or      eax, 0FFFFFFFFh
0058CB25|retn
