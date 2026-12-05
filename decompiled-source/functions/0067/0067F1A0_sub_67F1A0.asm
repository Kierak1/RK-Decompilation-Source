0067F1A0|push    edi
0067F1A1|mov     edi, eax
0067F1A3|mov     ecx, [edi+0B4h]
0067F1A9|test    ecx, ecx
0067F1AB|jnz     short loc_67F1B1
0067F1AD|xor     eax, eax
0067F1AF|jmp     short loc_67F1BC
0067F1B1|mov     eax, [edi+0B8h]
0067F1B7|sub     eax, ecx
0067F1B9|sar     eax, 3
0067F1BC|mov     ecx, [edi+0ACh]
0067F1C2|lea     edx, [ecx+1]
0067F1C5|cmp     edx, eax
0067F1C7|jge     short loc_67F1F6
0067F1C9|mov     eax, [edi+0B4h]
0067F1CF|lea     ecx, [eax+ecx*8+8]
0067F1D3|mov     eax, [ecx]
0067F1D5|test    eax, eax
0067F1D7|jz      short loc_67F1F6
0067F1D9|mov     ecx, [ecx+4]
0067F1DC|push    ecx
0067F1DD|push    edi
0067F1DE|call    sub_67F2C0
0067F1E3|test    al, al
0067F1E5|jz      short loc_67F1F6
0067F1E7|inc     dword ptr [edi+0ACh]
0067F1ED|call    sub_67E970
0067F1F2|mov     al, 1
0067F1F4|pop     edi
0067F1F5|retn
0067F1F6|xor     al, al
0067F1F8|pop     edi
0067F1F9|retn
