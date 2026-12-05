00670CF0|push    0FFFFFFFFh
00670CF2|push    offset SEH_670CF0
00670CF7|mov     eax, large fs:0
00670CFD|push    eax
00670CFE|mov     large fs:0, esp
00670D05|sub     esp, 8E4h
00670D0B|push    ebx
00670D0C|push    ebp
00670D0D|push    esi
00670D0E|push    edi
00670D0F|push    44h ; 'D'; Size
00670D11|call    ??2@YAPAXI@Z; operator new(uint)
00670D16|add     esp, 4
00670D19|mov     [esp+900h+var_8EC], eax
00670D1D|xor     ebx, ebx
00670D1F|cmp     eax, ebx
00670D21|mov     [esp+900h+var_4], ebx
00670D28|jz      short loc_670D40
00670D2A|push    1
00670D2C|push    offset sub_670A60
00670D31|push    eax
00670D32|mov     ecx, offset sub_670BC0
00670D37|call    sub_670810
00670D3C|mov     esi, eax
00670D3E|jmp     short loc_670D42
00670D40|xor     esi, esi
00670D42|mov     eax, [esp+900h+arg_0]
00670D49|mov     ecx, eax
00670D4B|and     ecx, 0FFh
00670D51|push    ecx
00670D52|movzx   ecx, byte ptr [esp+904h+arg_0+2]
00670D5A|movzx   edx, ah
00670D5D|push    edx
00670D5E|push    ecx
00670D5F|shr     eax, 18h
00670D62|push    eax
00670D63|mov     [esp+910h+var_4], 0FFFFFFFFh
00670D6E|push    offset aDDDD_0; "%d.%d.%d.%d"
00670D73|push    offset byte_A74ED0; Buffer
00670D78|mov     byte_903B40, bl
00670D7E|mov     byte_903B41, bl
00670D84|mov     byte_903B42, bl
00670D8A|mov     byte_903B43, bl
00670D90|call    _sprintf
00670D95|mov     ecx, dword_913E58
00670D9B|mov     ebp, 0Ah
00670DA0|add     esp, 18h
00670DA3|cmp     ecx, ebx
00670DA5|mov     [esp+900h+var_8ED], 1
00670DAA|mov     [esp+900h+var_8EC], ebp
00670DAE|mov     [esp+900h+var_8E4], ebp
00670DB2|jz      loc_670F0B
00670DB8|mov     edi, 7
00670DBD|mov     [esp+900h+var_890], edi
00670DC1|mov     [esp+900h+var_894], ebx
00670DC5|mov     word ptr [esp+900h+var_8A4], bx
00670DCA|mov     [esp+900h+var_4], 1
00670DD5|mov     edx, [ecx]
00670DD7|call    dword ptr [edx+4Ch]
00670DDA|push    eax
00670DDB|mov     eax, [esp+904h+arg_0]
00670DE2|push    eax
00670DE3|lea     ecx, [esp+908h+Buffer]
00670DE7|push    offset aDD_1; "%d|%d"
00670DEC|push    ecx; Buffer
00670DED|call    _sprintf
00670DF2|lea     eax, [esp+910h+Buffer]
00670DF9|add     esp, 10h
00670DFC|mov     [esp+900h+var_8C8], 0Fh
00670E04|mov     [esp+900h+var_8CC], ebx
00670E08|mov     byte ptr [esp+900h+var_8DC], bl
00670E0C|lea     edx, [eax+1]
00670E0F|nop
00670E10|mov     cl, [eax]
00670E12|inc     eax
00670E13|cmp     cl, bl
00670E15|jnz     short loc_670E10
00670E17|sub     eax, edx
00670E19|push    eax
00670E1A|lea     edx, [esp+904h+Buffer]
00670E1E|push    edx
00670E1F|lea     ecx, [esp+908h+var_8E0]
00670E23|call    sub_401B20
00670E28|lea     eax, [esp+900h+var_8C4]
00670E2C|push    eax
00670E2D|lea     ecx, [esp+904h+var_8E0]
00670E31|mov     byte ptr [esp+904h+var_4], 2
00670E39|call    sub_4022A0
00670E3E|add     esp, 4
00670E41|mov     ecx, eax
00670E43|push    ebx
00670E44|or      eax, 0FFFFFFFFh
00670E47|lea     ebx, [esp+904h+var_8A8]
00670E4B|mov     byte ptr [esp+904h+var_4], 3
00670E53|call    sub_402A90
00670E58|mov     eax, [esp+900h+var_8AC]
00670E5C|mov     ebp, 8
00670E61|cmp     eax, ebp
00670E63|jb      short loc_670E72
00670E65|mov     ecx, [esp+900h+Block]
00670E69|push    ecx; Block
00670E6A|call    j__free
00670E6F|add     esp, 4
00670E72|mov     byte ptr [esp+900h+var_4], 1
00670E7A|mov     eax, [esp+900h+var_8C8]
00670E7E|mov     [esp+900h+var_8AC], edi
00670E82|xor     edi, edi
00670E84|cmp     eax, 10h
00670E87|mov     [esp+900h+var_8B0], edi
00670E8B|mov     word ptr [esp+900h+Block], di
00670E90|jb      short loc_670E9F
00670E92|mov     edx, [esp+900h+var_8DC]
00670E96|push    edx; Block
00670E97|call    j__free
00670E9C|add     esp, 4
00670E9F|push    1
00670EA1|push    edi; int
00670EA2|sub     esp, 1Ch
00670EA5|mov     ebx, esp
00670EA7|mov     [esp+924h+var_8E8], esp
00670EAB|mov     dword ptr [ebx+18h], 7
00670EB2|mov     [ebx+14h], edi
00670EB5|push    edi
00670EB6|or      eax, 0FFFFFFFFh
00670EB9|lea     ecx, [esp+928h+var_8A8]
00670EC0|mov     [ebx+4], di
00670EC4|call    sub_402A90
00670EC9|mov     ecx, dword_913E58
00670ECF|mov     eax, [ecx]
00670ED1|call    dword ptr [eax+50h]
00670ED4|mov     [esp+900h+var_4], 0FFFFFFFFh
00670EDF|cmp     [esp+900h+var_890], ebp
00670EE3|jb      short loc_670EF2
00670EE5|mov     ecx, [esp+900h+var_8A4]
00670EE9|push    ecx; Block
00670EEA|call    j__free
00670EEF|add     esp, 4
00670EF2|mov     ebp, [esp+900h+var_8EC]
00670EF6|xor     eax, eax
00670EF8|mov     [esp+900h+var_890], 7
00670F00|mov     [esp+900h+var_894], eax
00670F04|mov     word ptr [esp+900h+var_8A4], ax
00670F09|xor     ebx, ebx
00670F0B|mov     edx, dword_8E50C0
00670F11|push    edx
00670F12|mov     ecx, offset aWait; "wait"
00670F17|call    Prof_Scope
00670F1C|mov     ecx, dword_9141C4
00670F22|mov     eax, [ecx]
00670F24|call    dword ptr [eax+0Ch]
00670F27|test    al, al
00670F29|mov     edi, [esp+900h+var_8EC]
00670F2D|jz      loc_671065
00670F33|cmp     ebp, ebx
00670F35|jz      short loc_670F3D
00670F37|cmp     [esp+900h+var_8E4], ebx
00670F3B|jnz     short loc_670F47
00670F3D|cmp     [esp+900h+var_8ED], bl
00670F41|jz      loc_671065
00670F47|mov     ecx, dword_913E58
00670F4D|cmp     ecx, ebx
00670F4F|jz      short loc_670F56
00670F51|mov     edx, [ecx]
00670F53|call    dword ptr [edx+4]
00670F56|mov     ecx, dword_913C04
00670F5C|mov     eax, [ecx]
00670F5E|call    dword ptr [eax+14h]
00670F61|cmp     byte_903B40, bl
00670F67|jnz     loc_6710D3
00670F6D|cmp     [esp+900h+var_8ED], bl
00670F71|jnz     loc_6710D3
00670F77|cmp     byte_903B41, bl
00670F7D|jnz     short loc_670FB6
00670F7F|cmp     byte_903B42, bl
00670F85|jnz     short loc_670FB6
00670F87|cmp     byte_903B43, bl
00670F8D|jz      loc_6710F9
00670F93|mov     eax, dword_8E50C0
00670F98|push    eax
00670F99|mov     ecx, offset aDefault; "default"
00670F9E|call    Prof_Scope
00670FA3|cmp     esi, ebx
00670FA5|jz      short loc_670FAF
00670FA7|mov     edx, [esi]
00670FA9|push    1
00670FAB|mov     ecx, esi
00670FAD|call    dword ptr [edx]
00670FAF|xor     eax, eax
00670FB1|jmp     loc_6712C7
00670FB6|cmp     [esi+10h], bx
00670FBA|mov     byte_903B41, bl
00670FC0|jz      short loc_671039
00670FC2|mov     edi, [esi+8]
00670FC5|movzx   edx, word ptr [edi+72h]
00670FC9|mov     ecx, [edi+6Eh]
00670FCC|lea     eax, [edx+ecx*2]
00670FCF|movzx   ecx, byte ptr [edi+4Eh]
00670FD3|mov     edx, [edi+6Ah]
00670FD6|add     eax, ecx
00670FD8|add     eax, [edi+86h]
00670FDE|mov     ecx, [edi+4Ah]
00670FE1|add     eax, edx
00670FE3|mov     edx, dword_80E5E0
00670FE9|shl     eax, 10h
00670FEC|add     eax, edx
00670FEE|cmp     eax, ecx
00670FF0|jnz     loc_671111
00670FF6|mov     edx, [esi]
00670FF8|mov     ecx, esi
00670FFA|mov     byte_903B42, bl
00671000|call    dword ptr [edx+0Ch]
00671003|mov     eax, [edi+6Ah]
00671006|mov     [esi+38h], eax
00671009|mov     eax, dword_90378C
0067100E|cmp     dword ptr [eax+18h], 10h
00671012|jb      short loc_671019
00671014|mov     eax, [eax+4]
00671017|jmp     short loc_67101C
00671019|add     eax, 4
0067101C|mov     edx, [esi]
0067101E|push    ebx
0067101F|push    eax
00671020|push    ebx
00671021|mov     ecx, esi
00671023|call    dword ptr [edx+10h]
00671026|mov     edi, eax
00671028|cmp     edi, ebx
0067102A|jnz     loc_6711B0
00671030|dec     [esp+900h+var_8E4]
00671034|jmp     loc_6710F9
00671039|mov     eax, [esi]
0067103B|mov     ecx, esi
0067103D|mov     byte_903B40, bl
00671043|call    dword ptr [eax+0Ch]
00671046|mov     edx, [esi]
00671048|push    9C4h
0067104D|push    offset byte_A74ED0; int
00671052|mov     ecx, esi
00671054|call    dword ptr [edx+8]
00671057|mov     edi, eax
00671059|cmp     edi, ebx
0067105B|jz      loc_6710F8
00671061|mov     [esp+900h+var_8ED], bl
00671065|mov     ecx, dword_8E50C0
0067106B|push    ecx; int
0067106C|mov     ecx, offset aDefault; "default"
00671071|call    Prof_Scope
00671076|cmp     edi, ebx
00671078|jnz     loc_671206
0067107E|sub     esp, 1Ch
00671081|mov     ecx, esp
00671083|mov     [esp+91Ch+var_8E8], esp
00671087|push    7Ch ; '|'
00671089|mov     dword ptr [ecx+18h], 0Fh
00671090|mov     [ecx+14h], ebx
00671093|push    offset a29463204Cannot; "[[29463204]]Cannot join game due to loc"...
00671098|mov     [ecx+4], bl
0067109B|call    sub_401B20
006710A0|mov     edx, dword_8E2934
006710A6|push    edx; int
006710A7|lea     edi, [esp+920h+var_8E0]
006710AB|call    Locale_TranslateString
006710B0|mov     [esp+900h+var_4], 5
006710BB|mov     ecx, [eax+18h]
006710BE|mov     edi, 10h
006710C3|cmp     ecx, edi
006710C5|jb      loc_6711BA
006710CB|mov     eax, [eax+4]
006710CE|jmp     loc_6711BD
006710D3|mov     eax, [esi]
006710D5|push    9C4h
006710DA|push    offset byte_A74ED0
006710DF|mov     ecx, esi
006710E1|mov     byte_903B40, bl
006710E7|call    dword ptr [eax+8]
006710EA|mov     edi, eax
006710EC|cmp     edi, ebx
006710EE|mov     [esp+900h+var_8ED], bl
006710F2|jnz     loc_671065
006710F8|dec     ebp
006710F9|mov     ecx, dword_9141C4
006710FF|mov     edx, [ecx]
00671101|call    dword ptr [edx+0Ch]
00671104|test    al, al
00671106|jnz     loc_670F33
0067110C|jmp     loc_671065
00671111|mov     eax, dword_8E50C0
00671116|push    eax; int
00671117|mov     ecx, offset aDefault; "default"
0067111C|call    Prof_Scope
00671121|sub     esp, 1Ch
00671124|mov     ecx, esp
00671126|mov     [esp+91Ch+var_8E8], esp
0067112A|push    offset a2906103CannotJ; "[[2906103]]Cannot join game - different"...
0067112F|call    sub_401DF0
00671134|mov     ecx, dword_8E2934
0067113A|push    ecx; int
0067113B|lea     edi, [esp+920h+var_8E0]
0067113F|call    Locale_TranslateString
00671144|mov     [esp+900h+var_4], 4
0067114F|mov     ecx, [eax+18h]
00671152|mov     edi, 10h
00671157|cmp     ecx, edi
00671159|jb      short loc_671160
0067115B|mov     eax, [eax+4]
0067115E|jmp     short loc_671163
00671160|add     eax, 4
00671163|mov     ecx, dword_9141C4
00671169|push    ebx
0067116A|push    offset off_80A0A0; "List"
0067116F|push    ebx
00671170|push    1002h
00671175|push    eax
00671176|push    offset aMenuiniOkmsgbo; "menuini/okmsgbox.ini"
0067117B|call    sub_6DAA60
00671180|mov     [esp+918h+var_4], 0FFFFFFFFh
0067118B|mov     eax, [esp+918h+var_8C8]
0067118F|add     esp, 18h
00671192|cmp     eax, edi
00671194|jb      short loc_6711A3
00671196|mov     edx, [esp+900h+var_8DC]
0067119A|push    edx; Block
0067119B|call    j__free
006711A0|add     esp, 4
006711A3|mov     eax, [esi]
006711A5|push    1
006711A7|mov     ecx, esi
006711A9|call    dword ptr [eax]
006711AB|jmp     loc_6712C2
006711B0|mov     [esp+900h+var_8ED], 1
006711B5|jmp     loc_671065
006711BA|add     eax, 4
006711BD|mov     ecx, dword_9141C4
006711C3|push    ebx
006711C4|push    offset off_80A0A0; "List"
006711C9|push    ebx
006711CA|push    1002h
006711CF|push    eax
006711D0|push    offset aMenuiniOkmsgbo; "menuini/okmsgbox.ini"
006711D5|call    sub_6DAA60
006711DA|mov     [esp+918h+var_4], 0FFFFFFFFh
006711E5|mov     eax, [esp+918h+var_8C8]
006711E9|add     esp, 18h
006711EC|cmp     eax, edi
006711EE|jb      loc_6712B6
006711F4|mov     eax, [esp+900h+var_8DC]
006711F8|push    eax; Block
006711F9|call    j__free
006711FE|add     esp, 4
00671201|jmp     loc_6712B6
00671206|cmp     [esp+900h+var_8ED], bl
0067120A|mov     ebp, offset aNetworkErrorJo; "[[]]Network error - join (%s1)[[]]"
0067120F|jnz     short loc_671216
00671211|mov     ebp, offset aNetworkErrorBr; "[[]]Network error - browse (%s1)[[]]"
00671216|sub     esp, 1Ch
00671219|mov     ecx, esp
0067121B|mov     [esp+91Ch+var_8E8], esp
0067121F|push    edi
00671220|call    sub_401DF0
00671225|lea     ecx, [esp+91Ch+var_8C4]
00671229|push    ecx; int
0067122A|call    sub_60D230
0067122F|add     esp, 20h
00671232|mov     [esp+900h+var_4], 6
0067123D|mov     ecx, [eax+18h]
00671240|mov     edi, 10h
00671245|cmp     ecx, edi
00671247|jb      short loc_67124E
00671249|mov     eax, [eax+4]
0067124C|jmp     short loc_671251
0067124E|add     eax, 4
00671251|push    eax
00671252|mov     eax, dword_8E2934
00671257|push    ebp; int
00671258|lea     edx, [esp+908h+var_80C]
0067125F|push    edx; Buffer
00671260|push    eax; int
00671261|call    sub_60C480
00671266|mov     ecx, dword_9141C4
0067126C|push    ebx
0067126D|push    offset off_80A0A0; "List"
00671272|push    ebx
00671273|push    1002h
00671278|push    eax
00671279|push    offset aMenuiniOkmsgbo; "menuini/okmsgbox.ini"
0067127E|call    sub_6DAA60
00671283|mov     [esp+928h+var_4], 0FFFFFFFFh
0067128E|mov     eax, [esp+928h+var_8AC]
00671292|add     esp, 28h
00671295|cmp     eax, edi
00671297|jb      short loc_6712A6
00671299|mov     ecx, [esp+900h+Block]
0067129D|push    ecx; Block
0067129E|call    j__free
006712A3|add     esp, 4
006712A6|mov     [esp+900h+var_8AC], 0Fh
006712AE|mov     [esp+900h+var_8B0], ebx
006712B2|mov     byte ptr [esp+900h+Block], bl
006712B6|cmp     esi, ebx
006712B8|jz      short loc_6712C2
006712BA|mov     edx, [esi]
006712BC|push    1
006712BE|mov     ecx, esi
006712C0|call    dword ptr [edx]
006712C2|mov     eax, off_80A850; "\"Unknown error\""
006712C7|mov     ecx, [esp+900h+var_C]
006712CE|pop     edi
006712CF|pop     esi
006712D0|pop     ebp
006712D1|mov     large fs:0, ecx
006712D8|pop     ebx
006712D9|add     esp, 8F0h
006712DF|retn
