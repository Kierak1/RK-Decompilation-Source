00584E10|push    0FFFFFFFFh
00584E12|push    offset SEH_643F90
00584E17|mov     eax, large fs:0
00584E1D|push    eax
00584E1E|mov     large fs:0, esp
00584E25|sub     esp, 8
00584E28|mov     eax, [esp+14h+arg_0]
00584E2C|push    ebx
00584E2D|push    ebp
00584E2E|push    esi
00584E2F|mov     esi, [eax]
00584E31|add     esi, 0FFFFFFF8h
00584E34|mov     [eax], esi
00584E36|mov     ecx, esi
00584E38|mov     edx, [ecx]
00584E3A|mov     [esp+20h+var_14], edx
00584E3E|mov     edx, [ecx+4]
00584E41|add     ecx, 0FFFFFFFCh
00584E44|mov     [eax], ecx
00584E46|mov     cx, [ecx]
00584E49|xor     ebp, ebp
00584E4B|cmp     cx, bp
00584E4E|mov     [esp+20h+var_10], edx
00584E52|mov     edx, dword_903AC8
00584E58|push    edi
00584E59|jz      short loc_584E68
00584E5B|mov     esi, [edx+1Ch]
00584E5E|movzx   ecx, cx
00584E61|sub     esi, ecx
00584E63|mov     [edx+1Ch], esi
00584E66|jmp     short loc_584E6B
00584E68|mov     [edx+1Ch], ebp
00584E6B|mov     esi, [eax]
00584E6D|add     esi, 0FFFFFFFCh
00584E70|mov     ecx, esi
00584E72|mov     [eax], esi
00584E74|mov     esi, [ecx]
00584E76|mov     [esp+24h+arg_0], esi
00584E7A|mov     [esp+24h+var_4], ebp
00584E7E|dec     ecx
00584E7F|mov     [eax], ecx
00584E81|mov     bl, [ecx]
00584E83|add     ecx, 0FFFFFFF8h
00584E86|mov     [eax], ecx
00584E88|mov     eax, [ecx]
00584E8A|mov     ecx, [ecx+4]
00584E8D|movzx   eax, ax
00584E90|mov     eax, dword_895128[eax*4]
00584E97|cmp     eax, ebp
00584E99|jz      short loc_584EA2
00584E9B|lea     edi, [ecx+eax]
00584E9E|cmp     edi, ebp
00584EA0|jnz     short loc_584ECC
00584EA2|cmp     esi, ebp
00584EA4|mov     [esp+24h+var_4], 0FFFFFFFFh
00584EAC|jz      loc_584F87
00584EB2|dec     word ptr [esi+2]
00584EB6|cmp     [esi+2], bp
00584EBA|ja      loc_584F87
00584EC0|mov     eax, dword_913BEC
00584EC5|cmp     eax, ebp
00584EC7|jmp     loc_584F69
00584ECC|mov     al, byte_9141D0
00584ED1|test    al, al
00584ED3|jnz     short loc_584F4B
00584ED5|mov     eax, [edi]
00584ED7|mov     ecx, edi
00584ED9|call    dword ptr [eax+0C4h]
00584EDF|test    al, al
00584EE1|jnz     short loc_584F4B
00584EE3|mov     eax, dword_8F3768
00584EE8|add     eax, 0F0h
00584EED|lea     ecx, [esp+24h+var_14]
00584EF1|lea     ebp, [esi+4]
00584EF4|call    sub_42F060
00584EF9|mov     ecx, [esp+24h+var_10]
00584EFD|mov     edx, [esp+24h+var_14]
00584F01|push    ecx
00584F02|push    edx
00584F03|push    1
00584F05|push    edi
00584F06|mov     ecx, ebp
00584F08|call    sub_57DB50
00584F0D|add     esp, 10h
00584F10|test    eax, eax
00584F12|jnz     short loc_584F3A
00584F14|lea     eax, [esp+24h+arg_0]
00584F18|mov     [esp+24h+var_4], 0FFFFFFFFh
00584F20|call    sub_41BD20
00584F25|pop     edi
00584F26|pop     esi
00584F27|pop     ebp
00584F28|xor     eax, eax
00584F2A|pop     ebx
00584F2B|mov     ecx, [esp+14h+var_C]
00584F2F|mov     large fs:0, ecx
00584F36|add     esp, 14h
00584F39|retn
00584F3A|mov     edx, [edi]
00584F3C|test    bl, bl
00584F3E|setnz   cl
00584F41|push    ecx
00584F42|push    eax
00584F43|mov     ecx, edi
00584F45|call    dword ptr [edx+0ECh]
00584F4B|test    esi, esi
00584F4D|mov     [esp+24h+var_4], 0FFFFFFFFh
00584F55|jz      short loc_584F87
00584F57|dec     word ptr [esi+2]
00584F5B|cmp     word ptr [esi+2], 0
00584F60|ja      short loc_584F87
00584F62|mov     eax, dword_913BEC
00584F67|test    eax, eax
00584F69|jnz     short loc_584F7F
00584F6B|mov     eax, offset dword_8EBA68
00584F70|mov     ecx, 1
00584F75|call    sub_6B4D40
00584F7A|mov     dword_913BEC, eax
00584F7F|mov     edx, [eax]
00584F81|mov     ecx, eax
00584F83|push    esi
00584F84|call    dword ptr [edx+0Ch]
00584F87|mov     ecx, [esp+24h+var_C]
00584F8B|pop     edi
00584F8C|pop     esi
00584F8D|pop     ebp
00584F8E|xor     eax, eax
00584F90|pop     ebx
00584F91|mov     large fs:0, ecx
00584F98|add     esp, 14h
00584F9B|retn
