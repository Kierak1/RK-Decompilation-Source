006D4990|sub     esp, 78h
006D4993|mov     eax, [esp+78h+arg_4]
006D499A|push    ebx
006D499B|mov     ebx, [esp+7Ch+arg_8]
006D49A2|push    ebp
006D49A3|mov     ebp, [esp+80h+arg_0]
006D49AA|mov     ecx, [ebp+98h]
006D49B0|lea     eax, [eax+eax*4]
006D49B3|push    esi
006D49B4|lea     esi, [ecx+eax*4]
006D49B7|mov     word ptr [ebx], 0
006D49BC|mov     word ptr [ebx+2], 0
006D49C2|mov     ecx, [ebp+28h]
006D49C5|test    ecx, 1000000h
006D49CB|mov     [esp+84h+var_78], esi
006D49CF|jz      short loc_6D4A0D
006D49D1|mov     eax, [esi+4]
006D49D4|test    eax, eax
006D49D6|jz      short loc_6D4A0D
006D49D8|test    ecx, 8000000h
006D49DE|jz      short loc_6D49F4
006D49E0|mov     eax, [eax+8]
006D49E3|cdq
006D49E4|sub     eax, edx
006D49E6|sar     eax, 1
006D49E8|add     ax, [ebp+0A4h]
006D49EF|mov     [ebx], ax
006D49F2|jmp     short loc_6D4A02
006D49F4|mov     dx, [eax+8]
006D49F8|add     dx, [ebp+0A4h]
006D49FF|mov     [ebx], dx
006D4A02|mov     eax, [esi+4]
006D4A05|mov     cx, [eax+0Ch]
006D4A09|mov     [ebx+2], cx
006D4A0D|test    dword ptr [ebp+28h], 2000000h
006D4A14|jz      loc_6D4B07
006D4A1A|mov     edx, [esi]
006D4A1C|test    edx, edx
006D4A1E|jz      loc_6D4B07
006D4A24|mov     eax, [ebp+0ACh]
006D4A2A|test    eax, eax
006D4A2C|jz      loc_6D4B07
006D4A32|push    edi
006D4A33|call    sub_6E2100
006D4A38|mov     esi, eax
006D4A3A|lea     edx, [esi+esi+2]
006D4A3E|push    edx; Size
006D4A3F|call    j_??2@YAPAXI@Z; operator new(uint)
006D4A44|mov     edi, eax
006D4A46|mov     eax, [esp+8Ch+var_78]
006D4A4A|mov     ecx, [eax]
006D4A4C|push    ecx
006D4A4D|push    esi
006D4A4E|push    edi
006D4A4F|mov     eax, esi
006D4A51|call    sub_6E2230
006D4A56|xor     ecx, ecx
006D4A58|push    ecx
006D4A59|push    ecx
006D4A5A|push    ecx
006D4A5B|push    ecx
006D4A5C|push    0FFFFFFFFh
006D4A5E|push    0FFFFFFFFh
006D4A60|push    ecx
006D4A61|push    esi
006D4A62|mov     [edi+esi*2], cx
006D4A66|mov     edx, [ebp+0ACh]
006D4A6C|mov     eax, 7FFEh
006D4A71|push    edi
006D4A72|push    edx
006D4A73|mov     word ptr [esp+0C0h+var_74], ax
006D4A78|mov     word ptr [esp+0C0h+var_74+2], ax
006D4A7D|mov     word ptr [esp+0C0h+var_78], cx
006D4A82|mov     word ptr [esp+0C0h+var_78+2], cx
006D4A87|mov     ecx, [esp+0C0h+var_74]
006D4A8B|mov     edx, [esp+0C0h+var_78]
006D4A8F|lea     eax, [esp+0C0h+var_78]
006D4A93|push    eax
006D4A94|push    ecx
006D4A95|push    edx
006D4A96|call    sub_6D3820
006D4A9B|xor     eax, eax
006D4A9D|mov     ax, [ebp+0A6h]
006D4AA4|add     ax, word ptr [esp+0CCh+var_78]
006D4AA9|add     esp, 44h
006D4AAC|add     eax, 4
006D4AAF|add     [ebx], ax
006D4AB2|mov     ax, word ptr [esp+88h+var_78+2]
006D4AB7|cmp     ax, [ebx+2]
006D4ABB|jle     short loc_6D4AC1
006D4ABD|mov     [ebx+2], ax
006D4AC1|push    edi; Block
006D4AC2|call    j__free
006D4AC7|mov     ecx, [ebp+0ACh]
006D4ACD|mov     edx, [ecx]
006D4ACF|add     esp, 4
006D4AD2|lea     eax, [esp+88h+var_38]
006D4AD6|push    eax
006D4AD7|call    dword ptr [edx+1Ch]
006D4ADA|mov     esi, eax
006D4ADC|mov     ecx, 0Eh
006D4AE1|lea     edi, [esp+88h+var_70]
006D4AE5|rep movsd
006D4AE7|fld     [esp+88h+var_70]
006D4AEB|call    __ftol2
006D4AF0|cmp     ax, [ebx+2]
006D4AF4|pop     edi
006D4AF5|jle     short loc_6D4AFB
006D4AF7|mov     [ebx+2], ax
006D4AFB|mov     bp, [ebp+78h]
006D4AFF|cmp     [ebx], bp
006D4B02|jle     short loc_6D4B07
006D4B04|mov     [ebx], bp
006D4B07|pop     esi
006D4B08|pop     ebp
006D4B09|pop     ebx
006D4B0A|add     esp, 78h
006D4B0D|retn
