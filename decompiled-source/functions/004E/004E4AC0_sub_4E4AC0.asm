004E4AC0|sub     esp, 8
004E4AC3|push    ebp
004E4AC4|push    esi
004E4AC5|push    edi
004E4AC6|mov     edi, [esp+14h+arg_0]
004E4ACA|mov     ebp, [edi+4]
004E4ACD|mov     esi, [ebp+4]
004E4AD0|mov     cl, [esi+41h]
004E4AD3|test    cl, cl
004E4AD5|mov     al, 1
004E4AD7|mov     byte ptr [esp+14h+var_4], al
004E4ADB|jnz     short loc_4E4B0C
004E4ADD|lea     ecx, [ecx+0]
004E4AE0|mov     eax, [esp+14h+arg_4]
004E4AE4|lea     edi, [esi+0Ch]
004E4AE7|push    eax
004E4AE8|mov     ebp, esi
004E4AEA|call    sub_4DADF0
004E4AEF|add     esp, 4
004E4AF2|test    al, al
004E4AF4|mov     byte ptr [esp+14h+var_4], al
004E4AF8|jz      short loc_4E4AFE
004E4AFA|mov     esi, [esi]
004E4AFC|jmp     short loc_4E4B01
004E4AFE|mov     esi, [esi+8]
004E4B01|mov     cl, [esi+41h]
004E4B04|test    cl, cl
004E4B06|jz      short loc_4E4AE0
004E4B08|mov     edi, [esp+14h+arg_0]
004E4B0C|test    al, al
004E4B0E|mov     esi, ebp
004E4B10|mov     [esp+14h+var_8], esi
004E4B14|jz      short loc_4E4B50
004E4B16|mov     ecx, [edi+4]
004E4B19|cmp     ebp, [ecx]
004E4B1B|jnz     short loc_4E4B43
004E4B1D|mov     edx, [esp+14h+arg_4]
004E4B21|push    edx
004E4B22|push    1
004E4B24|lea     eax, [esp+1Ch+arg_4]
004E4B28|push    eax
004E4B29|mov     ecx, ebp
004E4B2B|call    sub_4E4C20
004E4B30|mov     ecx, [eax]
004E4B32|pop     edi
004E4B33|pop     esi
004E4B34|mov     [ebx], ecx
004E4B36|mov     byte ptr [ebx+4], 1
004E4B3A|mov     eax, ebx
004E4B3C|pop     ebp
004E4B3D|add     esp, 8
004E4B40|retn    8
004E4B43|lea     edx, [esp+14h+var_8]
004E4B47|call    sub_4E7E20
004E4B4C|mov     esi, [esp+14h+var_8]
004E4B50|mov     edi, [esp+14h+arg_4]
004E4B54|lea     edx, [esi+0Ch]
004E4B57|push    edx
004E4B58|call    sub_4DADF0
004E4B5D|add     esp, 4
004E4B60|test    al, al
004E4B62|jz      short loc_4E4B8D
004E4B64|mov     eax, [esp+14h+var_4]
004E4B68|push    edi
004E4B69|mov     edi, [esp+18h+arg_0]
004E4B6D|push    eax
004E4B6E|lea     ecx, [esp+1Ch+arg_4]
004E4B72|push    ecx
004E4B73|mov     ecx, ebp
004E4B75|call    sub_4E4C20
004E4B7A|mov     edx, [eax]
004E4B7C|pop     edi
004E4B7D|pop     esi
004E4B7E|mov     [ebx], edx
004E4B80|mov     byte ptr [ebx+4], 1
004E4B84|mov     eax, ebx
004E4B86|pop     ebp
004E4B87|add     esp, 8
004E4B8A|retn    8
004E4B8D|pop     edi
004E4B8E|mov     [ebx], esi
004E4B90|pop     esi
004E4B91|mov     byte ptr [ebx+4], 0
004E4B95|mov     eax, ebx
004E4B97|pop     ebp
004E4B98|add     esp, 8
004E4B9B|retn    8
