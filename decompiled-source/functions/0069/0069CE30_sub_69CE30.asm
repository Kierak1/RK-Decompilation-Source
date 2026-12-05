0069CE30|sub     esp, 44h
0069CE33|push    ebx
0069CE34|mov     ebx, [esp+48h+arg_10]
0069CE38|push    ebp
0069CE39|push    esi
0069CE3A|lea     esi, [ebx+ebx*4]
0069CE3D|push    edi
0069CE3E|shl     esi, 3
0069CE41|push    esi; Size
0069CE42|mov     [esp+58h+var_30], 0
0069CE4A|call    j_??2@YAPAXI@Z; operator new(uint)
0069CE4F|mov     edi, eax
0069CE51|lea     ebp, ds:0[ebx*4]
0069CE58|push    ebp; Size
0069CE59|mov     [esp+5Ch+Block], edi
0069CE5D|call    j_??2@YAPAXI@Z; operator new(uint)
0069CE62|add     esi, edi
0069CE64|mov     [esp+5Ch+var_38], esi
0069CE68|mov     esi, [esp+5Ch+arg_C]
0069CE6C|mov     [esp+5Ch+var_3C], eax
0069CE70|lea     eax, ds:0[esi*4]
0069CE77|push    eax; Size
0069CE78|call    j_??2@YAPAXI@Z; operator new(uint)
0069CE7D|xor     edx, edx
0069CE7F|add     esp, 0Ch
0069CE82|cmp     edi, edx
0069CE84|mov     [esp+54h+var_2C], eax
0069CE88|jnz     short loc_69CE97
0069CE8A|mov     eax, off_80A85C; "ALLOCFAIL"
0069CE8F|pop     edi
0069CE90|pop     esi
0069CE91|pop     ebp
0069CE92|pop     ebx
0069CE93|add     esp, 44h
0069CE96|retn
0069CE97|cmp     ebx, edx
0069CE99|jle     short loc_69CED1
0069CE9B|dec     ebx
0069CE9C|lea     ecx, [edi+4]
0069CE9F|mov     edi, [esp+54h+arg_10]
0069CEA3|xor     esi, esi
0069CEA5|mov     eax, esi
0069CEA7|xor     edx, edx
0069CEA9|div     ebx
0069CEAB|add     esi, 0FFh
0069CEB1|add     ecx, 28h ; '('
0069CEB4|dec     edi
0069CEB5|movzx   eax, ax
0069CEB8|mov     [ecx-24h], eax
0069CEBB|mov     [ecx-28h], eax
0069CEBE|mov     [ecx-2Ch], eax
0069CEC1|jnz     short loc_69CEA5
0069CEC3|mov     edi, [esp+54h+Block]
0069CEC7|mov     ebx, [esp+54h+arg_10]
0069CECB|mov     esi, [esp+54h+arg_C]
0069CECF|xor     edx, edx
0069CED1|cmp     esi, edx
0069CED3|jbe     short loc_69CEE9
0069CED5|mov     ebx, [esp+54h+arg_10]
0069CED9|mov     eax, edi
0069CEDB|mov     edi, [esp+54h+var_2C]
0069CEDF|mov     ecx, esi
0069CEE1|rep stosd
0069CEE3|mov     edi, [esp+54h+Block]
0069CEE7|xor     edx, edx
0069CEE9|xor     eax, eax
0069CEEB|cmp     ebx, edx
0069CEED|jle     short loc_69CF00
0069CEEF|mov     ecx, edi
0069CEF1|mov     esi, [esp+54h+var_3C]
0069CEF5|mov     [esi+eax*4], ecx
0069CEF8|inc     eax
0069CEF9|add     ecx, 28h ; '('
0069CEFC|cmp     eax, ebx
0069CEFE|jl      short loc_69CEF1
0069CF00|mov     esi, [esp+54h+var_3C]
0069CF04|lea     eax, [esi+ebp]
0069CF07|mov     [esp+54h+var_14], eax
0069CF0B|sub     eax, esi
0069CF0D|sar     eax, 2
0069CF10|mov     [esp+54h+var_20], edx
0069CF14|mov     [esp+54h+var_18], eax
0069CF18|jmp     short loc_69CF20
0069CF1A|mov     esi, [esp+54h+var_3C]
0069CF1E|xor     edx, edx
0069CF20|cmp     edi, [esp+54h+var_38]
0069CF24|mov     [esp+54h+var_41], 0
0069CF29|jnb     loc_69D005
0069CF2F|lea     ecx, [edi+10h]
0069CF32|jmp     short loc_69CF36
0069CF34|xor     edx, edx
0069CF36|cmp     [esp+54h+var_20], 2
0069CF3B|mov     [ecx+4], edx
0069CF3E|mov     [ecx], edx
0069CF40|mov     [ecx-4], edx
0069CF43|mov     [ecx+8], edx
0069CF46|mov     dword ptr [ecx+0Ch], 77359400h
0069CF4D|jle     short loc_69CFC3
0069CF4F|mov     eax, [esp+54h+arg_C]
0069CF53|mov     edx, ebx
0069CF55|imul    edx, ebx
0069CF58|shl     edx, 1
0069CF5A|cmp     edx, eax
0069CF5C|jge     short loc_69CFC3
0069CF5E|lea     ebx, [ecx-10h]
0069CF61|cmp     edi, ebx
0069CF63|jnb     short loc_69CFB6
0069CF65|add     edi, 1Ch
0069CF68|lea     eax, [edi-1Ch]
0069CF6B|cmp     ebx, eax
0069CF6D|jz      short loc_69CFA8
0069CF6F|mov     edx, [edi-14h]
0069CF72|mov     eax, [ecx-8]
0069CF75|sub     eax, edx
0069CF77|cdq
0069CF78|mov     esi, eax
0069CF7A|mov     eax, [ecx-10h]
0069CF7D|xor     esi, edx
0069CF7F|sub     esi, edx
0069CF81|sub     eax, [edi-1Ch]
0069CF84|cdq
0069CF85|xor     eax, edx
0069CF87|sub     eax, edx
0069CF89|mov     edx, [edi-18h]
0069CF8C|add     esi, eax
0069CF8E|mov     eax, [ecx-0Ch]
0069CF91|sub     eax, edx
0069CF93|cdq
0069CF94|xor     eax, edx
0069CF96|sub     eax, edx
0069CF98|add     esi, eax
0069CF9A|cmp     [ecx+0Ch], esi
0069CF9D|jle     short loc_69CFA2
0069CF9F|mov     [ecx+0Ch], esi
0069CFA2|cmp     [edi], esi
0069CFA4|jle     short loc_69CFA8
0069CFA6|mov     [edi], esi
0069CFA8|add     edi, 28h ; '('
0069CFAB|lea     edx, [edi-1Ch]
0069CFAE|cmp     edx, ebx
0069CFB0|jb      short loc_69CF68
0069CFB2|mov     edi, [esp+54h+Block]
0069CFB6|mov     ebx, [esp+54h+arg_10]
0069CFBA|mov     esi, [esp+54h+var_3C]
0069CFBE|mov     [esp+54h+var_41], 1
0069CFC3|mov     eax, [ecx-10h]
0069CFC6|sub     eax, 1FEh
0069CFCB|cdq
0069CFCC|mov     ebp, eax
0069CFCE|mov     eax, [ecx-0Ch]
0069CFD1|xor     ebp, edx
0069CFD3|sub     eax, 1FEh
0069CFD8|sub     ebp, edx
0069CFDA|cdq
0069CFDB|xor     eax, edx
0069CFDD|sub     eax, edx
0069CFDF|add     ebp, eax
0069CFE1|mov     eax, [ecx-8]
0069CFE4|sub     eax, 1FEh
0069CFE9|cdq
0069CFEA|xor     eax, edx
0069CFEC|sub     eax, edx
0069CFEE|mov     edx, [esp+54h+var_38]
0069CFF2|add     ebp, eax
0069CFF4|mov     [ecx+10h], ebp
0069CFF7|add     ecx, 28h ; '('
0069CFFA|lea     eax, [ecx-10h]
0069CFFD|cmp     eax, edx
0069CFFF|jb      loc_69CF34
0069D005|mov     edx, [esp+54h+var_18]
0069D009|mov     eax, [esp+54h+var_14]
0069D00D|mov     byte ptr [esp+54h+var_1C], 0
0069D012|mov     ecx, [esp+54h+var_1C]
0069D016|push    ecx
0069D017|push    edx
0069D018|push    eax
0069D019|push    esi
0069D01A|call    sub_69D350
0069D01F|add     esp, 10h
0069D022|xor     eax, eax
0069D024|test    ebx, ebx
0069D026|jle     short loc_69D033
0069D028|mov     ecx, [esi+eax*4]
0069D02B|mov     [ecx+24h], eax
0069D02E|inc     eax
0069D02F|cmp     eax, ebx
0069D031|jl      short loc_69D028
0069D033|mov     eax, [esp+54h+arg_C]
0069D037|test    eax, eax
0069D039|mov     [esp+54h+var_34], 0
0069D041|jbe     loc_69D1B1
0069D047|mov     ecx, [esp+54h+arg_8]
0069D04B|mov     [esp+54h+var_24], ecx
0069D04F|nop
0069D050|mov     edx, [esp+54h+var_2C]
0069D054|mov     eax, [esp+54h+var_34]
0069D058|mov     esi, [edx+eax*4]
0069D05B|movzx   edx, word ptr [ecx+4]
0069D05F|mov     eax, [esi+8]
0069D062|movzx   ebx, word ptr [ecx+2]
0069D066|movzx   ebp, word ptr [ecx]
0069D069|sub     eax, edx
0069D06B|cdq
0069D06C|mov     edi, eax
0069D06E|mov     eax, [esi+4]
0069D071|sub     eax, ebx
0069D073|xor     edi, edx
0069D075|sub     edi, edx
0069D077|cdq
0069D078|xor     eax, edx
0069D07A|sub     eax, edx
0069D07C|add     edi, eax
0069D07E|mov     eax, [esi]
0069D080|sub     eax, ebp
0069D082|cdq
0069D083|xor     eax, edx
0069D085|sub     eax, edx
0069D087|add     edi, eax
0069D089|mov     al, [esp+54h+var_41]
0069D08D|test    al, al
0069D08F|mov     [esp+54h+var_10], ebx
0069D093|mov     [esp+54h+var_8], ebp
0069D097|jz      short loc_69D0A7
0069D099|mov     edx, [esi+1Ch]
0069D09C|lea     eax, [edi+edi]
0069D09F|cmp     eax, edx
0069D0A1|jl      loc_69D153
0069D0A7|mov     eax, [esi+20h]
0069D0AA|mov     ebx, [esi+24h]
0069D0AD|mov     edx, eax
0069D0AF|add     eax, edi
0069D0B1|sub     edx, edi
0069D0B3|test    ebx, ebx
0069D0B5|mov     [esp+54h+var_28], eax
0069D0B9|jle     short loc_69D0D2
0069D0BB|mov     eax, [esp+54h+var_3C]
0069D0BF|lea     eax, [eax+ebx*4-4]
0069D0C3|mov     ebp, [eax]
0069D0C5|cmp     [ebp+20h], edx
0069D0C8|jl      short loc_69D0D2
0069D0CA|dec     ebx
0069D0CB|sub     eax, 4
0069D0CE|test    ebx, ebx
0069D0D0|jg      short loc_69D0C3
0069D0D2|cmp     ebx, [esp+54h+arg_10]
0069D0D6|jge     short loc_69D148
0069D0D8|movzx   edx, word ptr [ecx+4]
0069D0DC|mov     [esp+54h+var_C], edx
0069D0E0|mov     eax, [esp+54h+var_3C]
0069D0E4|mov     ebp, [eax+ebx*4]
0069D0E7|mov     eax, [ebp+20h]
0069D0EA|cmp     eax, [esp+54h+var_28]
0069D0EE|mov     [esp+54h+var_4], eax
0069D0F2|jg      short loc_69D148
0069D0F4|mov     ecx, [esp+54h+var_10]
0069D0F8|mov     eax, [ebp+4]
0069D0FB|sub     eax, ecx
0069D0FD|cdq
0069D0FE|mov     ecx, eax
0069D100|mov     eax, [ebp+8]
0069D103|xor     ecx, edx
0069D105|sub     ecx, edx
0069D107|sub     eax, [esp+54h+var_C]
0069D10B|cdq
0069D10C|xor     eax, edx
0069D10E|sub     eax, edx
0069D110|mov     edx, [esp+54h+var_8]
0069D114|add     ecx, eax
0069D116|mov     eax, [ebp+0]
0069D119|sub     eax, edx
0069D11B|cdq
0069D11C|xor     eax, edx
0069D11E|sub     eax, edx
0069D120|add     ecx, eax
0069D122|cmp     ecx, edi
0069D124|jge     short loc_69D12A
0069D126|mov     edi, ecx
0069D128|mov     esi, ebp
0069D12A|mov     edx, [esp+54h+var_4]
0069D12E|lea     eax, [edx+ecx]
0069D131|cmp     [esp+54h+var_28], eax
0069D135|jle     short loc_69D13B
0069D137|mov     [esp+54h+var_28], eax
0069D13B|mov     eax, [esp+54h+arg_10]
0069D13F|mov     ecx, [esp+54h+var_24]
0069D143|inc     ebx
0069D144|cmp     ebx, eax
0069D146|jl      short loc_69D0E0
0069D148|mov     eax, [esp+54h+var_2C]
0069D14C|mov     edx, [esp+54h+var_34]
0069D150|mov     [eax+edx*4], esi
0069D153|movzx   eax, word ptr [ecx]
0069D156|imul    eax, [ecx+8]
0069D15A|mov     edx, [esi+0Ch]
0069D15D|add     edx, eax
0069D15F|mov     eax, [esi+10h]
0069D162|mov     [esi+0Ch], edx
0069D165|movzx   edx, word ptr [ecx+2]
0069D169|imul    edx, [ecx+8]
0069D16D|mov     ebp, [esi+14h]
0069D170|mov     ebx, [esi+18h]
0069D173|add     eax, edx
0069D175|mov     [esi+10h], eax
0069D178|movzx   eax, word ptr [ecx+4]
0069D17C|imul    eax, [ecx+8]
0069D180|add     ebp, eax
0069D182|mov     eax, [esp+54h+var_34]
0069D186|mov     [esi+14h], ebp
0069D189|mov     edx, [ecx+8]
0069D18C|add     ebx, edx
0069D18E|mov     edx, [esp+54h+arg_C]
0069D192|inc     eax
0069D193|add     ecx, 0Ch
0069D196|cmp     eax, edx
0069D198|mov     [esi+18h], ebx
0069D19B|mov     [esp+54h+var_34], eax
0069D19F|mov     [esp+54h+var_24], ecx
0069D1A3|jb      loc_69D050
0069D1A9|mov     edi, [esp+54h+Block]
0069D1AD|mov     ebx, [esp+54h+arg_10]
0069D1B1|mov     eax, [esp+54h+var_38]
0069D1B5|cmp     edi, eax
0069D1B7|mov     [esp+54h+var_24], 0
0069D1BF|jnb     loc_69D2AB
0069D1C5|mov     edx, eax
0069D1C7|sub     edx, edi
0069D1C9|dec     edx
0069D1CA|mov     eax, 0CCCCCCCDh
0069D1CF|mul     edx
0069D1D1|shr     edx, 5
0069D1D4|lea     eax, [edx+1]
0069D1D7|lea     ecx, [edi+18h]
0069D1DA|mov     [esp+54h+var_C], eax
0069D1DE|mov     [esp+54h+var_28], eax
0069D1E2|mov     esi, [ecx]
0069D1E4|test    esi, esi
0069D1E6|jz      short loc_69D234
0069D1E8|mov     eax, [ecx-14h]
0069D1EB|mov     edx, [ecx-10h]
0069D1EE|mov     [esp+54h+var_4], eax
0069D1F2|mov     eax, [ecx-0Ch]
0069D1F5|mov     [esp+54h+var_8], edx
0069D1F9|cdq
0069D1FA|idiv    esi
0069D1FC|mov     ebp, [ecx-18h]
0069D1FF|mov     edi, eax
0069D201|mov     eax, [ecx-8]
0069D204|cdq
0069D205|idiv    esi
0069D207|mov     [ecx-18h], edi
0069D20A|mov     ebx, eax
0069D20C|mov     eax, [ecx-4]
0069D20F|cdq
0069D210|idiv    esi
0069D212|cmp     ebp, edi
0069D214|mov     [ecx-14h], ebx
0069D217|mov     [ecx-10h], eax
0069D21A|jnz     short loc_69D228
0069D21C|cmp     [esp+54h+var_4], ebx
0069D220|jnz     short loc_69D228
0069D222|cmp     [esp+54h+var_8], eax
0069D226|jz      short loc_69D22C
0069D228|inc     [esp+54h+var_24]
0069D22C|mov     edi, [esp+54h+Block]
0069D230|mov     ebx, [esp+54h+arg_10]
0069D234|mov     eax, [esp+54h+var_28]
0069D238|add     ecx, 28h ; '('
0069D23B|dec     eax
0069D23C|mov     [esp+54h+var_28], eax
0069D240|jnz     short loc_69D1E2
0069D242|mov     eax, [esp+54h+var_24]
0069D246|test    eax, eax
0069D248|jz      short loc_69D2AB
0069D24A|mov     esi, [esp+54h+var_C]
0069D24E|lea     eax, [edi+4]
0069D251|mov     ecx, [eax+14h]
0069D254|test    ecx, ecx
0069D256|jnz     short loc_69D291
0069D258|mov     edx, [esp+54h+var_30]
0069D25C|cmp     edx, [esp+54h+arg_C]
0069D260|jb      short loc_69D26E
0069D262|mov     [esp+54h+var_30], 0
0069D26A|mov     edx, [esp+54h+var_30]
0069D26E|mov     ebp, [esp+54h+arg_8]
0069D272|lea     ecx, [edx+edx*2]
0069D275|lea     ecx, [ebp+ecx*4+0]
0069D279|movzx   ebp, word ptr [ecx]
0069D27C|mov     [eax-4], ebp
0069D27F|movzx   ebp, word ptr [ecx+2]
0069D283|mov     [eax], ebp
0069D285|movzx   ecx, word ptr [ecx+4]
0069D289|inc     edx
0069D28A|mov     [eax+4], ecx
0069D28D|mov     [esp+54h+var_30], edx
0069D291|add     eax, 28h ; '('
0069D294|dec     esi
0069D295|jnz     short loc_69D251
0069D297|mov     eax, [esp+54h+var_20]
0069D29B|inc     eax
0069D29C|cmp     eax, 80h
0069D2A1|mov     [esp+54h+var_20], eax
0069D2A5|jl      loc_69CF1A
0069D2AB|call    sub_6B4E90
0069D2B0|mov     edx, [eax]
0069D2B2|lea     ecx, [ebx+ebx*2]
0069D2B5|shl     ecx, 2
0069D2B8|push    ecx
0069D2B9|mov     ecx, eax
0069D2BB|call    dword ptr [edx+4]
0069D2BE|mov     edi, [esp+54h+arg_0]
0069D2C2|mov     ebp, [esp+54h+Block]
0069D2C6|mov     [edi], eax
0069D2C8|mov     eax, [esp+54h+var_38]
0069D2CC|xor     ebx, ebx
0069D2CE|cmp     ebp, eax
0069D2D0|jnb     short loc_69D322
0069D2D2|mov     edx, eax
0069D2D4|sub     edx, ebp
0069D2D6|xor     esi, esi
0069D2D8|dec     edx
0069D2D9|mov     eax, 0CCCCCCCDh
0069D2DE|mul     edx
0069D2E0|shr     edx, 5
0069D2E3|lea     ecx, [ebp+18h]
0069D2E6|inc     edx
0069D2E7|cmp     dword ptr [ecx], 0
0069D2EA|jz      short loc_69D31C
0069D2EC|mov     bp, [ecx-18h]
0069D2F0|mov     eax, [edi]
0069D2F2|mov     [esi+eax], bp
0069D2F6|mov     bp, [ecx-14h]
0069D2FA|mov     eax, [edi]
0069D2FC|mov     [esi+eax+2], bp
0069D301|mov     eax, [edi]
0069D303|mov     bp, [ecx-10h]
0069D307|mov     [esi+eax+4], bp
0069D30C|mov     ebp, [ecx]
0069D30E|mov     eax, [edi]
0069D310|mov     [esi+eax+8], ebp
0069D314|mov     ebp, [esp+54h+Block]
0069D318|inc     ebx
0069D319|add     esi, 0Ch
0069D31C|add     ecx, 28h ; '('
0069D31F|dec     edx
0069D320|jnz     short loc_69D2E7
0069D322|mov     ecx, [esp+54h+arg_4]
0069D326|push    ebp; Block
0069D327|mov     [ecx], ebx
0069D329|call    j__free
0069D32E|mov     edx, [esp+58h+var_2C]
0069D332|push    edx; Block
0069D333|call    j__free
0069D338|mov     eax, [esp+5Ch+var_3C]
0069D33C|push    eax; Block
0069D33D|call    j__free
0069D342|add     esp, 0Ch
0069D345|pop     edi
0069D346|pop     esi
0069D347|pop     ebp
0069D348|xor     eax, eax
0069D34A|pop     ebx
0069D34B|add     esp, 44h
0069D34E|retn
