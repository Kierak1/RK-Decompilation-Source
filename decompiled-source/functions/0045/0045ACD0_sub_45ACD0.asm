0045ACD0|mov     eax, [esp+arg_0]
0045ACD4|push    esi
0045ACD5|mov     esi, ecx
0045ACD7|cmp     dword ptr [eax+10h], 1B0013FFh
0045ACDE|mov     ecx, esi
0045ACE0|jnz     short loc_45AD13
0045ACE2|mov     eax, [esi]
0045ACE4|call    dword ptr [eax+88h]
0045ACEA|test    eax, eax
0045ACEC|jnz     short loc_45ACF7
0045ACEE|push    edi
0045ACEF|mov     edi, esi
0045ACF1|call    sub_45ABD0
0045ACF6|pop     edi
0045ACF7|mov     ecx, [esi+90h]
0045ACFD|push    ecx
0045ACFE|push    1B0013FFh
0045AD03|push    esi
0045AD04|xor     edx, edx
0045AD06|xor     ecx, ecx
0045AD08|call    sub_69F9F0
0045AD0D|xor     eax, eax
0045AD0F|pop     esi
0045AD10|retn    4
0045AD13|push    eax
0045AD14|call    sub_44CE00
0045AD19|pop     esi
0045AD1A|retn    4
