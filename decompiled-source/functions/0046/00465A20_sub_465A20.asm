00465A20|push    ecx
00465A21|mov     ecx, [esp+4+arg_0]
00465A25|mov     eax, [ecx]
00465A27|push    ebp
00465A28|push    esi
00465A29|mov     esi, off_809234; "CUIAdvBrowseable"
00465A2F|call    dword ptr [eax+10h]
00465A32|test    eax, eax
00465A34|jz      short loc_465A3E
00465A36|mov     edx, [eax]
00465A38|push    esi
00465A39|mov     ecx, eax
00465A3B|call    dword ptr [edx+4]
00465A3E|mov     esi, dword_90379C
00465A44|add     esi, 0Ch
00465A47|call    sub_5FB1C0
00465A4C|mov     eax, dword_A6EF24
00465A51|mov     ebp, [eax]
00465A53|cmp     ebp, eax
00465A55|mov     [esp+0Ch+arg_0], ebp
00465A59|jz      loc_465B1F
00465A5F|push    ebx
00465A60|push    edi
00465A61|mov     eax, [ebp+8]
00465A64|test    eax, eax
00465A66|jz      loc_465B0A
00465A6C|mov     ecx, [eax+4]
00465A6F|mov     edx, [ecx+4]
00465A72|lea     ecx, [edx+eax+4]
00465A76|test    ecx, ecx
00465A78|jz      loc_465B0A
00465A7E|mov     edx, off_80923C; "CUIAdvExplorerDlg"
00465A84|mov     eax, [ecx]
00465A86|push    edx
00465A87|call    dword ptr [eax+4]
00465A8A|mov     edi, eax
00465A8C|test    edi, edi
00465A8E|jz      short loc_465B0A
00465A90|mov     ecx, [edi+80h]
00465A96|call    sub_465960
00465A9B|mov     ebx, eax
00465A9D|mov     eax, [ebx]
00465A9F|mov     ecx, ebx
00465AA1|mov     [esp+14h+var_4], ebx
00465AA5|call    dword ptr [eax+14h]
00465AA8|mov     esi, eax
00465AAA|mov     edx, [esi]
00465AAC|mov     ecx, esi
00465AAE|call    dword ptr [edx+18h]
00465AB1|test    eax, eax
00465AB3|jz      short loc_465B0A
00465AB5|jmp     short loc_465AC0
00465AB7|mov     ebx, [esp+14h+var_4]
00465ABB|jmp     short loc_465AC0
00465ABD|align 10h
00465AC0|mov     ecx, [edi+80h]
00465AC6|mov     eax, [ecx]
00465AC8|call    dword ptr [eax+0Ch]
00465ACB|cmp     esi, eax
00465ACD|jnz     short loc_465AD6
00465ACF|mov     edx, [ebx]
00465AD1|mov     ecx, ebx
00465AD3|call    dword ptr [edx+2Ch]
00465AD6|mov     ecx, off_80921C; "CBrowseable"
00465ADC|mov     ebx, [edi+80h]
00465AE2|mov     eax, [esi]
00465AE4|mov     ebp, [ebx]
00465AE6|push    ecx
00465AE7|mov     ecx, esi
00465AE9|call    dword ptr [eax+4]
00465AEC|push    eax
00465AED|mov     ecx, ebx
00465AEF|call    dword ptr [ebp+14h]
00465AF2|mov     edx, [esi]
00465AF4|mov     ecx, esi
00465AF6|call    dword ptr [edx+18h]
00465AF9|mov     esi, eax
00465AFB|mov     eax, [esi]
00465AFD|mov     ecx, esi
00465AFF|call    dword ptr [eax+18h]
00465B02|test    eax, eax
00465B04|jnz     short loc_465AB7
00465B06|mov     ebp, [esp+14h+arg_0]
00465B0A|mov     ebp, [ebp+0]
00465B0D|cmp     ebp, dword_A6EF24
00465B13|mov     [esp+14h+arg_0], ebp
00465B17|jnz     loc_465A61
00465B1D|pop     edi
00465B1E|pop     ebx
00465B1F|pop     esi
00465B20|mov     byte_8F368D, 1
00465B27|pop     ebp
00465B28|pop     ecx
00465B29|retn
