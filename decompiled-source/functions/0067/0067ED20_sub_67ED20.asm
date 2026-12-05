0067ED20|sub     esp, 8
0067ED23|push    ebx
0067ED24|push    esi
0067ED25|mov     esi, [esp+10h+arg_0]
0067ED29|push    edi
0067ED2A|mov     edi, ecx
0067ED2C|mov     eax, [edi+64h]
0067ED2F|test    eax, eax
0067ED31|jz      def_67EF05; jumptable 0067EF05 default case, cases 4114-4128
0067ED37|mov     eax, [esi+10h]
0067ED3A|cmp     eax, 12345604h
0067ED3F|ja      loc_67EE53
0067ED45|jz      loc_67EEED
0067ED4B|cmp     eax, 0Fh
0067ED4E|jz      loc_67EE05
0067ED54|cmp     eax, 9200h
0067ED59|jnz     def_67EF05; jumptable 0067EF05 default case, cases 4114-4128
0067ED5F|mov     eax, [edi+0A4h]
0067ED65|test    eax, eax
0067ED67|jz      def_67EF05; jumptable 0067EF05 default case, cases 4114-4128
0067ED6D|mov     ecx, eax
0067ED6F|mov     edx, [ecx+6Ch]
0067ED72|imul    edx, [esi+18h]
0067ED76|mov     ebx, [ecx+64h]
0067ED79|mov     eax, [ecx]
0067ED7B|push    0
0067ED7D|shl     edx, 2
0067ED80|push    1
0067ED82|sub     ebx, edx
0067ED84|push    ebx
0067ED85|call    dword ptr [eax+70h]
0067ED88|mov     eax, [edi+0A0h]
0067ED8E|mov     edx, [eax+10h]
0067ED91|mov     ebx, [edi+0A4h]
0067ED97|mov     [esp+14h+var_8], edx
0067ED9B|mov     ecx, [eax+14h]
0067ED9E|mov     [esp+14h+var_4], ecx
0067EDA2|mov     ecx, [edi+0A8h]
0067EDA8|xor     eax, eax
0067EDAA|mov     ax, [ecx+12h]
0067EDAE|sub     ax, [ebx+64h]
0067EDB2|movsx   ecx, word ptr [ecx+10h]
0067EDB6|mov     ebx, ecx
0067EDB8|sub     ebx, edx
0067EDBA|add     word ptr [esp+14h+var_4], bx
0067EDBF|mov     ebx, [esp+14h+var_8+2]
0067EDC3|mov     edx, eax
0067EDC5|sub     edx, ebx
0067EDC7|mov     ebx, [esp+14h+var_4]
0067EDCB|push    0
0067EDCD|shr     ebx, 10h
0067EDD0|add     bx, dx
0067EDD3|mov     word ptr [esp+18h+var_8], cx
0067EDD8|mov     ecx, [edi+0A0h]
0067EDDE|push    1
0067EDE0|lea     edx, [esp+1Ch+var_8]
0067EDE4|mov     word ptr [esp+1Ch+var_4+2], bx
0067EDE9|mov     word ptr [esp+1Ch+var_8+2], ax
0067EDEE|mov     eax, [ecx]
0067EDF0|push    edx
0067EDF1|call    dword ptr [eax+8]
0067EDF4|push    esi
0067EDF5|mov     ecx, edi
0067EDF7|call    sub_6DBEE0
0067EDFC|pop     edi
0067EDFD|pop     esi
0067EDFE|pop     ebx
0067EDFF|add     esp, 8
0067EE02|retn    4
0067EE05|mov     eax, [edi+0A0h]
0067EE0B|mov     ebx, [eax+70h]
0067EE0E|lea     ecx, [edi+8Ch]
0067EE14|call    sub_4A1D00
0067EE19|cmp     ebx, eax
0067EE1B|jnb     def_67EF05; jumptable 0067EF05 default case, cases 4114-4128
0067EE21|mov     edx, [edi+90h]
0067EE27|lea     ecx, [ebx+ebx*4]
0067EE2A|lea     eax, [edx+ecx*4]
0067EE2D|mov     ecx, [eax+8]
0067EE30|test    ecx, ecx
0067EE32|jz      def_67EF05; jumptable 0067EF05 default case, cases 4114-4128
0067EE38|mov     eax, ecx
0067EE3A|push    eax; hwnd
0067EE3B|mov     eax, edi
0067EE3D|call    sub_67F590
0067EE42|push    esi
0067EE43|mov     ecx, edi
0067EE45|call    sub_6DBEE0
0067EE4A|pop     edi
0067EE4B|pop     esi
0067EE4C|pop     ebx
0067EE4D|add     esp, 8
0067EE50|retn    4
0067EE53|cmp     eax, 1234D604h
0067EE58|jz      loc_67EEED
0067EE5E|cmp     eax, 23432300h
0067EE63|jbe     def_67EF05; jumptable 0067EF05 default case, cases 4114-4128
0067EE69|cmp     eax, 23432303h
0067EE6E|ja      def_67EF05; jumptable 0067EF05 default case, cases 4114-4128
0067EE74|mov     ecx, [edi+0A0h]
0067EE7A|mov     edx, [ecx+10h]
0067EE7D|mov     [esp+14h+var_8], edx
0067EE81|mov     eax, [ecx+14h]
0067EE84|mov     ecx, [edi+0A8h]
0067EE8A|mov     [esp+14h+var_4], eax
0067EE8E|xor     eax, eax
0067EE90|mov     ax, [ecx+12h]
0067EE94|movsx   ecx, word ptr [ecx+10h]
0067EE98|sub     ax, [esi+14h]
0067EE9C|mov     ebx, ecx
0067EE9E|sub     ebx, edx
0067EEA0|add     word ptr [esp+14h+var_4], bx
0067EEA5|mov     ebx, [esp+14h+var_4]
0067EEA9|push    ebp
0067EEAA|mov     ebp, [esp+18h+var_8+2]
0067EEAE|push    0
0067EEB0|mov     edx, eax
0067EEB2|sub     edx, ebp
0067EEB4|shr     ebx, 10h
0067EEB7|add     bx, dx
0067EEBA|mov     word ptr [esp+1Ch+var_8], cx
0067EEBF|mov     ecx, [edi+0A0h]
0067EEC5|push    1
0067EEC7|lea     edx, [esp+20h+var_8]
0067EECB|mov     word ptr [esp+20h+var_4+2], bx
0067EED0|mov     word ptr [esp+20h+var_8+2], ax
0067EED5|mov     eax, [ecx]
0067EED7|push    edx
0067EED8|call    dword ptr [eax+8]
0067EEDB|pop     ebp
0067EEDC|push    esi
0067EEDD|mov     ecx, edi
0067EEDF|call    sub_6DBEE0
0067EEE4|pop     edi
0067EEE5|pop     esi
0067EEE6|pop     ebx
0067EEE7|add     esp, 8
0067EEEA|retn    4
0067EEED|mov     eax, [esi+14h]
0067EEF0|add     eax, 0FFFFEFEFh; switch 22 cases
0067EEF5|cmp     eax, 15h
0067EEF8|ja      def_67EF05; jumptable 0067EF05 default case, cases 4114-4128
0067EEFE|movzx   eax, ds:byte_67EFE8[eax]
0067EF05|jmp     ds:jpt_67EF05[eax*4]; switch jump
0067EF0C|push    0; jumptable 0067EF05 case 4113
0067EF0E|mov     al, 1
0067EF10|mov     ecx, 2
0067EF15|call    sub_69F130
0067EF1A|mov     edx, [edi]
0067EF1C|push    1
0067EF1E|push    0
0067EF20|mov     ecx, edi
0067EF22|call    dword ptr [edx+30h]
0067EF25|mov     eax, [edi]
0067EF27|push    1
0067EF29|mov     ecx, edi
0067EF2B|call    dword ptr [eax]
0067EF2D|pop     edi
0067EF2E|pop     esi
0067EF2F|xor     eax, eax
0067EF31|pop     ebx
0067EF32|add     esp, 8
0067EF35|retn    4
0067EF38|mov     eax, edi; jumptable 0067EF05 case 4129
0067EF3A|call    sub_67F160
0067EF3F|push    esi
0067EF40|mov     ecx, edi
0067EF42|call    sub_6DBEE0
0067EF47|pop     edi
0067EF48|pop     esi
0067EF49|pop     ebx
0067EF4A|add     esp, 8
0067EF4D|retn    4
0067EF50|mov     eax, edi; jumptable 0067EF05 case 4130
0067EF52|call    sub_67F1A0
0067EF57|push    esi
0067EF58|mov     ecx, edi
0067EF5A|call    sub_6DBEE0
0067EF5F|pop     edi
0067EF60|pop     esi
0067EF61|pop     ebx
0067EF62|add     esp, 8
0067EF65|retn    4
0067EF68|mov     eax, edi; jumptable 0067EF05 case 4131
0067EF6A|call    sub_67F200
0067EF6F|push    esi
0067EF70|mov     ecx, edi
0067EF72|call    sub_6DBEE0
0067EF77|pop     edi
0067EF78|pop     esi
0067EF79|pop     ebx
0067EF7A|add     esp, 8
0067EF7D|retn    4
0067EF80|mov     eax, edi; jumptable 0067EF05 case 4132
0067EF82|call    sub_67F230
0067EF87|push    esi
0067EF88|mov     ecx, edi
0067EF8A|call    sub_6DBEE0
0067EF8F|pop     edi
0067EF90|pop     esi
0067EF91|pop     ebx
0067EF92|add     esp, 8
0067EF95|retn    4
0067EF98|mov     eax, edi; jumptable 0067EF05 case 4133
0067EF9A|call    sub_67F260
0067EF9F|push    esi
0067EFA0|mov     ecx, edi
0067EFA2|call    sub_6DBEE0
0067EFA7|pop     edi
0067EFA8|pop     esi
0067EFA9|pop     ebx
0067EFAA|add     esp, 8
0067EFAD|retn    4
0067EFB0|mov     eax, edi; jumptable 0067EF05 case 4134
0067EFB2|call    sub_67F290
0067EFB7|push    esi; jumptable 0067EF05 default case, cases 4114-4128
0067EFB8|mov     ecx, edi
0067EFBA|call    sub_6DBEE0
0067EFBF|pop     edi
0067EFC0|pop     esi
0067EFC1|pop     ebx
0067EFC2|add     esp, 8
0067EFC5|retn    4
