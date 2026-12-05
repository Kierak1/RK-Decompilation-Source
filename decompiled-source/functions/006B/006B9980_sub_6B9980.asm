006B9980|push    0FFFFFFFFh
006B9982|push    offset SEH_7293C0
006B9987|mov     eax, large fs:0
006B998D|push    eax
006B998E|mov     large fs:0, esp
006B9995|sub     esp, 44h
006B9998|push    ebx
006B9999|push    ebp
006B999A|push    esi
006B999B|mov     esi, [esp+5Ch+arg_0]
006B999F|push    edi
006B99A0|mov     edi, [esi+8]
006B99A3|mov     eax, [edi]
006B99A5|mov     ebx, ecx
006B99A7|mov     [esi+8], eax
006B99AA|mov     ecx, [edi+108h]
006B99B0|mov     [esp+60h+var_50], ebx
006B99B4|mov     [esi], ecx
006B99B6|mov     ecx, [edi+104h]
006B99BC|mov     edx, [ecx]
006B99BE|push    esi
006B99BF|call    dword ptr [edx+28h]
006B99C2|xor     ebp, ebp
006B99C4|cmp     eax, ebp
006B99C6|jz      loc_6B9A83
006B99CC|mov     ecx, [esi]
006B99CE|cmp     ecx, ebp
006B99D0|jz      short loc_6B99D8
006B99D2|mov     eax, [ecx]
006B99D4|push    esi
006B99D5|call    dword ptr [eax+2Ch]
006B99D8|mov     [esi+8], ebp
006B99DB|mov     [esi], ebx
006B99DD|mov     edx, [ebx]
006B99DF|mov     ecx, ebx
006B99E1|call    dword ptr [edx+3Ch]
006B99E4|cmp     eax, ebp
006B99E6|jz      short loc_6B99FB
006B99E8|cmp     eax, [edi+104h]
006B99EE|jz      short loc_6B9A47
006B99F0|mov     eax, [ebx]
006B99F2|mov     ecx, ebx
006B99F4|call    dword ptr [eax+40h]
006B99F7|cmp     eax, ebp
006B99F9|jnz     short loc_6B99E8
006B99FB|mov     eax, [edi+110h]
006B9A01|mov     ecx, [eax]
006B9A03|lea     esi, [edi+10Ch]
006B9A09|push    eax
006B9A0A|push    ecx
006B9A0B|lea     eax, [esp+68h+arg_0]
006B9A0F|push    eax
006B9A10|call    sub_6B9E80
006B9A15|mov     ecx, [esi+4]
006B9A18|push    ecx; Block
006B9A19|call    j__free
006B9A1E|push    edi; Block
006B9A1F|mov     [esi+4], ebp
006B9A22|mov     [esi+8], ebp
006B9A25|call    j__free
006B9A2A|mov     eax, off_80A850; "\"Unknown error\""
006B9A2F|add     esp, 8
006B9A32|pop     edi
006B9A33|pop     esi
006B9A34|pop     ebp
006B9A35|pop     ebx
006B9A36|mov     ecx, [esp+50h+var_C]
006B9A3A|mov     large fs:0, ecx
006B9A41|add     esp, 50h
006B9A44|retn    4
006B9A47|cmp     eax, ebp
006B9A49|jz      short loc_6B99FB
006B9A4B|jmp     short loc_6B9A50
006B9A4D|align 10h
006B9A50|mov     edx, [ebx]
006B9A52|mov     ecx, ebx
006B9A54|call    dword ptr [edx+40h]
006B9A57|cmp     eax, ebp
006B9A59|mov     [edi+104h], eax
006B9A5F|jz      loc_6B9B55
006B9A65|mov     edx, [eax]
006B9A67|lea     ecx, [edi+4]
006B9A6A|push    ecx
006B9A6B|push    esi
006B9A6C|mov     ecx, eax
006B9A6E|call    dword ptr [edx+24h]
006B9A71|cmp     eax, ebp
006B9A73|jz      short loc_6B9A83
006B9A75|mov     ecx, [esi]
006B9A77|cmp     ecx, ebp
006B9A79|jz      short loc_6B9A50
006B9A7B|mov     edx, [ecx]
006B9A7D|push    esi
006B9A7E|call    dword ptr [edx+2Ch]
006B9A81|jmp     short loc_6B9A50
006B9A83|mov     ecx, [esi+10h]
006B9A86|mov     eax, ecx
006B9A88|mov     [esp+60h+var_30], ebp
006B9A8C|mov     dword ptr [esp+60h+var_2C], 0Fh
006B9A94|mov     byte ptr [esp+60h+String1], 0
006B9A99|lea     ebp, [eax+1]
006B9A9C|lea     esp, [esp+0]
006B9AA0|mov     dl, [eax]
006B9AA2|inc     eax
006B9AA3|test    dl, dl
006B9AA5|jnz     short loc_6B9AA0
006B9AA7|sub     eax, ebp
006B9AA9|push    eax
006B9AAA|push    ecx
006B9AAB|lea     ecx, [esp+68h+var_44]
006B9AAF|call    sub_401B20
006B9AB4|mov     ebx, [edi+110h]
006B9ABA|lea     eax, [esp+60h+var_44]
006B9ABE|lea     ebp, [edi+10Ch]
006B9AC4|push    eax
006B9AC5|mov     eax, ebp
006B9AC7|call    sub_6B9F00
006B9ACC|cmp     eax, [ebp+4]
006B9ACF|mov     [esp+60h+arg_0], eax
006B9AD3|jz      short loc_6B9B0C
006B9AD5|mov     edx, [eax+24h]
006B9AD8|mov     ecx, 10h
006B9ADD|cmp     edx, ecx
006B9ADF|jb      short loc_6B9AE6
006B9AE1|mov     eax, [eax+10h]
006B9AE4|jmp     short loc_6B9AE9
006B9AE6|add     eax, 10h
006B9AE9|cmp     dword ptr [esp+60h+var_2C], ecx
006B9AED|mov     ecx, [esp+60h+String1]
006B9AF1|jnb     short loc_6B9AF7
006B9AF3|lea     ecx, [esp+60h+String1]
006B9AF7|push    eax; String2
006B9AF8|push    ecx; String1
006B9AF9|call    __stricmp
006B9AFE|add     esp, 8
006B9B01|cmp     eax, 0FFFFFFFFh
006B9B04|jz      short loc_6B9B0C
006B9B06|lea     eax, [esp+60h+arg_0]
006B9B0A|jmp     short loc_6B9B17
006B9B0C|mov     ecx, [ebp+4]
006B9B0F|mov     [esp+60h+var_4C], ecx
006B9B13|lea     eax, [esp+60h+var_4C]
006B9B17|mov     ecx, [eax]
006B9B19|mov     eax, dword ptr [esp+60h+var_2C]
006B9B1D|cmp     ecx, ebx
006B9B1F|setnz   bl
006B9B22|cmp     eax, 10h
006B9B25|jb      short loc_6B9B34
006B9B27|mov     edx, [esp+60h+String1]
006B9B2B|push    edx; Block
006B9B2C|call    j__free
006B9B31|add     esp, 4
006B9B34|xor     ebp, ebp
006B9B36|test    bl, bl
006B9B38|mov     eax, 0Fh
006B9B3D|mov     dword ptr [esp+60h+var_2C], eax
006B9B41|mov     [esp+60h+var_30], ebp
006B9B45|mov     byte ptr [esp+60h+String1], 0
006B9B4A|jz      short loc_6B9BA1
006B9B4C|mov     ebx, [esp+60h+var_50]
006B9B50|jmp     loc_6B99B6
006B9B55|mov     eax, [edi+110h]
006B9B5B|mov     ecx, [eax]
006B9B5D|lea     esi, [edi+10Ch]
006B9B63|push    eax
006B9B64|push    ecx
006B9B65|lea     edx, [esp+68h+arg_0]
006B9B69|push    edx
006B9B6A|call    sub_6B9E80
006B9B6F|mov     eax, [esi+4]
006B9B72|push    eax; Block
006B9B73|call    j__free
006B9B78|push    edi; Block
006B9B79|mov     [esi+4], ebp
006B9B7C|mov     [esi+8], ebp
006B9B7F|call    j__free
006B9B84|mov     eax, off_80D808; "NOMOREFILES"
006B9B89|add     esp, 8
006B9B8C|pop     edi
006B9B8D|pop     esi
006B9B8E|pop     ebp
006B9B8F|pop     ebx
006B9B90|mov     ecx, [esp+50h+var_C]
006B9B94|mov     large fs:0, ecx
006B9B9B|add     esp, 50h
006B9B9E|retn    4
006B9BA1|mov     ecx, [esi+8]
006B9BA4|mov     [edi], ecx
006B9BA6|mov     edx, [esi]
006B9BA8|mov     ecx, [esp+60h+var_50]
006B9BAC|mov     [esi+8], edi
006B9BAF|mov     [edi+108h], edx
006B9BB5|mov     [esi], ecx
006B9BB7|mov     esi, [esi+10h]
006B9BBA|mov     [esp+60h+var_10], eax
006B9BBE|mov     eax, esi
006B9BC0|mov     [esp+60h+var_14], ebp
006B9BC4|mov     byte ptr [esp+60h+Block], 0
006B9BC9|lea     edx, [eax+1]
006B9BCC|lea     esp, [esp+0]
006B9BD0|mov     cl, [eax]
006B9BD2|inc     eax
006B9BD3|test    cl, cl
006B9BD5|jnz     short loc_6B9BD0
006B9BD7|sub     eax, edx
006B9BD9|push    eax
006B9BDA|push    esi
006B9BDB|lea     ecx, [esp+68h+var_28]
006B9BDF|call    sub_401B20
006B9BE4|lea     edx, [esp+60h+var_4C]
006B9BE8|push    edx
006B9BE9|add     edi, 10Ch
006B9BEF|push    edi
006B9BF0|lea     ebx, [esp+68h+var_28]
006B9BF4|mov     dword ptr [esp+68h+var_4], ebp
006B9BF8|call    sub_6B9D80
006B9BFD|cmp     [esp+60h+var_10], 10h
006B9C02|jb      short loc_6B9C11
006B9C04|mov     eax, [esp+60h+Block]
006B9C08|push    eax; Block
006B9C09|call    j__free
006B9C0E|add     esp, 4
006B9C11|mov     ecx, [esp+60h+var_C]
006B9C15|pop     edi
006B9C16|pop     esi
006B9C17|pop     ebp
006B9C18|xor     eax, eax
006B9C1A|pop     ebx
006B9C1B|mov     large fs:0, ecx
006B9C22|add     esp, 50h
006B9C25|retn    4
