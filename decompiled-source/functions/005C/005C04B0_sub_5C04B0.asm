005C04B0|push    ecx
005C04B1|push    ebp
005C04B2|push    esi
005C04B3|mov     esi, [esp+0Ch+arg_0]
005C04B7|mov     eax, [esi+20h]
005C04BA|mov     ebp, [eax]
005C04BC|cmp     ebp, eax
005C04BE|push    edi
005C04BF|jz      loc_5C0567
005C04C5|push    ebx
005C04C6|mov     edx, [esp+14h+arg_4]
005C04CA|mov     ecx, [edx+4]
005C04CD|test    ecx, ecx
005C04CF|mov     ebx, [ebp+8]
005C04D2|mov     [esp+14h+var_4], ebx
005C04D6|jnz     short loc_5C04DC
005C04D8|xor     esi, esi
005C04DA|jmp     short loc_5C04E4
005C04DC|mov     esi, [edx+8]
005C04DF|sub     esi, ecx
005C04E1|sar     esi, 2
005C04E4|test    ecx, ecx
005C04E6|jz      short loc_5C0503
005C04E8|mov     eax, [edx+0Ch]
005C04EB|sub     eax, ecx
005C04ED|sar     eax, 2
005C04F0|cmp     esi, eax
005C04F2|jnb     short loc_5C0503
005C04F4|mov     eax, [edx+8]
005C04F7|mov     ecx, [ebx]
005C04F9|mov     [eax], ecx
005C04FB|add     eax, 4
005C04FE|mov     [edx+8], eax
005C0501|jmp     short loc_5C0513
005C0503|mov     eax, [edx+8]
005C0506|push    eax; Src
005C0507|mov     eax, ebx
005C0509|mov     ecx, 1
005C050E|call    sub_476680
005C0513|mov     edx, [esp+14h+arg_8]
005C0517|mov     esi, [edx+4]
005C051A|mov     ecx, [esi+4]
005C051D|lea     eax, [esp+14h+var_4]
005C0521|push    eax
005C0522|push    ecx
005C0523|push    esi
005C0524|call    sub_444C10
005C0529|mov     edx, [esp+14h+arg_8]
005C052D|mov     ecx, 1
005C0532|mov     edi, eax
005C0534|call    sub_697A80
005C0539|mov     [esi+4], edi
005C053C|mov     edx, [edi+4]
005C053F|mov     [edx], edi
005C0541|mov     eax, [ebx]
005C0543|mov     dword ptr [eax+39Ch], 0
005C054D|mov     ecx, [ebx]
005C054F|mov     edx, [ecx+3Ch]
005C0552|mov     eax, [esp+14h+arg_0]
005C0556|mov     [ebx], edx
005C0558|mov     ebp, [ebp+0]
005C055B|cmp     ebp, [eax+20h]
005C055E|jnz     loc_5C04C6
005C0564|mov     esi, eax
005C0566|pop     ebx
005C0567|mov     ecx, [esi+20h]
005C056A|mov     eax, [ecx]
005C056C|mov     [ecx], ecx
005C056E|mov     ecx, [esi+20h]
005C0571|mov     [ecx+4], ecx
005C0574|cmp     eax, [esi+20h]
005C0577|mov     dword ptr [esi+24h], 0
005C057E|jz      short loc_5C0594
005C0580|mov     edi, [eax]
005C0582|push    eax; Block
005C0583|call    j__free
005C0588|mov     ecx, [esi+20h]
005C058B|add     esp, 4
005C058E|cmp     edi, ecx
005C0590|mov     eax, edi
005C0592|jnz     short loc_5C0580
005C0594|pop     edi
005C0595|pop     esi
005C0596|pop     ebp
005C0597|pop     ecx
005C0598|retn    0Ch
