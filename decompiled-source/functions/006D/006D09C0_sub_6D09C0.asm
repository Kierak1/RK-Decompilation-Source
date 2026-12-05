006D09C0|mov     eax, [esp+arg_0]
006D09C4|sub     esp, 0Ch
006D09C7|cmp     eax, 111h
006D09CC|push    esi
006D09CD|push    edi
006D09CE|mov     esi, ecx
006D09D0|ja      loc_6D0BC2
006D09D6|jz      loc_6D0B7B
006D09DC|cmp     eax, 3
006D09DF|jz      loc_6D0BDC
006D09E5|cmp     eax, 101h
006D09EA|jnz     loc_6D0BE2
006D09F0|mov     eax, [esp+14h+arg_4]
006D09F4|mov     ecx, [eax]
006D09F6|push    ebx
006D09F7|mov     bx, [esi+3Ch]
006D09FB|test    bx, bx
006D09FE|mov     [esp+18h+arg_4], ecx
006D0A02|jz      loc_6D0B6B
006D0A08|mov     edx, [esi+10h]
006D0A0B|mov     ecx, [esi+14h]
006D0A0E|mov     [esp+18h+var_C], edx
006D0A12|mov     dx, [eax]
006D0A15|sub     [esi+5Ah], dx
006D0A19|mov     ax, [eax+2]
006D0A1D|sub     [esi+5Ch], ax
006D0A21|xor     edx, edx
006D0A23|cmp     bx, 15h
006D0A27|mov     dx, [esi+5Ch]
006D0A2B|mov     [esp+18h+var_8], ecx
006D0A2F|jnz     short loc_6D0A67
006D0A31|mov     ax, [esi+5Ah]
006D0A35|neg     ax
006D0A38|add     word ptr [esp+18h+var_C], ax
006D0A3D|add     word ptr [esp+18h+var_8], ax
006D0A42|mov     edi, [esp+18h+var_C]
006D0A46|mov     eax, [esp+18h+var_8]
006D0A4A|neg     edx
006D0A4C|shr     edi, 10h
006D0A4F|add     di, dx
006D0A52|shr     eax, 10h
006D0A55|add     ax, dx
006D0A58|mov     word ptr [esp+18h+var_C+2], di
006D0A5D|mov     word ptr [esp+18h+var_8+2], ax
006D0A62|jmp     loc_6D0B5B
006D0A67|test    bl, 4
006D0A6A|push    ebp
006D0A6B|jz      short loc_6D0AA4
006D0A6D|sub     word ptr [esp+1Ch+var_C+2], dx
006D0A72|mov     eax, [esp+1Ch+var_8+2]
006D0A76|mov     ebp, [esp+1Ch+var_C+2]
006D0A7A|mov     edi, eax
006D0A7C|sub     edi, ebp
006D0A7E|lea     ebp, [edi+1]
006D0A81|xor     edi, edi
006D0A83|mov     di, [esi+56h]
006D0A87|cmp     bp, di
006D0A8A|jg      short loc_6D0A97
006D0A8C|xor     edi, edi
006D0A8E|mov     di, [esi+52h]
006D0A92|cmp     bp, di
006D0A95|jge     short loc_6D0AA4
006D0A97|sub     eax, edi
006D0A99|inc     eax
006D0A9A|mov     word ptr [esp+1Ch+var_C+2], ax
006D0A9F|mov     word ptr [esp+1Ch+arg_4+2], ax
006D0AA4|test    bl, 8
006D0AA7|jz      short loc_6D0AE1
006D0AA9|sub     word ptr [esp+1Ch+var_8+2], dx
006D0AAE|mov     ecx, [esp+1Ch+var_8+2]
006D0AB2|mov     edx, [esp+1Ch+var_C+2]
006D0AB6|sub     ecx, edx
006D0AB8|xor     eax, eax
006D0ABA|mov     ax, [esi+56h]
006D0ABE|inc     ecx
006D0ABF|cmp     cx, ax
006D0AC2|jg      short loc_6D0ACF
006D0AC4|xor     eax, eax
006D0AC6|mov     ax, [esi+52h]
006D0ACA|cmp     cx, ax
006D0ACD|jge     short loc_6D0ADD
006D0ACF|lea     eax, [eax+edx-1]
006D0AD3|mov     word ptr [esp+1Ch+var_8+2], ax
006D0AD8|mov     word ptr [esp+1Ch+arg_4+2], ax
006D0ADD|mov     ecx, [esp+1Ch+var_8]
006D0AE1|test    bl, 1
006D0AE4|jz      short loc_6D0B1D
006D0AE6|mov     dx, [esi+5Ah]
006D0AEA|sub     word ptr [esp+1Ch+var_C], dx
006D0AEF|mov     ebp, [esp+1Ch+var_C]
006D0AF3|mov     eax, ecx
006D0AF5|sub     eax, ebp
006D0AF7|lea     edx, [eax+1]
006D0AFA|xor     eax, eax
006D0AFC|mov     ax, [esi+54h]
006D0B00|cmp     dx, ax
006D0B03|jg      short loc_6D0B10
006D0B05|xor     eax, eax
006D0B07|mov     ax, [esi+50h]
006D0B0B|cmp     dx, ax
006D0B0E|jge     short loc_6D0B1D
006D0B10|sub     ecx, eax
006D0B12|inc     ecx
006D0B13|mov     word ptr [esp+1Ch+var_C], cx
006D0B18|mov     word ptr [esp+1Ch+arg_4], cx
006D0B1D|test    bl, 2
006D0B20|pop     ebp
006D0B21|jz      short loc_6D0B5B
006D0B23|mov     cx, [esi+5Ah]
006D0B27|sub     word ptr [esp+18h+var_8], cx
006D0B2C|mov     ecx, [esp+18h+var_8]
006D0B30|mov     edx, [esp+18h+var_C]
006D0B34|sub     ecx, edx
006D0B36|xor     eax, eax
006D0B38|mov     ax, [esi+54h]
006D0B3C|inc     ecx
006D0B3D|cmp     cx, ax
006D0B40|jg      short loc_6D0B4D
006D0B42|xor     eax, eax
006D0B44|mov     ax, [esi+50h]
006D0B48|cmp     cx, ax
006D0B4B|jge     short loc_6D0B5B
006D0B4D|lea     eax, [eax+edx-1]
006D0B51|mov     word ptr [esp+18h+var_8], ax
006D0B56|mov     word ptr [esp+18h+arg_4], ax
006D0B5B|mov     edx, [esi]
006D0B5D|push    1
006D0B5F|push    1
006D0B61|lea     eax, [esp+20h+var_C]
006D0B65|push    eax
006D0B66|mov     ecx, esi
006D0B68|call    dword ptr [edx+8]
006D0B6B|mov     ecx, [esp+18h+arg_4]
006D0B6F|pop     ebx
006D0B70|pop     edi
006D0B71|mov     [esi+5Ah], ecx
006D0B74|pop     esi
006D0B75|add     esp, 0Ch
006D0B78|retn    8
006D0B7B|mov     edi, [esp+14h+arg_4]
006D0B7F|mov     edx, [edi]
006D0B81|mov     ecx, [esi+8]
006D0B84|mov     [esi+5Ah], edx
006D0B87|mov     eax, [ecx]
006D0B89|push    esi
006D0B8A|call    dword ptr [eax+78h]
006D0B8D|mov     edx, [esi]
006D0B8F|push    0
006D0B91|push    edi
006D0B92|mov     ecx, esi
006D0B94|call    dword ptr [edx+74h]
006D0B97|test    ax, ax
006D0B9A|mov     [esi+3Ch], ax
006D0B9E|jz      short loc_6D0BA9
006D0BA0|mov     ecx, [esi+8]
006D0BA3|mov     eax, [ecx]
006D0BA5|push    esi
006D0BA6|call    dword ptr [eax+6Ch]
006D0BA9|mov     ecx, [esi+0Ch]
006D0BAC|cmp     [ecx+20h], esi
006D0BAF|jz      short loc_6D0BE2
006D0BB1|push    1
006D0BB3|mov     eax, esi
006D0BB5|call    sub_69F340
006D0BBA|pop     edi
006D0BBB|pop     esi
006D0BBC|add     esp, 0Ch
006D0BBF|retn    8
006D0BC2|cmp     eax, 112h
006D0BC7|jz      short loc_6D0BD2
006D0BC9|cmp     eax, 8111h
006D0BCE|jnz     short loc_6D0BE2
006D0BD0|jmp     short loc_6D0BA9
006D0BD2|mov     ecx, [esi+8]
006D0BD5|mov     edx, [ecx]
006D0BD7|push    0
006D0BD9|call    dword ptr [edx+6Ch]
006D0BDC|mov     word ptr [esi+3Ch], 0
006D0BE2|pop     edi
006D0BE3|pop     esi
006D0BE4|add     esp, 0Ch
006D0BE7|retn    8
