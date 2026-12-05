00785D70|push    ecx
00785D71|mov     eax, [esp+4+arg_8]
00785D75|push    ebx
00785D76|push    ebp
00785D77|mov     ebp, [esp+0Ch+arg_4]
00785D7B|push    esi
00785D7C|push    edi
00785D7D|mov     edi, [ebp+0]
00785D80|cmp     edi, eax
00785D82|jz      loc_785ECF
00785D88|mov     eax, [esp+14h+arg_C]
00785D8C|mov     dl, [edi+1]
00785D8F|mov     cl, [edi]
00785D91|mov     byte ptr [esp+14h+arg_C], dl
00785D95|mov     byte ptr [esp+14h+var_4], cl
00785D99|mov     esi, [esp+14h+arg_C]
00785D9D|and     esi, 0FFh
00785DA3|cmp     esi, 0DBh; switch 220 cases
00785DA9|ja      def_785DB7; jumptable 00785DB7 default case, cases 8-215
00785DAF|xor     ebx, ebx
00785DB1|mov     bl, ds:byte_785EF4[esi]
00785DB7|jmp     ds:jpt_785DB7[ebx*4]; switch jump
00785DBE|cmp     cl, 80h; jumptable 00785DB7 case 0
00785DC1|jnb     short loc_785DD6; jumptable 00785DB7 cases 1-7
00785DC3|mov     edx, [eax]
00785DC5|mov     esi, [esp+14h+arg_10]
00785DC9|cmp     edx, esi
00785DCB|jz      loc_785ECF
00785DD1|jmp     loc_785EB9
00785DD6|mov     esi, [eax]; jumptable 00785DB7 cases 1-7
00785DD8|mov     ebx, [esp+14h+arg_10]
00785DDC|sub     ebx, esi
00785DDE|cmp     ebx, 2
00785DE1|jl      loc_785ECF
00785DE7|or      dl, 0F0h
00785DEA|jmp     loc_785EA2
00785DEF|mov     ebp, [eax]; jumptable 00785DB7 cases 216-219
00785DF1|mov     edx, [esp+14h+arg_10]
00785DF5|sub     edx, ebp
00785DF7|cmp     edx, 4
00785DFA|jl      loc_785ED8
00785E00|mov     edx, [esp+14h+var_4]
00785E04|and     esi, 3
00785E07|and     edx, 0FFh
00785E0D|add     edi, 2
00785E10|shr     edx, 6
00785E13|shl     esi, 2
00785E16|or      edx, esi
00785E18|inc     edx
00785E19|mov     ebx, edx
00785E1B|and     dl, 3
00785E1E|sar     ebx, 2
00785E21|or      bl, 0F0h
00785E24|or      dl, 0F8h
00785E27|mov     [ebp+0], bl
00785E2A|mov     ebp, [eax]
00785E2C|mov     bl, cl
00785E2E|inc     ebp
00785E2F|shr     bl, 2
00785E32|shl     dl, 4
00785E35|and     bl, 0Fh
00785E38|mov     esi, ebp
00785E3A|or      dl, bl
00785E3C|mov     [eax], ebp
00785E3E|mov     [esi], dl
00785E40|mov     edx, [eax]
00785E42|inc     edx
00785E43|and     cl, 3
00785E46|mov     [eax], edx
00785E48|mov     bl, [edi+1]
00785E4B|or      cl, 0F8h
00785E4E|mov     esi, edx
00785E50|mov     dl, [edi]
00785E52|and     bl, 3
00785E55|shl     cl, 2
00785E58|or      cl, bl
00785E5A|mov     bl, dl
00785E5C|shl     cl, 2
00785E5F|shr     bl, 6
00785E62|or      cl, bl
00785E64|and     dl, 3Fh
00785E67|mov     [esi], cl
00785E69|mov     ebp, [eax]
00785E6B|inc     ebp
00785E6C|or      dl, 80h
00785E6F|mov     ecx, ebp
00785E71|mov     [eax], ebp
00785E73|mov     ebp, [esp+14h+arg_4]
00785E77|mov     [ecx], dl
00785E79|mov     ecx, [eax]
00785E7B|inc     ecx
00785E7C|mov     [eax], ecx
00785E7E|jmp     short loc_785EC0
00785E80|mov     esi, [eax]; jumptable 00785DB7 default case, cases 8-215
00785E82|mov     ebx, [esp+14h+arg_10]
00785E86|sub     ebx, esi
00785E88|cmp     ebx, 3
00785E8B|jl      short loc_785ECF
00785E8D|mov     bl, dl
00785E8F|and     dl, 0Fh
00785E92|shr     bl, 4
00785E95|or      bl, 0E0h
00785E98|mov     [esi], bl
00785E9A|mov     esi, [eax]
00785E9C|inc     esi
00785E9D|or      dl, 0E0h
00785EA0|mov     [eax], esi
00785EA2|mov     bl, cl
00785EA4|and     cl, 3Fh
00785EA7|shl     dl, 2
00785EAA|shr     bl, 6
00785EAD|or      dl, bl
00785EAF|mov     [esi], dl
00785EB1|mov     edx, [eax]
00785EB3|inc     edx
00785EB4|or      cl, 80h
00785EB7|mov     [eax], edx
00785EB9|mov     [edx], cl
00785EBB|mov     ecx, [eax]
00785EBD|inc     ecx
00785EBE|mov     [eax], ecx
00785EC0|mov     ecx, [esp+14h+arg_8]
00785EC4|add     edi, 2
00785EC7|cmp     edi, ecx
00785EC9|jnz     loc_785D8C
00785ECF|mov     [ebp+0], edi
00785ED2|pop     edi
00785ED3|pop     esi
00785ED4|pop     ebp
00785ED5|pop     ebx
00785ED6|pop     ecx
00785ED7|retn
00785ED8|mov     eax, [esp+14h+arg_4]
00785EDC|mov     [eax], edi
00785EDE|pop     edi
00785EDF|pop     esi
00785EE0|pop     ebp
00785EE1|pop     ebx
00785EE2|pop     ecx
00785EE3|retn
