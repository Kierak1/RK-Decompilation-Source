00659F90|mov     eax, large fs:0
00659F96|push    0FFFFFFFFh
00659F98|push    offset SEH_7293C0
00659F9D|push    eax
00659F9E|mov     large fs:0, esp
00659FA5|sub     esp, 1Ch
00659FA8|push    esi
00659FA9|push    edi
00659FAA|mov     edi, [esp+30h+arg_0]
00659FAE|mov     eax, [edi+10h]
00659FB1|cmp     eax, 19D010ADh
00659FB6|mov     esi, ecx
00659FB8|jnz     loc_65A12F
00659FBE|mov     eax, [edi+14h]
00659FC1|sub     eax, 3E8h
00659FC6|js      loc_65A07B
00659FCC|mov     ecx, dword_913E58
00659FD2|mov     edx, [ecx]
00659FD4|call    dword ptr [edx+0CCh]
00659FDA|test    al, al
00659FDC|jz      short loc_65A04B
00659FDE|mov     eax, dword_8E50C0
00659FE3|push    eax
00659FE4|mov     ecx, offset aDefault; "default"
00659FE9|call    Prof_Scope
00659FEE|push    offset aHofXml; "hof.xml"
00659FF3|call    off_80D7A4
00659FF9|push    offset aHofXml; "hof.xml"
00659FFE|push    offset aHofTmp; "hof.tmp"
0065A003|call    off_80D7A8
0065A009|add     esp, 0Ch
0065A00C|test    eax, eax
0065A00E|jnz     short loc_65A07B
0065A010|push    offset aHofXml; "hof.xml"
0065A015|lea     edx, [esi+64h]
0065A018|call    sub_5275E0
0065A01D|test    eax, eax
0065A01F|jnz     short loc_65A07B
0065A021|mov     ecx, dword_913E58
0065A027|mov     edx, [ecx]
0065A029|call    dword ptr [edx+0D0h]
0065A02F|mov     ecx, esi
0065A031|call    sub_659C50
0065A036|xor     eax, eax
0065A038|mov     ecx, [esp+30h+var_C]
0065A03C|mov     large fs:0, ecx
0065A043|pop     edi
0065A044|pop     esi
0065A045|add     esp, 28h
0065A048|retn    4
0065A04B|mov     ecx, [edi+14h]
0065A04E|push    3E8h
0065A053|push    19D010ADh
0065A058|sub     ecx, 3E8h
0065A05E|push    esi
0065A05F|xor     edx, edx
0065A061|call    sub_69F9F0
0065A066|xor     eax, eax
0065A068|mov     ecx, [esp+30h+var_C]
0065A06C|mov     large fs:0, ecx
0065A073|pop     edi
0065A074|pop     esi
0065A075|add     esp, 28h
0065A078|retn    4
0065A07B|mov     ecx, dword_913E58
0065A081|mov     eax, [ecx]
0065A083|call    dword ptr [eax+0D0h]
0065A089|mov     ecx, dword_8E50C0
0065A08F|push    ecx
0065A090|mov     ecx, offset aDefault; "default"
0065A095|call    Prof_Scope
0065A09A|push    0
0065A09C|push    offset off_80A0A0; "List"
0065A0A1|push    0
0065A0A3|push    29Ah
0065A0A8|sub     esp, 1Ch
0065A0AB|mov     ecx, esp
0065A0AD|mov     [esp+5Ch+arg_0], esp
0065A0B1|push    offset a2994184ThereWa; "[[2994184]]There was an error when comm"...
0065A0B6|call    sub_401DF0
0065A0BB|mov     edx, dword_8E2934
0065A0C1|push    edx; int
0065A0C2|lea     edi, [esp+60h+var_28]
0065A0C6|call    Locale_TranslateString
0065A0CB|mov     [esp+40h+var_4], 0
0065A0D3|mov     ecx, [eax+18h]
0065A0D6|mov     edi, 10h
0065A0DB|cmp     ecx, edi
0065A0DD|jb      short loc_65A0E4
0065A0DF|mov     eax, [eax+4]
0065A0E2|jmp     short loc_65A0E7
0065A0E4|add     eax, 4
0065A0E7|mov     ecx, dword_9141C4
0065A0ED|push    eax
0065A0EE|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
0065A0F3|call    sub_6DAA60
0065A0F8|mov     [esp+48h+var_4], 0FFFFFFFFh
0065A100|mov     eax, [esp+48h+var_10]
0065A104|add     esp, 18h
0065A107|cmp     eax, edi
0065A109|jb      short loc_65A118
0065A10B|mov     eax, [esp+30h+Block]
0065A10F|push    eax; Block
0065A110|call    j__free
0065A115|add     esp, 4
0065A118|mov     [esp+30h+var_10], 0Fh
0065A120|mov     [esp+30h+var_14], 0
0065A128|mov     byte ptr [esp+30h+Block], 0
0065A12D|jmp     short loc_65A176
0065A12F|cmp     eax, 12345604h
0065A134|jnz     def_65A150; jumptable 0065A150 default case
0065A13A|mov     ecx, [edi+0Ch]
0065A13D|mov     edx, [ecx]
0065A13F|call    dword ptr [edx+1Ch]
0065A142|add     eax, 0FFFFEFFFh; switch 6 cases
0065A147|cmp     eax, 5
0065A14A|ja      def_65A150; jumptable 0065A150 default case
0065A150|jmp     ds:jpt_65A150[eax*4]; switch jump
0065A157|mov     ecx, dword_913E58; jumptable 0065A150 case 4097
0065A15D|mov     eax, [ecx]
0065A15F|call    dword ptr [eax+0D0h]
0065A165|mov     ecx, dword_8E50C0
0065A16B|push    ecx
0065A16C|mov     ecx, offset aDefault; "default"
0065A171|call    Prof_Scope
0065A176|mov     edx, [esi]
0065A178|push    1
0065A17A|push    0
0065A17C|mov     ecx, esi
0065A17E|call    dword ptr [edx+30h]
0065A181|mov     eax, [esi]
0065A183|push    1
0065A185|mov     ecx, esi
0065A187|call    dword ptr [eax]
0065A189|xor     eax, eax
0065A18B|mov     ecx, [esp+30h+var_C]
0065A18F|mov     large fs:0, ecx
0065A196|pop     edi
0065A197|pop     esi
0065A198|add     esp, 28h
0065A19B|retn    4
0065A19E|mov     eax, [esi+78h]; jumptable 0065A150 case 4100
0065A1A1|inc     eax
0065A1A2|mov     ecx, esi
0065A1A4|mov     [esi+78h], eax
0065A1A7|call    sub_659C50
0065A1AC|xor     eax, eax
0065A1AE|mov     ecx, [esp+30h+var_C]
0065A1B2|mov     large fs:0, ecx
0065A1B9|pop     edi
0065A1BA|pop     esi
0065A1BB|add     esp, 28h
0065A1BE|retn    4
0065A1C1|mov     eax, [esi+78h]; jumptable 0065A150 case 4099
0065A1C4|dec     eax
0065A1C5|mov     ecx, esi
0065A1C7|mov     [esi+78h], eax
0065A1CA|call    sub_659C50
0065A1CF|xor     eax, eax
0065A1D1|mov     ecx, [esp+30h+var_C]
0065A1D5|mov     large fs:0, ecx
0065A1DC|pop     edi
0065A1DD|pop     esi
0065A1DE|add     esp, 28h
0065A1E1|retn    4
0065A1E4|mov     eax, [esi+78h]; jumptable 0065A150 case 4102
0065A1E7|add     eax, 0Ah
0065A1EA|mov     ecx, esi
0065A1EC|mov     [esi+78h], eax
0065A1EF|call    sub_659C50
0065A1F4|xor     eax, eax
0065A1F6|mov     ecx, [esp+30h+var_C]
0065A1FA|mov     large fs:0, ecx
0065A201|pop     edi
0065A202|pop     esi
0065A203|add     esp, 28h
0065A206|retn    4
0065A209|mov     eax, [esi+78h]; jumptable 0065A150 case 4101
0065A20C|add     eax, 0FFFFFFF6h
0065A20F|mov     ecx, esi
0065A211|mov     [esi+78h], eax
0065A214|call    sub_659C50
0065A219|xor     eax, eax
0065A21B|mov     ecx, [esp+30h+var_C]
0065A21F|mov     large fs:0, ecx
0065A226|pop     edi
0065A227|pop     esi
0065A228|add     esp, 28h
0065A22B|retn    4
0065A22E|call    sub_65A300; jumptable 0065A150 case 4098
0065A233|xor     eax, eax
0065A235|mov     ecx, [esp+30h+var_C]
0065A239|mov     large fs:0, ecx
0065A240|pop     edi
0065A241|pop     esi
0065A242|add     esp, 28h
0065A245|retn    4
0065A248|cmp     dword ptr [edi+10h], 2BABDE1h; jumptable 0065A150 default case
0065A24F|jnz     short loc_65A262
0065A251|mov     ecx, esi
0065A253|mov     dword_80A3B0, 0FFFFFFFFh
0065A25D|call    sub_659C50
0065A262|push    edi
0065A263|mov     ecx, esi
0065A265|call    sub_6DBEE0
0065A26A|mov     ecx, [esp+30h+var_C]
0065A26E|pop     edi
0065A26F|mov     large fs:0, ecx
0065A276|pop     esi
0065A277|add     esp, 28h
0065A27A|retn    4
