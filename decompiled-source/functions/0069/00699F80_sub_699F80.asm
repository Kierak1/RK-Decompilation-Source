00699F80|sub     esp, 10h
00699F83|mov     eax, [esp+10h+arg_4]
00699F87|movzx   eax, byte ptr [eax+2]
00699F8B|shr     eax, 3
00699F8E|mov     edx, eax
00699F90|imul    edx, 70h ; 'p'
00699F93|push    ebx
00699F94|mov     [esp+14h+var_4], edx
00699F98|push    ebp
00699F99|lea     edx, [eax+eax*2]
00699F9C|shl     edx, 5
00699F9F|push    esi
00699FA0|mov     esi, [esp+1Ch+arg_0]
00699FA4|push    edi
00699FA5|mov     [esp+20h+var_8], edx
00699FA9|mov     edi, eax
00699FAB|lea     edx, [eax+eax*4]
00699FAE|mov     ebp, eax
00699FB0|lea     ebx, [eax+eax*2]
00699FB3|shl     edx, 4
00699FB6|xor     ecx, ecx
00699FB8|shl     edi, 4
00699FBB|shl     ebp, 6
00699FBE|shl     ebx, 4
00699FC1|add     esi, 4
00699FC4|shl     eax, 5
00699FC7|mov     [esp+20h+var_C], edx
00699FCB|mov     [esp+20h+var_10], eax
00699FCF|nop
00699FD0|lea     eax, [ecx+8]
00699FD3|cdq
00699FD4|and     edx, 0Fh
00699FD7|add     eax, edx
00699FD9|sar     eax, 4
00699FDC|shl     eax, 0Bh
00699FDF|mov     [esi-4], ax
00699FE3|mov     eax, 92492493h
00699FE8|imul    edi
00699FEA|add     edx, edi
00699FEC|sar     edx, 2
00699FEF|mov     eax, edx
00699FF1|shr     eax, 1Fh
00699FF4|add     eax, edx
00699FF6|lea     eax, [eax+ecx+8]
00699FFA|cdq
00699FFB|and     edx, 0Fh
00699FFE|add     eax, edx
0069A000|sar     eax, 4
0069A003|shl     eax, 0Bh
0069A006|mov     [esi-2], ax
0069A00A|mov     eax, 92492493h
0069A00F|imul    [esp+20h+var_10]
0069A013|add     edx, [esp+20h+var_10]
0069A017|sar     edx, 2
0069A01A|mov     eax, edx
0069A01C|shr     eax, 1Fh
0069A01F|add     eax, edx
0069A021|lea     eax, [eax+ecx+8]
0069A025|cdq
0069A026|and     edx, 0Fh
0069A029|add     eax, edx
0069A02B|sar     eax, 4
0069A02E|shl     eax, 0Bh
0069A031|mov     [esi], ax
0069A034|mov     eax, 92492493h
0069A039|imul    ebx
0069A03B|add     edx, ebx
0069A03D|sar     edx, 2
0069A040|mov     eax, edx
0069A042|shr     eax, 1Fh
0069A045|add     eax, edx
0069A047|lea     eax, [eax+ecx+8]
0069A04B|cdq
0069A04C|and     edx, 0Fh
0069A04F|add     eax, edx
0069A051|sar     eax, 4
0069A054|shl     eax, 0Bh
0069A057|mov     [esi+2], ax
0069A05B|mov     eax, 92492493h
0069A060|imul    ebp
0069A062|add     edx, ebp
0069A064|sar     edx, 2
0069A067|mov     eax, edx
0069A069|shr     eax, 1Fh
0069A06C|add     eax, edx
0069A06E|lea     eax, [eax+ecx+8]
0069A072|cdq
0069A073|and     edx, 0Fh
0069A076|add     eax, edx
0069A078|sar     eax, 4
0069A07B|shl     eax, 0Bh
0069A07E|mov     [esi+4], ax
0069A082|mov     eax, 92492493h
0069A087|imul    [esp+20h+var_C]
0069A08B|add     edx, [esp+20h+var_C]
0069A08F|sar     edx, 2
0069A092|mov     eax, edx
0069A094|shr     eax, 1Fh
0069A097|add     eax, edx
0069A099|lea     eax, [eax+ecx+8]
0069A09D|cdq
0069A09E|and     edx, 0Fh
0069A0A1|add     eax, edx
0069A0A3|sar     eax, 4
0069A0A6|shl     eax, 0Bh
0069A0A9|mov     [esi+6], ax
0069A0AD|mov     eax, 92492493h
0069A0B2|imul    [esp+20h+var_8]
0069A0B6|add     edx, [esp+20h+var_8]
0069A0BA|sar     edx, 2
0069A0BD|mov     eax, edx
0069A0BF|shr     eax, 1Fh
0069A0C2|add     eax, edx
0069A0C4|lea     eax, [eax+ecx+8]
0069A0C8|cdq
0069A0C9|and     edx, 0Fh
0069A0CC|add     eax, edx
0069A0CE|sar     eax, 4
0069A0D1|shl     eax, 0Bh
0069A0D4|mov     [esi+8], ax
0069A0D8|mov     eax, 92492493h
0069A0DD|imul    [esp+20h+var_4]
0069A0E1|add     edx, [esp+20h+var_4]
0069A0E5|sar     edx, 2
0069A0E8|mov     eax, edx
0069A0EA|shr     eax, 1Fh
0069A0ED|add     eax, edx
0069A0EF|lea     eax, [eax+ecx+8]
0069A0F3|cdq
0069A0F4|and     edx, 0Fh
0069A0F7|add     eax, edx
0069A0F9|mov     edx, [esp+20h+var_C]
0069A0FD|sar     eax, 4
0069A100|shl     eax, 0Bh
0069A103|mov     [esi+0Ah], ax
0069A107|mov     eax, [esp+20h+var_10]
0069A10B|sub     eax, 20h ; ' '
0069A10E|sub     edx, 50h ; 'P'
0069A111|mov     [esp+20h+var_10], eax
0069A115|mov     eax, [esp+20h+var_8]
0069A119|mov     [esp+20h+var_C], edx
0069A11D|mov     edx, [esp+20h+var_4]
0069A121|sub     eax, 60h ; '`'
0069A124|sub     edx, 70h ; 'p'
0069A127|add     ecx, 10h
0069A12A|sub     edi, 10h
0069A12D|sub     ebx, 30h ; '0'
0069A130|sub     ebp, 40h ; '@'
0069A133|add     esi, 10h
0069A136|cmp     ecx, 200h
0069A13C|mov     [esp+20h+var_8], eax
0069A140|mov     [esp+20h+var_4], edx
0069A144|jl      loc_699FD0
0069A14A|mov     eax, [esp+20h+arg_4]
0069A14E|movzx   esi, byte ptr [eax]
0069A151|mov     ebp, [esp+20h+arg_0]
0069A155|xor     ecx, ecx
0069A157|mov     cl, [eax+1]
0069A15A|shr     esi, 3
0069A15D|mov     [esp+20h+var_8], esi
0069A161|and     ecx, 0FCh
0069A167|shl     ecx, 3
0069A16A|mov     [esp+20h+var_C], ecx
0069A16E|xor     ecx, ecx
0069A170|add     ebp, 204h
0069A176|mov     [esp+20h+var_4], ecx
0069A17A|mov     [esp+20h+arg_4], ebp
0069A17E|jmp     short loc_69A184
0069A180|mov     esi, [esp+20h+var_8]
0069A184|mov     edi, ecx
0069A186|and     edi, 1Fh
0069A189|mov     [esp+20h+arg_0], edi
0069A18D|shl     edi, 4
0069A190|lea     eax, [edi+8]
0069A193|cdq
0069A194|and     edx, 0Fh
0069A197|add     eax, edx
0069A199|sar     eax, 4
0069A19C|mov     ebx, ecx
0069A19E|and     ebx, 0FFE0h
0069A1A4|lea     edx, [ebx+10h]
0069A1A7|and     edx, 7E0h
0069A1AD|or      eax, edx
0069A1AF|mov     [ebp-4], ax
0069A1B3|sub     esi, [esp+20h+arg_0]
0069A1B7|mov     eax, ecx
0069A1B9|mov     ecx, [esp+20h+var_C]
0069A1BD|and     eax, 7E0h
0069A1C2|sub     ecx, eax
0069A1C4|mov     ebp, esi
0069A1C6|shl     ebp, 4
0069A1C9|mov     eax, 92492493h
0069A1CE|imul    ebp
0069A1D0|add     edx, ebp
0069A1D2|sar     edx, 2
0069A1D5|mov     eax, edx
0069A1D7|shr     eax, 1Fh
0069A1DA|add     eax, edx
0069A1DC|lea     eax, [eax+edi+8]
0069A1E0|cdq
0069A1E1|and     edx, 0Fh
0069A1E4|add     eax, edx
0069A1E6|mov     ebp, eax
0069A1E8|mov     eax, 92492493h
0069A1ED|imul    ecx
0069A1EF|add     edx, ecx
0069A1F1|sar     edx, 2
0069A1F4|mov     eax, edx
0069A1F6|shr     eax, 1Fh
0069A1F9|add     eax, edx
0069A1FB|lea     edx, [eax+ebx+10h]
0069A1FF|mov     eax, [esp+20h+arg_4]
0069A203|and     edx, 7E0h
0069A209|sar     ebp, 4
0069A20C|or      ebp, edx
0069A20E|mov     [eax-2], bp
0069A212|mov     ebp, esi
0069A214|shl     ebp, 5
0069A217|mov     eax, 92492493h
0069A21C|imul    ebp
0069A21E|add     edx, ebp
0069A220|sar     edx, 2
0069A223|mov     eax, edx
0069A225|shr     eax, 1Fh
0069A228|add     eax, edx
0069A22A|lea     eax, [eax+edi+8]
0069A22E|cdq
0069A22F|and     edx, 0Fh
0069A232|add     eax, edx
0069A234|mov     ebp, eax
0069A236|lea     edx, [ecx+ecx]
0069A239|mov     [esp+20h+arg_0], edx
0069A23D|mov     eax, 92492493h
0069A242|imul    edx
0069A244|add     edx, [esp+20h+arg_0]
0069A248|sar     edx, 2
0069A24B|mov     eax, edx
0069A24D|shr     eax, 1Fh
0069A250|add     eax, edx
0069A252|lea     edx, [eax+ebx+10h]
0069A256|mov     eax, [esp+20h+arg_4]
0069A25A|sar     ebp, 4
0069A25D|and     edx, 7E0h
0069A263|or      ebp, edx
0069A265|mov     [eax], bp
0069A268|lea     ebp, [esi+esi*2]
0069A26B|shl     ebp, 4
0069A26E|mov     eax, 92492493h
0069A273|imul    ebp
0069A275|add     edx, ebp
0069A277|sar     edx, 2
0069A27A|mov     eax, edx
0069A27C|shr     eax, 1Fh
0069A27F|add     eax, edx
0069A281|lea     eax, [eax+edi+8]
0069A285|cdq
0069A286|and     edx, 0Fh
0069A289|add     eax, edx
0069A28B|mov     ebp, eax
0069A28D|lea     edx, [ecx+ecx*2]
0069A290|mov     [esp+20h+arg_0], edx
0069A294|mov     eax, 92492493h
0069A299|imul    edx
0069A29B|add     edx, [esp+20h+arg_0]
0069A29F|sar     edx, 2
0069A2A2|mov     eax, edx
0069A2A4|shr     eax, 1Fh
0069A2A7|add     eax, edx
0069A2A9|lea     edx, [eax+ebx+10h]
0069A2AD|mov     eax, [esp+20h+arg_4]
0069A2B1|and     edx, 7E0h
0069A2B7|sar     ebp, 4
0069A2BA|or      ebp, edx
0069A2BC|mov     [eax+2], bp
0069A2C0|mov     ebp, esi
0069A2C2|shl     ebp, 6
0069A2C5|mov     eax, 92492493h
0069A2CA|imul    ebp
0069A2CC|add     edx, ebp
0069A2CE|sar     edx, 2
0069A2D1|mov     eax, edx
0069A2D3|shr     eax, 1Fh
0069A2D6|add     eax, edx
0069A2D8|lea     eax, [eax+edi+8]
0069A2DC|cdq
0069A2DD|and     edx, 0Fh
0069A2E0|add     eax, edx
0069A2E2|mov     ebp, eax
0069A2E4|lea     edx, ds:0[ecx*4]
0069A2EB|mov     [esp+20h+arg_0], edx
0069A2EF|mov     eax, 92492493h
0069A2F4|imul    edx
0069A2F6|add     edx, [esp+20h+arg_0]
0069A2FA|sar     edx, 2
0069A2FD|mov     eax, edx
0069A2FF|shr     eax, 1Fh
0069A302|add     eax, edx
0069A304|lea     edx, [eax+ebx+10h]
0069A308|mov     eax, [esp+20h+arg_4]
0069A30C|and     edx, 7E0h
0069A312|sar     ebp, 4
0069A315|or      ebp, edx
0069A317|mov     [eax+4], bp
0069A31B|lea     ebp, [esi+esi*4]
0069A31E|shl     ebp, 4
0069A321|mov     eax, 92492493h
0069A326|imul    ebp
0069A328|add     edx, ebp
0069A32A|sar     edx, 2
0069A32D|mov     eax, edx
0069A32F|shr     eax, 1Fh
0069A332|add     eax, edx
0069A334|lea     eax, [eax+edi+8]
0069A338|cdq
0069A339|and     edx, 0Fh
0069A33C|add     eax, edx
0069A33E|mov     ebp, eax
0069A340|lea     edx, [ecx+ecx*4]
0069A343|mov     [esp+20h+arg_0], edx
0069A347|mov     eax, 92492493h
0069A34C|imul    edx
0069A34E|add     edx, [esp+20h+arg_0]
0069A352|sar     edx, 2
0069A355|mov     eax, edx
0069A357|sar     ebp, 4
0069A35A|shr     eax, 1Fh
0069A35D|add     eax, edx
0069A35F|lea     edx, [eax+ebx+10h]
0069A363|mov     eax, [esp+20h+arg_4]
0069A367|and     edx, 7E0h
0069A36D|or      ebp, edx
0069A36F|mov     [eax+6], bp
0069A373|lea     ebp, [esi+esi*2]
0069A376|imul    esi, 70h ; 'p'
0069A379|shl     ebp, 5
0069A37C|mov     eax, 92492493h
0069A381|imul    ebp
0069A383|add     edx, ebp
0069A385|sar     edx, 2
0069A388|mov     eax, edx
0069A38A|shr     eax, 1Fh
0069A38D|add     eax, edx
0069A38F|lea     eax, [eax+edi+8]
0069A393|cdq
0069A394|and     edx, 0Fh
0069A397|add     eax, edx
0069A399|sar     eax, 4
0069A39C|mov     [esp+20h+var_10], eax
0069A3A0|lea     edx, [ecx+ecx*2]
0069A3A3|imul    ecx, 7
0069A3A6|shl     edx, 1
0069A3A8|mov     [esp+20h+arg_0], edx
0069A3AC|mov     ebp, edx
0069A3AE|mov     eax, 92492493h
0069A3B3|imul    edx
0069A3B5|add     edx, ebp
0069A3B7|mov     ebp, [esp+20h+arg_4]
0069A3BB|sar     edx, 2
0069A3BE|mov     eax, edx
0069A3C0|shr     eax, 1Fh
0069A3C3|add     eax, edx
0069A3C5|lea     edx, [eax+ebx+10h]
0069A3C9|mov     eax, [esp+20h+var_10]
0069A3CD|and     edx, 7E0h
0069A3D3|or      eax, edx
0069A3D5|mov     [ebp+8], ax
0069A3D9|mov     eax, 92492493h
0069A3DE|imul    esi
0069A3E0|add     edx, esi
0069A3E2|sar     edx, 2
0069A3E5|mov     eax, edx
0069A3E7|shr     eax, 1Fh
0069A3EA|add     eax, edx
0069A3EC|lea     eax, [eax+edi+8]
0069A3F0|cdq
0069A3F1|and     edx, 0Fh
0069A3F4|add     eax, edx
0069A3F6|mov     esi, eax
0069A3F8|mov     eax, 92492493h
0069A3FD|imul    ecx
0069A3FF|add     edx, ecx
0069A401|sar     edx, 2
0069A404|mov     ecx, edx
0069A406|shr     ecx, 1Fh
0069A409|add     ecx, edx
0069A40B|lea     edx, [ecx+ebx+10h]
0069A40F|mov     ecx, [esp+20h+var_4]
0069A413|sar     esi, 4
0069A416|and     edx, 7E0h
0069A41C|or      esi, edx
0069A41E|inc     ecx
0069A41F|mov     [ebp+0Ah], si
0069A423|add     ebp, 10h
0069A426|cmp     ecx, 800h
0069A42C|mov     [esp+20h+var_4], ecx
0069A430|mov     [esp+20h+arg_4], ebp
0069A434|jl      loc_69A180
0069A43A|pop     edi
0069A43B|pop     esi
0069A43C|pop     ebp
0069A43D|pop     ebx
0069A43E|add     esp, 10h
0069A441|retn    8
