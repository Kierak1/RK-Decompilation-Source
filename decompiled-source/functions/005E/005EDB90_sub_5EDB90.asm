005EDB90|push    ecx
005EDB91|push    ebp
005EDB92|mov     ebp, ecx
005EDB94|mov     eax, [ebp+94h]
005EDB9A|mov     ecx, [ebp+0B4h]
005EDBA0|cmp     ecx, [eax+0E10h]
005EDBA6|jge     loc_5EDC7C
005EDBAC|mov     ecx, [eax+ecx*4+0E14h]
005EDBB3|mov     ecx, [ecx+28h]
005EDBB6|test    ecx, ecx
005EDBB8|jge     short loc_5EDBC0
005EDBBA|mov     ecx, [eax+8A0h]
005EDBC0|mov     ecx, [eax+ecx*4+80h]
005EDBC7|mov     eax, [ecx]
005EDBC9|push    esi
005EDBCA|push    edi
005EDBCB|call    dword ptr [eax+34h]
005EDBCE|mov     esi, [ebp+0BCh]
005EDBD4|mov     ecx, [ebp+0B0h]
005EDBDA|cmp     esi, ecx
005EDBDC|mov     edi, eax
005EDBDE|jz      loc_5EDC7A
005EDBE4|lea     eax, [esi+edi-1]
005EDBE8|cdq
005EDBE9|idiv    edi
005EDBEB|lea     eax, [esi+1]
005EDBEE|push    ebx
005EDBEF|mov     ebx, edx
005EDBF1|cdq
005EDBF2|mov     esi, ebx
005EDBF4|idiv    edi
005EDBF6|sub     esi, ecx
005EDBF8|mov     [esp+14h+var_4], ebx
005EDBFC|js      short loc_5EDC02
005EDBFE|mov     ebx, esi
005EDC00|jmp     short loc_5EDC0A
005EDC02|mov     eax, [esp+14h+var_4]
005EDC06|mov     ebx, ecx
005EDC08|sub     ebx, eax
005EDC0A|test    esi, esi
005EDC0C|jge     short loc_5EDC16
005EDC0E|mov     eax, [esp+14h+var_4]
005EDC12|mov     esi, ecx
005EDC14|sub     esi, eax
005EDC16|mov     eax, edi
005EDC18|sub     eax, ebx
005EDC1A|cmp     esi, eax
005EDC1C|jl      short loc_5EDC20
005EDC1E|mov     esi, eax
005EDC20|mov     eax, edx
005EDC22|sub     eax, ecx
005EDC24|js      short loc_5EDC2A
005EDC26|mov     ebx, eax
005EDC28|jmp     short loc_5EDC2E
005EDC2A|mov     ebx, ecx
005EDC2C|sub     ebx, edx
005EDC2E|test    eax, eax
005EDC30|jl      short loc_5EDC36
005EDC32|mov     ecx, eax
005EDC34|jmp     short loc_5EDC38
005EDC36|sub     ecx, edx
005EDC38|sub     edi, ebx
005EDC3A|cmp     ecx, edi
005EDC3C|jl      short loc_5EDC40
005EDC3E|mov     ecx, edi
005EDC40|cmp     esi, ecx
005EDC42|mov     eax, [esp+14h+var_4]
005EDC46|jl      short loc_5EDC4A
005EDC48|mov     eax, edx
005EDC4A|mov     edx, [ebp+0]
005EDC4D|mov     ecx, ebp
005EDC4F|mov     [ebp+0BCh], eax
005EDC55|call    dword ptr [edx+8]
005EDC58|mov     eax, [ebp+0BCh]
005EDC5E|cmp     eax, [ebp+0B0h]
005EDC64|jz      short loc_5EDC79
005EDC66|mov     ecx, [ebp+0ACh]
005EDC6C|mov     esi, [esp+14h+arg_0]
005EDC70|push    ecx
005EDC71|lea     ebx, [ebp+58h]
005EDC74|call    sub_60B660
005EDC79|pop     ebx
005EDC7A|pop     edi
005EDC7B|pop     esi
005EDC7C|pop     ebp
005EDC7D|pop     ecx
005EDC7E|retn    4
