0045AA50|mov     eax, large fs:0
0045AA56|push    0FFFFFFFFh
0045AA58|push    offset SEH_6732E0
0045AA5D|push    eax
0045AA5E|mov     large fs:0, esp
0045AA65|push    ebx
0045AA66|push    ebp
0045AA67|push    esi
0045AA68|mov     ebx, ecx
0045AA6A|mov     eax, [ebx]
0045AA6C|push    edi
0045AA6D|call    dword ptr [eax+88h]
0045AA73|test    eax, eax
0045AA75|mov     byte_8F368D, 1
0045AA7C|jnz     loc_45AB71
0045AA82|mov     eax, [ebx+90h]
0045AA88|test    eax, eax
0045AA8A|jnz     short loc_45AAA4
0045AA8C|mov     edx, [ebx]
0045AA8E|mov     ecx, ebx
0045AA90|call    dword ptr [edx+98h]
0045AA96|mov     edi, [esp+1Ch+arg_0]
0045AA9A|call    sub_45AD20
0045AA9F|jmp     loc_45AB6F
0045AAA4|mov     eax, [ebx+88h]
0045AAAA|mov     esi, [eax]
0045AAAC|cmp     esi, eax
0045AAAE|mov     edi, [esp+1Ch+arg_0]
0045AAB2|jz      short loc_45AAE7
0045AAB4|mov     ecx, [esi+8]
0045AAB7|mov     eax, edi
0045AAB9|lea     ebp, [eax+1]
0045AABC|lea     esp, [esp+0]
0045AAC0|mov     dl, [eax]
0045AAC2|inc     eax
0045AAC3|test    dl, dl
0045AAC5|jnz     short loc_45AAC0
0045AAC7|sub     eax, ebp
0045AAC9|push    eax
0045AACA|mov     eax, [ecx+14h]
0045AACD|push    edi
0045AACE|push    0
0045AAD0|call    sub_41A1E0
0045AAD5|test    eax, eax
0045AAD7|jz      loc_45AB6F
0045AADD|mov     esi, [esi]
0045AADF|cmp     esi, [ebx+88h]
0045AAE5|jnz     short loc_45AAB4
0045AAE7|push    1Ch; Size
0045AAE9|call    ??2@YAPAXI@Z; operator new(uint)
0045AAEE|mov     esi, eax
0045AAF0|add     esp, 4
0045AAF3|mov     [esp+1Ch+arg_0], esi
0045AAF7|xor     eax, eax
0045AAF9|cmp     esi, eax
0045AAFB|mov     [esp+1Ch+var_4], eax
0045AAFF|jz      short loc_45AB27
0045AB01|mov     [esi+14h], eax
0045AB04|mov     dword ptr [esi+18h], 0Fh
0045AB0B|mov     [esi+4], al
0045AB0E|mov     eax, edi
0045AB10|lea     edx, [eax+1]
0045AB13|mov     cl, [eax]
0045AB15|inc     eax
0045AB16|test    cl, cl
0045AB18|jnz     short loc_45AB13
0045AB1A|sub     eax, edx
0045AB1C|push    eax
0045AB1D|push    edi
0045AB1E|mov     ecx, esi
0045AB20|call    sub_401B20
0045AB25|jmp     short loc_45AB29
0045AB27|xor     esi, esi
0045AB29|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0045AB31|mov     eax, [ebx+88h]
0045AB37|lea     ebp, [ebx+84h]
0045AB3D|mov     [esp+1Ch+arg_0], esi
0045AB41|mov     esi, [eax]
0045AB43|mov     edx, [esi+4]
0045AB46|lea     ecx, [esp+1Ch+arg_0]
0045AB4A|push    ecx
0045AB4B|push    edx
0045AB4C|push    esi
0045AB4D|call    sub_444C10
0045AB52|mov     ecx, 1
0045AB57|mov     edx, ebp
0045AB59|mov     edi, eax
0045AB5B|call    sub_697A80
0045AB60|mov     [esi+4], edi
0045AB63|mov     eax, [edi+4]
0045AB66|mov     [eax], edi
0045AB68|mov     byte ptr [ebx+94h], 1
0045AB6F|xor     eax, eax
0045AB71|mov     ecx, [esp+1Ch+var_C]
0045AB75|pop     edi
0045AB76|pop     esi
0045AB77|pop     ebp
0045AB78|mov     large fs:0, ecx
0045AB7F|pop     ebx
0045AB80|add     esp, 0Ch
0045AB83|retn    4
