006C3940|push    ecx
006C3941|push    esi
006C3942|mov     esi, ecx
006C3944|mov     ecx, [esi+1Ch]
006C3947|test    ecx, ecx
006C3949|jz      short loc_6C3952
006C394B|mov     al, [esi+20h]
006C394E|test    al, al
006C3950|jz      short loc_6C3959
006C3952|xor     eax, eax
006C3954|pop     esi
006C3955|pop     ecx
006C3956|retn    8
006C3959|cmp     [esp+8+arg_4], 0FFFFFFFFh
006C395E|mov     byte ptr [esi+21h], 1
006C3962|jnz     short loc_6C396B
006C3964|mov     eax, [esi+10h]
006C3967|mov     [esp+8+arg_4], eax
006C396B|mov     edx, [ecx]
006C396D|push    ebx
006C396E|push    ebp
006C396F|mov     ebp, [esp+10h+arg_0]
006C3973|push    0
006C3975|push    4
006C3977|lea     ebx, [ebp-4]
006C397A|push    ebx
006C397B|lea     eax, [esp+1Ch+var_4]
006C397F|push    eax
006C3980|call    dword ptr [edx+10h]
006C3983|test    eax, eax
006C3985|mov     [esi+8], eax
006C3988|jz      short loc_6C3993
006C398A|pop     ebp
006C398B|pop     ebx
006C398C|xor     eax, eax
006C398E|pop     esi
006C398F|pop     ecx
006C3990|retn    8
006C3993|mov     eax, dword ptr [esp+10h+var_4]
006C3997|push    edi
006C3998|mov     edi, [esp+14h+arg_4]
006C399C|cmp     eax, edi
006C399E|jnz     short loc_6C39AA
006C39A0|pop     edi
006C39A1|mov     eax, ebp
006C39A3|pop     ebp
006C39A4|pop     ebx
006C39A5|pop     esi
006C39A6|pop     ecx
006C39A7|retn    8
006C39AA|mov     ecx, [esi+34h]
006C39AD|xor     edx, edx
006C39AF|lea     eax, [ecx+eax+3]
006C39B3|div     ecx
006C39B5|xor     edx, edx
006C39B7|mov     ebp, eax
006C39B9|lea     eax, [ecx+edi+3]
006C39BD|imul    ebp, ecx
006C39C0|div     ecx
006C39C2|mov     dword ptr [esp+14h+var_4], ebp
006C39C6|mov     edi, eax
006C39C8|imul    edi, ecx
006C39CB|cmp     edi, ebp
006C39CD|jz      short loc_6C39DD
006C39CF|push    ebp
006C39D0|mov     eax, ebx
006C39D2|mov     ecx, esi
006C39D4|call    sub_6C4970
006C39D9|cmp     edi, ebp
006C39DB|ja      short loc_6C3A18
006C39DD|mov     ecx, [esi+1Ch]
006C39E0|mov     edx, [ecx]
006C39E2|push    0
006C39E4|push    4
006C39E6|push    ebx
006C39E7|lea     eax, [esp+20h+arg_4]
006C39EB|push    eax
006C39EC|call    dword ptr [edx+18h]
006C39EF|test    eax, eax
006C39F1|mov     [esi+8], eax
006C39F4|jnz     loc_6C3B03
006C39FA|mov     eax, dword ptr [esp+14h+var_4]
006C39FE|cmp     edi, eax
006C3A00|jnb     short loc_6C3A0C
006C3A02|sub     eax, edi
006C3A04|push    eax
006C3A05|add     ebx, edi
006C3A07|call    sub_6C4220
006C3A0C|mov     eax, [esp+14h+arg_0]
006C3A10|pop     edi
006C3A11|pop     ebp
006C3A12|pop     ebx
006C3A13|pop     esi
006C3A14|pop     ecx
006C3A15|retn    8
006C3A18|add     ebp, ebx
006C3A1A|push    ebp
006C3A1B|call    sub_6C41F0
006C3A20|mov     ebp, eax
006C3A22|mov     eax, dword ptr [esp+14h+var_4]
006C3A26|mov     edx, [ebp+0]
006C3A29|lea     ecx, [eax+ebx]
006C3A2C|cmp     edx, ecx
006C3A2E|jnz     short loc_6C3AA2
006C3A30|mov     edx, edi
006C3A32|sub     edx, eax
006C3A34|cmp     [ebp+4], edx
006C3A37|jb      short loc_6C3AA2
006C3A39|mov     ecx, [esi+1Ch]
006C3A3C|mov     eax, [ecx]
006C3A3E|push    0
006C3A40|push    4
006C3A42|push    ebx
006C3A43|lea     edx, [esp+20h+arg_4]
006C3A47|push    edx
006C3A48|call    dword ptr [eax+18h]
006C3A4B|test    eax, eax
006C3A4D|mov     [esi+8], eax
006C3A50|jnz     loc_6C3B03
006C3A56|mov     ecx, dword ptr [esp+14h+var_4]
006C3A5A|mov     eax, [ebp+4]
006C3A5D|mov     edx, edi
006C3A5F|sub     edx, ecx
006C3A61|cmp     eax, edx
006C3A63|jnz     short loc_6C3A7A
006C3A65|mov     ecx, ebp; void *
006C3A67|mov     eax, esi
006C3A69|call    sub_6C4370
006C3A6E|mov     eax, [esp+14h+arg_0]
006C3A72|pop     edi
006C3A73|pop     ebp
006C3A74|pop     ebx
006C3A75|pop     esi
006C3A76|pop     ecx
006C3A77|retn    8
006C3A7A|mov     esi, [ebp+0]
006C3A7D|mov     edx, edi
006C3A7F|sub     edx, ecx
006C3A81|add     esi, edx
006C3A83|cmp     eax, 0FFFFFFFFh
006C3A86|mov     [ebp+0], esi
006C3A89|jz      short loc_6C3A96
006C3A8B|mov     ecx, dword ptr [esp+14h+var_4]
006C3A8F|sub     eax, edi
006C3A91|add     eax, ecx
006C3A93|mov     [ebp+4], eax
006C3A96|mov     eax, [esp+14h+arg_0]
006C3A9A|pop     edi
006C3A9B|pop     ebp
006C3A9C|pop     ebx
006C3A9D|pop     esi
006C3A9E|pop     ecx
006C3A9F|retn    8
006C3AA2|mov     ecx, [esp+14h+arg_4]
006C3AA6|mov     eax, [esi]
006C3AA8|push    ecx
006C3AA9|mov     ecx, esi
006C3AAB|call    dword ptr [eax+4]
006C3AAE|mov     edi, eax
006C3AB0|test    edi, edi
006C3AB2|jz      short loc_6C3B03
006C3AB4|mov     eax, [esi+8]
006C3AB7|test    eax, eax
006C3AB9|jnz     short loc_6C3B03
006C3ABB|mov     eax, [esi+14h]
006C3ABE|test    eax, eax
006C3AC0|mov     ebx, [esp+14h+arg_0]
006C3AC4|jz      short loc_6C3AD4
006C3AC6|mov     edx, [esi+0Ch]
006C3AC9|push    edx
006C3ACA|push    edi
006C3ACB|push    ebx
006C3ACC|call    eax
006C3ACE|add     esp, 0Ch
006C3AD1|mov     [esi+8], eax
006C3AD4|mov     eax, [esi+8]
006C3AD7|test    eax, eax
006C3AD9|jnz     short loc_6C3AFB
006C3ADB|mov     edx, dword ptr [esp+14h+var_4]
006C3ADF|mov     ecx, [esi+1Ch]
006C3AE2|mov     eax, [ecx]
006C3AE4|push    0
006C3AE6|push    8000h
006C3AEB|add     edx, 0FFFFFFFCh
006C3AEE|push    edx
006C3AEF|push    ebx
006C3AF0|push    edi
006C3AF1|call    dword ptr [eax+30h]
006C3AF4|test    eax, eax
006C3AF6|mov     [esi+8], eax
006C3AF9|jz      short loc_6C3B0D
006C3AFB|mov     eax, [esi]
006C3AFD|push    edi
006C3AFE|mov     ecx, esi
006C3B00|call    dword ptr [eax+0Ch]
006C3B03|pop     edi
006C3B04|pop     ebp
006C3B05|pop     ebx
006C3B06|xor     eax, eax
006C3B08|pop     esi
006C3B09|pop     ecx
006C3B0A|retn    8
006C3B0D|mov     edx, [esi]
006C3B0F|push    ebx
006C3B10|mov     ecx, esi
006C3B12|call    dword ptr [edx+0Ch]
006C3B15|mov     eax, edi
006C3B17|pop     edi
006C3B18|pop     ebp
006C3B19|pop     ebx
006C3B1A|pop     esi
006C3B1B|pop     ecx
006C3B1C|retn    8
