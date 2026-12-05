00681F60|push    0FFFFFFFFh
00681F62|mov     eax, large fs:0
00681F68|push    offset loc_79C020
00681F6D|push    eax
00681F6E|mov     eax, dword_90383C
00681F73|mov     large fs:0, esp
00681F7A|sub     esp, 5Ch
00681F7D|push    ebx
00681F7E|push    ebp
00681F7F|mov     ebp, ecx
00681F81|mov     ecx, [eax+118h]
00681F87|xor     ebx, ebx
00681F89|cmp     ecx, ebx
00681F8B|push    esi
00681F8C|push    edi
00681F8D|jz      short loc_681FCB
00681F8F|mov     eax, [eax+114h]
00681F95|mov     eax, [eax]
00681F97|movzx   eax, word ptr [eax+8]
00681F9B|mov     edi, dword_895128[eax*4]
00681FA2|cmp     edi, ebx
00681FA4|jz      short loc_681FCB
00681FA6|mov     eax, [esp+78h+arg_0]
00681FAA|movsx   ecx, word ptr [eax]
00681FAD|movsx   edx, word ptr [eax+2]
00681FB1|lea     eax, [esp+78h+var_68]
00681FB5|push    eax
00681FB6|push    ebp; int
00681FB7|mov     [esp+80h+var_68], ecx
00681FBB|mov     [esp+80h+var_64], edx
00681FBF|call    sub_6822A0
00681FC4|mov     esi, eax
00681FC6|cmp     esi, 0FFFFFFFFh
00681FC9|jnz     short loc_681FE5
00681FCB|mov     eax, offset hwnd
00681FD0|mov     ecx, [esp+78h+var_C]
00681FD4|mov     large fs:0, ecx
00681FDB|pop     edi
00681FDC|pop     esi
00681FDD|pop     ebp
00681FDE|pop     ebx
00681FDF|add     esp, 68h
00681FE2|retn    4
00681FE5|mov     edx, [edi]
00681FE7|push    esi; int
00681FE8|mov     ecx, edi
00681FEA|call    dword ptr [edx+13Ch]
00681FF0|cmp     eax, ebx
00681FF2|jnz     loc_682193
00681FF8|mov     eax, esi
00681FFA|lea     esi, [esp+78h+var_44]
00681FFE|call    sub_583CC0
00682003|sub     esp, 1Ch
00682006|mov     [esp+94h+arg_0], esp
0068200D|mov     edi, esp
0068200F|sub     esp, 1Ch
00682012|mov     ecx, esp
00682014|mov     [esp+0B0h+arg_0], esp
0068201B|push    0FFFFFFFFh
0068201D|mov     [esp+0B4h+var_4], ebx
00682024|push    ebx
00682025|mov     eax, esi
00682027|mov     dword ptr [ecx+18h], 0Fh
0068202E|mov     [ecx+14h], ebx
00682031|push    eax
00682032|mov     byte ptr [ecx+4], 0
00682036|call    sub_4019A0
0068203B|mov     ecx, dword_86C4D4
00682041|push    ecx; int
00682042|call    sub_51C440
00682047|mov     edx, dword_8E2934
0068204D|push    edx; int
0068204E|lea     edi, [esp+98h+var_60]
00682052|call    Locale_TranslateString
00682057|add     ebp, 220h
0068205D|mov     byte ptr [esp+78h+var_4], 1
00682062|mov     eax, dword ptr [esp+78h+var_48]
00682066|mov     ecx, 6
0068206B|mov     esi, offset aColor6464255Ce; "<color 64 64 255><center>"
00682070|mov     edi, ebp
00682072|rep movsd
00682074|mov     ebx, 10h
00682079|cmp     eax, ebx
0068207B|mov     eax, [esp+78h+var_5C]
0068207F|movsw
00682081|jnb     short loc_682087
00682083|lea     eax, [esp+78h+var_5C]
00682087|mov     edx, eax
00682089|lea     esp, [esp+0]
00682090|mov     cl, [eax]
00682092|inc     eax
00682093|test    cl, cl
00682095|jnz     short loc_682090
00682097|mov     edi, ebp
00682099|sub     eax, edx
0068209B|dec     edi
0068209C|lea     esp, [esp+0]
006820A0|mov     cl, [edi+1]
006820A3|inc     edi
006820A4|test    cl, cl
006820A6|jnz     short loc_6820A0
006820A8|mov     ecx, eax
006820AA|shr     ecx, 2
006820AD|mov     esi, edx
006820AF|rep movsd
006820B1|mov     ecx, eax
006820B3|and     ecx, 3
006820B6|rep movsb
006820B8|mov     edi, ebp
006820BA|dec     edi
006820BB|jmp     short loc_6820C0
006820BD|align 10h
006820C0|mov     al, [edi+1]
006820C3|inc     edi
006820C4|test    al, al
006820C6|jnz     short loc_6820C0
006820C8|mov     eax, [esp+78h+var_30]
006820CC|mov     ecx, 6
006820D1|mov     esi, offset aColor2552550Ce; "\n<color 255 255 0><center>"
006820D6|rep movsd
006820D8|movsw
006820DA|sub     esp, 1Ch
006820DD|test    eax, eax
006820DF|movsb
006820E0|mov     [esp+94h+arg_0], esp
006820E7|mov     ecx, esp
006820E9|jz      short loc_68212A
006820EB|push    offset a2502433EquipIt; "[[2502433]]Equip item to get bonuses[[]"...
006820F0|call    sub_401DF0
006820F5|mov     eax, dword_8E2934
006820FA|push    eax; int
006820FB|lea     edi, [esp+98h+var_28]
006820FF|call    Locale_TranslateString
00682104|cmp     [eax+18h], ebx
00682107|jb      short loc_68210E
00682109|mov     eax, [eax+4]
0068210C|jmp     short loc_682111
0068210E|add     eax, 4
00682111|mov     edx, eax
00682113|mov     cl, [eax]
00682115|inc     eax
00682116|test    cl, cl
00682118|jnz     short loc_682113
0068211A|mov     edi, ebp
0068211C|sub     eax, edx
0068211E|dec     edi
0068211F|nop
00682120|mov     cl, [edi+1]
00682123|inc     edi
00682124|test    cl, cl
00682126|jnz     short loc_682120
00682128|jmp     short loc_682168
0068212A|push    offset a2516778CarryAd; "[[2516778]]Carry additional item[[]]"
0068212F|call    sub_401DF0
00682134|mov     ecx, dword_8E2934
0068213A|push    ecx; int
0068213B|lea     edi, [esp+98h+var_28]
0068213F|call    Locale_TranslateString
00682144|cmp     [eax+18h], ebx
00682147|jb      short loc_68214E
00682149|mov     eax, [eax+4]
0068214C|jmp     short loc_682151
0068214E|add     eax, 4
00682151|mov     edx, eax
00682153|mov     cl, [eax]
00682155|inc     eax
00682156|test    cl, cl
00682158|jnz     short loc_682153
0068215A|mov     edi, ebp
0068215C|sub     eax, edx
0068215E|dec     edi
0068215F|nop
00682160|mov     cl, [edi+1]
00682163|inc     edi
00682164|test    cl, cl
00682166|jnz     short loc_682160
00682168|mov     ecx, eax
0068216A|shr     ecx, 2
0068216D|mov     esi, edx
0068216F|rep movsd
00682171|mov     ecx, eax
00682173|and     ecx, 3
00682176|rep movsb
00682178|lea     ecx, [esp+78h+var_28]; void *
0068217C|call    sub_4018E0
00682181|lea     ecx, [esp+78h+var_60]; void *
00682185|call    sub_4018E0
0068218A|lea     ecx, [esp+78h+var_44]
0068218E|jmp     loc_68227C
00682193|mov     ecx, [eax+10h]
00682196|mov     edx, [ecx+0A4h]
0068219C|add     ecx, 8Ch
006821A2|mov     ebx, 10h
006821A7|cmp     edx, ebx
006821A9|jb      short loc_6821B0
006821AB|mov     esi, [ecx+4]
006821AE|jmp     short loc_6821B3
006821B0|lea     esi, [ecx+4]
006821B3|add     ebp, 220h
006821B9|mov     edx, ebp
006821BB|jmp     short loc_6821C0
006821BD|align 10h
006821C0|mov     cl, [esi]
006821C2|inc     esi
006821C3|mov     [edx], cl
006821C5|inc     edx
006821C6|test    cl, cl
006821C8|jnz     short loc_6821C0
006821CA|mov     edx, [eax+10h]
006821CD|mov     eax, [edx+0F8h]
006821D3|test    eax, eax
006821D5|jle     loc_682281
006821DB|mov     edi, ebp
006821DD|dec     edi
006821DE|mov     edi, edi
006821E0|mov     al, [edi+1]
006821E3|inc     edi
006821E4|test    al, al
006821E6|jnz     short loc_6821E0
006821E8|mov     eax, dword ptr ds:aColor2552550; "<color 255 255 0>"
006821ED|mov     [edi], eax
006821EF|mov     ecx, dword ptr ds:aColor2552550+4; "or 255 255 0>"
006821F5|mov     [edi+4], ecx
006821F8|mov     edx, dword ptr ds:aColor2552550+8; "55 255 0>"
006821FE|mov     [edi+8], edx
00682201|mov     eax, dword ptr ds:aColor2552550+0Ch; "55 0>"
00682206|mov     [edi+0Ch], eax
00682209|mov     cx, word ptr ds:aColor2552550+10h; ">"
00682210|sub     esp, 1Ch
00682213|mov     [edi+10h], cx
00682217|mov     ecx, esp
00682219|mov     [esp+94h+arg_0], esp
00682220|push    offset a2523860RightCl; "[[2523860]]\nRight-click to sell[[]]"
00682225|call    sub_401DF0
0068222A|mov     edx, dword_8E2934
00682230|push    edx; int
00682231|lea     edi, [esp+98h+var_28]
00682235|call    Locale_TranslateString
0068223A|cmp     [eax+18h], ebx
0068223D|jb      short loc_682244
0068223F|mov     eax, [eax+4]
00682242|jmp     short loc_682247
00682244|add     eax, 4
00682247|mov     edx, eax
00682249|lea     esp, [esp+0]
00682250|mov     cl, [eax]
00682252|inc     eax
00682253|test    cl, cl
00682255|jnz     short loc_682250
00682257|mov     edi, ebp
00682259|sub     eax, edx
0068225B|dec     edi
0068225C|lea     esp, [esp+0]
00682260|mov     cl, [edi+1]
00682263|inc     edi
00682264|test    cl, cl
00682266|jnz     short loc_682260
00682268|mov     ecx, eax
0068226A|shr     ecx, 2
0068226D|mov     esi, edx
0068226F|rep movsd
00682271|mov     ecx, eax
00682273|and     ecx, 3
00682276|rep movsb
00682278|lea     ecx, [esp+78h+var_28]; void *
0068227C|call    sub_4018E0
00682281|mov     ecx, [esp+78h+var_C]
00682285|pop     edi
00682286|pop     esi
00682287|mov     eax, ebp
00682289|pop     ebp
0068228A|mov     large fs:0, ecx
00682291|pop     ebx
00682292|add     esp, 68h
00682295|retn    4
