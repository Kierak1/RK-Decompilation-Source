00648FA0|mov     eax, dword_90383C
00648FA5|sub     esp, 1Ch
00648FA8|push    ebx
00648FA9|push    esi
00648FAA|push    edi
00648FAB|mov     edi, ecx
00648FAD|mov     ecx, [eax+118h]
00648FB3|test    ecx, ecx
00648FB5|jz      short loc_64900A
00648FB7|mov     eax, [eax+114h]
00648FBD|mov     ecx, [eax]
00648FBF|movzx   edx, word ptr [ecx+8]
00648FC3|mov     eax, dword_895128[edx*4]
00648FCA|test    eax, eax
00648FCC|jz      short loc_64900A
00648FCE|mov     ecx, [esp+28h+arg_0]
00648FD2|mov     eax, [edi]
00648FD4|push    ecx; int
00648FD5|mov     ecx, edi
00648FD7|call    dword ptr [eax+74h]
00648FDA|cmp     eax, 0FFFFFFFFh
00648FDD|jz      short loc_64900A
00648FDF|mov     edx, [edi+0F0h]
00648FE5|mov     ecx, [edx]
00648FE7|xor     esi, esi
00648FE9|cmp     ecx, edx
00648FEB|jz      short loc_648FFB
00648FED|lea     ecx, [ecx+0]
00648FF0|cmp     esi, eax
00648FF2|jge     short loc_648FFB
00648FF4|mov     ecx, [ecx]
00648FF6|inc     esi
00648FF7|cmp     ecx, edx
00648FF9|jnz     short loc_648FF0
00648FFB|movzx   edx, word ptr [ecx+24h]
00648FFF|mov     eax, dword_895128[edx*4]
00649006|test    eax, eax
00649008|jnz     short loc_649018
0064900A|mov     eax, offset hwnd
0064900F|pop     edi
00649010|pop     esi
00649011|pop     ebx
00649012|add     esp, 1Ch
00649015|retn    4
00649018|mov     eax, [eax+10h]
0064901B|mov     ecx, [eax+0A4h]
00649021|add     eax, 8Ch
00649026|mov     esi, 10h
0064902B|cmp     ecx, esi
0064902D|jb      short loc_649034
0064902F|mov     edx, [eax+4]
00649032|jmp     short loc_649037
00649034|lea     edx, [eax+4]
00649037|lea     ebx, [edi+0F8h]
0064903D|mov     ecx, ebx
0064903F|nop
00649040|mov     al, [edx]
00649042|inc     edx
00649043|mov     [ecx], al
00649045|inc     ecx
00649046|test    al, al
00649048|jnz     short loc_649040
0064904A|mov     edi, ebx
0064904C|dec     edi
0064904D|lea     ecx, [ecx+0]
00649050|mov     al, [edi+1]
00649053|inc     edi
00649054|test    al, al
00649056|jnz     short loc_649050
00649058|mov     eax, dword ptr ds:aColor2552550; "<color 255 255 0>"
0064905D|mov     [edi], eax
0064905F|mov     ecx, dword ptr ds:aColor2552550+4; "or 255 255 0>"
00649065|mov     [edi+4], ecx
00649068|mov     edx, dword ptr ds:aColor2552550+8; "55 255 0>"
0064906E|mov     [edi+8], edx
00649071|mov     eax, dword ptr ds:aColor2552550+0Ch; "55 0>"
00649076|mov     [edi+0Ch], eax
00649079|mov     cx, word ptr ds:aColor2552550+10h; ">"
00649080|sub     esp, 1Ch
00649083|mov     [edi+10h], cx
00649087|mov     ecx, esp
00649089|mov     [esp+44h+arg_0], esp
0064908D|push    offset a1974397LeftCli; "[[1974397]]\n(Left-click to buy)[[]]"
00649092|call    sub_401DF0
00649097|mov     edx, dword_8E2934
0064909D|push    edx; int
0064909E|lea     edi, [esp+48h+var_1C]
006490A2|call    Locale_TranslateString
006490A7|cmp     [eax+18h], esi
006490AA|jb      short loc_6490B1
006490AC|mov     eax, [eax+4]
006490AF|jmp     short loc_6490B4
006490B1|add     eax, 4
006490B4|mov     edx, eax
006490B6|mov     cl, [eax]
006490B8|inc     eax
006490B9|test    cl, cl
006490BB|jnz     short loc_6490B6
006490BD|mov     edi, ebx
006490BF|sub     eax, edx
006490C1|dec     edi
006490C2|mov     cl, [edi+1]
006490C5|inc     edi
006490C6|test    cl, cl
006490C8|jnz     short loc_6490C2
006490CA|mov     ecx, eax
006490CC|shr     ecx, 2
006490CF|mov     esi, edx
006490D1|rep movsd
006490D3|mov     ecx, eax
006490D5|and     ecx, 3
006490D8|rep movsb
006490DA|lea     ecx, [esp+28h+var_1C]; void *
006490DE|call    sub_4018E0
006490E3|pop     edi
006490E4|pop     esi
006490E5|mov     eax, ebx
006490E7|pop     ebx
006490E8|add     esp, 1Ch
006490EB|retn    4
