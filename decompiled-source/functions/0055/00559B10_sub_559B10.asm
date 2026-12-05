00559B10|mov     ecx, dword_903AC8
00559B16|push    esi
00559B17|mov     esi, [esp+4+arg_0]
00559B1B|mov     edx, [esi]
00559B1D|add     edx, 0FFFFFFFCh
00559B20|mov     eax, edx
00559B22|mov     [esi], edx
00559B24|mov     ax, [eax]
00559B27|test    ax, ax
00559B2A|push    edi
00559B2B|jz      short loc_559B3A
00559B2D|mov     edx, [ecx+1Ch]
00559B30|movzx   eax, ax
00559B33|sub     edx, eax
00559B35|mov     [ecx+1Ch], edx
00559B38|jmp     short loc_559B41
00559B3A|mov     dword ptr [ecx+1Ch], 0
00559B41|mov     eax, [esi]
00559B43|add     eax, 0FFFFFFF8h
00559B46|mov     [esi], eax
00559B48|mov     ecx, [eax]
00559B4A|mov     edx, [eax+4]
00559B4D|movzx   ecx, cx
00559B50|mov     ecx, dword_895128[ecx*4]
00559B57|test    ecx, ecx
00559B59|jz      short loc_559B62
00559B5B|lea     edi, [edx+ecx]
00559B5E|test    edi, edi
00559B60|jnz     short loc_559B6C
00559B62|mov     byte ptr [eax], 1
00559B65|inc     dword ptr [esi]
00559B67|pop     edi
00559B68|xor     eax, eax
00559B6A|pop     esi
00559B6B|retn
00559B6C|mov     edx, [edi]
00559B6E|mov     ecx, edi
00559B70|call    dword ptr [edx+20h]
00559B73|mov     eax, [edi]
00559B75|mov     ecx, edi
00559B77|call    dword ptr [eax+2Ch]
00559B7A|mov     edx, [esi]
00559B7C|test    al, al
00559B7E|setnz   cl
00559B81|mov     [edx], cl
00559B83|inc     dword ptr [esi]
00559B85|dec     dword ptr [edi+48h]
00559B88|jnz     short loc_559B92
00559B8A|mov     eax, [edi]
00559B8C|push    1
00559B8E|mov     ecx, edi
00559B90|call    dword ptr [eax]
00559B92|pop     edi
00559B93|xor     eax, eax
00559B95|pop     esi
00559B96|retn
