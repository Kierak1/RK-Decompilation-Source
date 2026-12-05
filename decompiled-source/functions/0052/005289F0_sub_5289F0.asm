005289F0|sub     esp, 14h
005289F3|mov     ecx, dword_8F3768
005289F9|mov     eax, [ecx+0F8h]
005289FF|push    ebx
00528A00|push    ebp
00528A01|sub     eax, [ecx+0F0h]
00528A07|mov     ebp, [ecx+0F4h]
00528A0D|inc     eax
00528A0E|cdq
00528A0F|and     edx, 1Fh
00528A12|add     eax, edx
00528A14|sar     eax, 5
00528A17|mov     [esp+1Ch+var_4], eax
00528A1B|mov     eax, [ecx+0FCh]
00528A21|sub     eax, ebp
00528A23|inc     eax
00528A24|cdq
00528A25|and     edx, 1Fh
00528A28|add     eax, edx
00528A2A|sar     eax, 5
00528A2D|push    esi
00528A2E|mov     esi, dword_86C4DC
00528A34|mov     [esp+20h+var_8], eax
00528A38|mov     eax, [esi+10h]
00528A3B|test    eax, eax
00528A3D|push    edi
00528A3E|jz      loc_528E6A
00528A44|mov     ebp, dword_86C4D8
00528A4A|jmp     short loc_528A52
00528A4C|mov     esi, dword_86C4DC
00528A52|mov     edi, [esi+10h]
00528A55|mov     eax, [esi+0Ch]
00528A58|add     eax, edi
00528A5A|xor     cl, cl
00528A5C|dec     eax
00528A5D|mov     edx, eax
00528A5F|shr     eax, 2
00528A62|lea     ebx, ds:0[eax*4]
00528A69|sub     edx, ebx
00528A6B|mov     ebx, [esi+8]
00528A6E|cmp     ebx, eax
00528A70|ja      short loc_528A74
00528A72|sub     eax, ebx
00528A74|test    edi, edi
00528A76|mov     esi, [esi+4]
00528A79|mov     eax, [esi+eax*4]
00528A7C|mov     esi, [eax+edx*4]
00528A7F|jz      short loc_528A94
00528A81|mov     edx, dword_86C4DC
00528A87|lea     eax, [edi-1]
00528A8A|test    eax, eax
00528A8C|mov     [edx+10h], eax
00528A8F|jnz     short loc_528A94
00528A91|mov     [edx+0Ch], eax
00528A94|mov     eax, esi
00528A96|and     eax, 800001FFh
00528A9B|jns     short loc_528AA4
00528A9D|dec     eax
00528A9E|or      eax, 0FFFFFE00h
00528AA3|inc     eax
00528AA4|mov     [esp+24h+var_14], eax
00528AA8|mov     eax, esi
00528AAA|cdq
00528AAB|and     edx, 1FFh
00528AB1|add     edx, eax
00528AB3|mov     eax, dword_86C4E4
00528AB8|movzx   ebx, byte ptr [eax+esi]
00528ABC|sar     edx, 9
00528ABF|lea     edi, [edx-1]
00528AC2|test    edi, edi
00528AC4|mov     [esp+24h+var_10], edx
00528AC8|jl      loc_528BC1
00528ACE|lea     eax, [eax+esi-200h]
00528AD5|mov     [esp+24h+var_C], eax
00528AD9|movzx   eax, byte ptr [eax]
00528ADC|cmp     ebx, eax
00528ADE|jl      short loc_528B58
00528AE0|mov     edi, ebx
00528AE2|sub     edi, eax
00528AE4|cmp     edi, 14h
00528AE7|jle     loc_528BC1
00528AED|mov     al, [esi+ebp-200h]
00528AF4|cmp     al, 1
00528AF6|lea     ecx, [esi+ebp-200h]
00528AFD|jnz     short loc_528B05
00528AFF|cmp     byte ptr [esi+ebp], 1
00528B03|jnz     short loc_528B2D
00528B05|mov     edi, [esp+24h+arg_0]
00528B09|mov     eax, edx
00528B0B|mov     edx, [edi+4]
00528B0E|shl     eax, 5
00528B11|sub     eax, 20h ; ' '
00528B14|cmp     edx, eax
00528B16|jge     short loc_528B1A
00528B18|mov     eax, edx
00528B1A|mov     [edi+4], eax
00528B1D|mov     eax, [esp+24h+var_C]
00528B21|mov     dl, bl
00528B23|sub     dl, 14h
00528B26|mov     [eax], dl
00528B28|mov     byte ptr [ecx], 0FFh
00528B2B|jmp     short loc_528B31
00528B2D|mov     edi, [esp+24h+arg_0]
00528B31|mov     eax, dword_86C4DC
00528B36|lea     edx, [esp+24h+var_C]
00528B3A|lea     ecx, [esi-200h]
00528B40|push    edx
00528B41|mov     [esp+28h+var_C], ecx
00528B45|call    sub_595F10
00528B4A|mov     ebp, dword_86C4D8
00528B50|mov     edx, [esp+24h+var_10]
00528B54|mov     cl, 1
00528B56|jmp     short loc_528BC5
00528B58|sub     eax, ebx
00528B5A|cmp     eax, 14h
00528B5D|jle     short loc_528BC1
00528B5F|mov     al, [esi+ebp-200h]
00528B66|cmp     al, 1
00528B68|lea     edi, [esi+ebp-200h]
00528B6F|jnz     short loc_528B77
00528B71|cmp     byte ptr [esi+ebp], 1
00528B75|jnz     short loc_528B9C
00528B77|mov     eax, edx
00528B79|mov     edx, [esp+24h+arg_0]
00528B7D|mov     ecx, [edx+4]
00528B80|shl     eax, 5
00528B83|sub     eax, 20h ; ' '
00528B86|cmp     ecx, eax
00528B88|jge     short loc_528B8C
00528B8A|mov     eax, ecx
00528B8C|mov     ecx, [esp+24h+var_C]
00528B90|mov     [edx+4], eax
00528B93|mov     al, bl
00528B95|add     al, 14h
00528B97|mov     [ecx], al
00528B99|mov     byte ptr [edi], 0FFh
00528B9C|lea     eax, [esp+24h+var_C]
00528BA0|lea     edx, [esi-200h]
00528BA6|push    eax
00528BA7|mov     eax, dword_86C4DC
00528BAC|mov     [esp+28h+var_C], edx
00528BB0|call    sub_595F10
00528BB5|mov     ebp, dword_86C4D8
00528BBB|mov     edx, [esp+24h+var_10]
00528BBF|mov     cl, 1
00528BC1|mov     edi, [esp+24h+arg_0]
00528BC5|lea     eax, [edx+1]
00528BC8|cmp     eax, [esp+24h+var_8]
00528BCC|jge     loc_528CA7
00528BD2|mov     eax, dword_86C4E4
00528BD7|movzx   eax, byte ptr [eax+esi+200h]
00528BDF|cmp     ebx, eax
00528BE1|jl      short loc_528C41
00528BE3|mov     edx, ebx
00528BE5|sub     edx, eax
00528BE7|cmp     edx, 14h
00528BEA|jle     loc_528CA7
00528BF0|mov     al, [esi+ebp+200h]
00528BF7|cmp     al, 1
00528BF9|lea     ecx, [esi+ebp+200h]
00528C00|jnz     short loc_528C08
00528C02|cmp     byte ptr [esi+ebp], 1
00528C06|jnz     short loc_528C30
00528C08|mov     eax, [esp+24h+var_10]
00528C0C|mov     edx, [edi+0Ch]
00528C0F|inc     eax
00528C10|shl     eax, 5
00528C13|cmp     edx, eax
00528C15|jle     short loc_528C19
00528C17|mov     eax, edx
00528C19|mov     edx, dword_86C4E4
00528C1F|mov     [edi+0Ch], eax
00528C22|mov     al, bl
00528C24|sub     al, 14h
00528C26|mov     [edx+esi+200h], al
00528C2D|mov     byte ptr [ecx], 0FFh
00528C30|lea     eax, [esi+200h]
00528C36|lea     ecx, [esp+24h+var_C]
00528C3A|mov     [esp+24h+var_C], eax
00528C3E|push    ecx
00528C3F|jmp     short loc_528C95
00528C41|sub     eax, ebx
00528C43|cmp     eax, 14h
00528C46|jle     short loc_528CA7
00528C48|mov     al, [esi+ebp+200h]
00528C4F|cmp     al, 1
00528C51|lea     ecx, [esi+ebp+200h]
00528C58|jnz     short loc_528C60
00528C5A|cmp     byte ptr [esi+ebp], 1
00528C5E|jnz     short loc_528C86
00528C60|lea     eax, [edx+1]
00528C63|mov     edx, [edi+0Ch]
00528C66|shl     eax, 5
00528C69|cmp     edx, eax
00528C6B|jle     short loc_528C6F
00528C6D|mov     eax, edx
00528C6F|mov     [edi+0Ch], eax
00528C72|mov     eax, dword_86C4E4
00528C77|mov     dl, bl
00528C79|add     dl, 14h
00528C7C|mov     [eax+esi+200h], dl
00528C83|mov     byte ptr [ecx], 0FFh
00528C86|lea     ecx, [esi+200h]
00528C8C|lea     edx, [esp+24h+var_C]
00528C90|mov     [esp+24h+var_C], ecx
00528C94|push    edx
00528C95|mov     eax, dword_86C4DC
00528C9A|call    sub_595F10
00528C9F|mov     ebp, dword_86C4D8
00528CA5|mov     cl, 1
00528CA7|mov     eax, [esp+24h+var_14]
00528CAB|dec     eax
00528CAC|js      loc_528D6F
00528CB2|mov     edx, dword_86C4E4
00528CB8|movzx   eax, byte ptr [edx+esi-1]
00528CBD|cmp     ebx, eax
00528CBF|jl      short loc_528D13
00528CC1|mov     edx, ebx
00528CC3|sub     edx, eax
00528CC5|cmp     edx, 14h
00528CC8|jle     loc_528D6F
00528CCE|mov     al, [esi+ebp-1]
00528CD2|cmp     al, 1
00528CD4|lea     edx, [esi+ebp-1]
00528CD8|jnz     short loc_528CE0
00528CDA|cmp     byte ptr [esi+ebp], 1
00528CDE|jnz     short loc_528D05
00528CE0|mov     eax, [esp+24h+var_14]
00528CE4|mov     ecx, [edi]
00528CE6|shl     eax, 5
00528CE9|sub     eax, 20h ; ' '
00528CEC|cmp     ecx, eax
00528CEE|jge     short loc_528CF2
00528CF0|mov     eax, ecx
00528CF2|mov     ecx, dword_86C4E4
00528CF8|mov     [edi], eax
00528CFA|mov     al, bl
00528CFC|sub     al, 14h
00528CFE|mov     [ecx+esi-1], al
00528D02|mov     byte ptr [edx], 0FFh
00528D05|lea     edx, [esi-1]
00528D08|lea     eax, [esp+24h+var_C]
00528D0C|mov     [esp+24h+var_C], edx
00528D10|push    eax
00528D11|jmp     short loc_528D5D
00528D13|sub     eax, ebx
00528D15|cmp     eax, 14h
00528D18|jle     short loc_528D6F
00528D1A|mov     al, [esi+ebp-1]
00528D1E|cmp     al, 1
00528D20|lea     edx, [esi+ebp-1]
00528D24|jnz     short loc_528D2C
00528D26|cmp     byte ptr [esi+ebp], 1
00528D2A|jnz     short loc_528D51
00528D2C|mov     eax, [esp+24h+var_14]
00528D30|mov     ecx, [edi]
00528D32|shl     eax, 5
00528D35|sub     eax, 20h ; ' '
00528D38|cmp     ecx, eax
00528D3A|jge     short loc_528D3E
00528D3C|mov     eax, ecx
00528D3E|mov     [edi], eax
00528D40|mov     eax, dword_86C4E4
00528D45|mov     cl, bl
00528D47|add     cl, 14h
00528D4A|mov     [eax+esi-1], cl
00528D4E|mov     byte ptr [edx], 0FFh
00528D51|lea     ecx, [esi-1]
00528D54|lea     edx, [esp+24h+var_C]
00528D58|mov     [esp+24h+var_C], ecx
00528D5C|push    edx
00528D5D|mov     eax, dword_86C4DC
00528D62|call    sub_595F10
00528D67|mov     ebp, dword_86C4D8
00528D6D|mov     cl, 1
00528D6F|mov     eax, [esp+24h+var_14]
00528D73|mov     edx, [esp+24h+var_4]
00528D77|inc     eax
00528D78|cmp     eax, edx
00528D7A|jge     loc_528E1F
00528D80|cmp     byte ptr [esi+ebp+1], 1
00528D85|jz      loc_528E1F
00528D8B|mov     edx, dword_86C4E4
00528D91|movzx   eax, byte ptr [edx+esi+1]
00528D96|cmp     ebx, eax
00528D98|jl      short loc_528DE0
00528D9A|mov     edx, ebx
00528D9C|sub     edx, eax
00528D9E|cmp     edx, 14h
00528DA1|jle     short loc_528E1F
00528DA3|mov     eax, [esp+24h+var_14]
00528DA7|mov     ecx, [edi+8]
00528DAA|inc     eax
00528DAB|shl     eax, 5
00528DAE|cmp     ecx, eax
00528DB0|jle     short loc_528DB4
00528DB2|mov     eax, ecx
00528DB4|mov     [edi+8], eax
00528DB7|mov     eax, dword_86C4E4
00528DBC|sub     bl, 14h
00528DBF|mov     [eax+esi+1], bl
00528DC3|mov     eax, dword_86C4DC
00528DC8|lea     edx, [esp+24h+var_C]
00528DCC|lea     ecx, [esi+1]
00528DCF|push    edx
00528DD0|mov     byte ptr [esi+ebp+1], 0FFh
00528DD5|mov     [esp+28h+var_C], ecx
00528DD9|call    sub_595F10
00528DDE|jmp     short loc_528E23
00528DE0|sub     eax, ebx
00528DE2|cmp     eax, 14h
00528DE5|jle     short loc_528E1F
00528DE7|mov     eax, [esp+24h+var_14]
00528DEB|mov     ecx, [edi+8]
00528DEE|inc     eax
00528DEF|shl     eax, 5
00528DF2|cmp     ecx, eax
00528DF4|jle     short loc_528DF8
00528DF6|mov     eax, ecx
00528DF8|mov     [edi+8], eax
00528DFB|lea     eax, [esi+1]
00528DFE|add     bl, 14h
00528E01|lea     ecx, [esp+24h+var_C]
00528E05|mov     [esp+24h+var_C], eax
00528E09|mov     eax, dword_86C4DC
00528E0E|mov     [edx+esi+1], bl
00528E12|push    ecx
00528E13|mov     byte ptr [esi+ebp+1], 0FFh
00528E18|call    sub_595F10
00528E1D|jmp     short loc_528E23
00528E1F|test    cl, cl
00528E21|jz      short loc_528E5A
00528E23|mov     eax, dword_86C4DC
00528E28|lea     edx, [esp+24h+var_C]
00528E2C|push    edx
00528E2D|mov     [esp+28h+var_C], esi
00528E31|call    sub_595F10
00528E36|mov     ebp, dword_86C4D8
00528E3C|cmp     byte ptr [esi+ebp], 1
00528E40|jnz     short loc_528E5A
00528E42|mov     ecx, dword_86C4E0
00528E48|mov     al, [ecx+esi]
00528E4B|mov     dl, al
00528E4D|inc     dl
00528E4F|cmp     al, 20h ; ' '
00528E51|mov     [ecx+esi], dl
00528E54|jnz     short loc_528E5A
00528E56|mov     byte ptr [esi+ebp], 0FFh
00528E5A|mov     eax, dword_86C4DC
00528E5F|mov     ecx, [eax+10h]
00528E62|test    ecx, ecx
00528E64|jnz     loc_528A4C
00528E6A|mov     edi, [esp+24h+arg_0]
00528E6E|mov     eax, [edi]
00528E70|cdq
00528E71|and     edx, 1Fh
00528E74|add     eax, edx
00528E76|mov     ecx, eax
00528E78|mov     eax, [edi+8]
00528E7B|cdq
00528E7C|and     edx, 1Fh
00528E7F|add     eax, edx
00528E81|mov     ebp, eax
00528E83|mov     eax, [edi+4]
00528E86|cdq
00528E87|and     edx, 1Fh
00528E8A|add     eax, edx
00528E8C|mov     esi, eax
00528E8E|mov     eax, [edi+0Ch]
00528E91|cdq
00528E92|sar     ecx, 5
00528E95|sar     ebp, 5
00528E98|and     edx, 1Fh
00528E9B|add     eax, edx
00528E9D|sub     ebp, ecx
00528E9F|sar     esi, 5
00528EA2|sar     eax, 5
00528EA5|inc     ebp
00528EA6|cmp     esi, eax
00528EA8|jg      short loc_528EEF
00528EAA|mov     edx, dword_86C4E0
00528EB0|mov     ebx, esi
00528EB2|shl     ebx, 9
00528EB5|add     ebx, edx
00528EB7|add     ebx, ecx
00528EB9|lea     esp, [esp+0]
00528EC0|xor     eax, eax
00528EC2|mov     ecx, ebp
00528EC4|mov     edx, ecx
00528EC6|shr     ecx, 2
00528EC9|mov     edi, ebx
00528ECB|rep stosd
00528ECD|mov     ecx, edx
00528ECF|and     ecx, 3
00528ED2|rep stosb
00528ED4|mov     eax, [esp+24h+arg_0]
00528ED8|mov     eax, [eax+0Ch]
00528EDB|cdq
00528EDC|and     edx, 1Fh
00528EDF|add     eax, edx
00528EE1|inc     esi
00528EE2|sar     eax, 5
00528EE5|add     ebx, 200h
00528EEB|cmp     esi, eax
00528EED|jle     short loc_528EC0
00528EEF|pop     edi
00528EF0|pop     esi
00528EF1|pop     ebp
00528EF2|pop     ebx
00528EF3|add     esp, 14h
00528EF6|retn
