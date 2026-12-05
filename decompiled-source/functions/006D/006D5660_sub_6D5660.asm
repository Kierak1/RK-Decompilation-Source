006D5660|sub     esp, 218h
006D5666|push    ebx
006D5667|push    ebp
006D5668|mov     ebp, [esp+220h+arg_4]
006D566F|push    esi
006D5670|xor     ebx, ebx
006D5672|push    edi
006D5673|mov     edi, [esp+228h+arg_0]
006D567A|mov     [esp+228h+var_218], ebx
006D567E|mov     [esp+228h+var_211], bl
006D5682|mov     [esp+228h+var_204], ebx
006D5686|mov     al, [ebp+0]
006D5689|cmp     al, 20h ; ' '
006D568B|jz      short loc_6D5691
006D568D|cmp     al, 9
006D568F|jnz     short loc_6D5694
006D5691|inc     ebp
006D5692|jmp     short loc_6D5686
006D5694|mov     al, [ebp+0]
006D5697|test    al, al
006D5699|jz      loc_6D5B5D
006D569F|movsx   eax, al
006D56A2|push    eax; C
006D56A3|call    _isdigit
006D56A8|add     esp, 4
006D56AB|test    eax, eax
006D56AD|jz      loc_6D578B
006D56B3|mov     cl, [ebp+0]
006D56B6|cmp     cl, 30h ; '0'
006D56B9|jnz     loc_6D574B
006D56BF|mov     al, [ebp+1]
006D56C2|cmp     al, 78h ; 'x'
006D56C4|jz      short loc_6D56CE
006D56C6|cmp     al, 58h ; 'X'
006D56C8|jnz     loc_6D574B
006D56CE|movsx   ecx, byte ptr [ebp+2]
006D56D2|add     ebp, 2
006D56D5|xor     ebx, ebx
006D56D7|push    ecx; C
006D56D8|mov     [esp+22Ch+var_218], ebx
006D56DC|call    _isxdigit
006D56E1|add     esp, 4
006D56E4|test    eax, eax
006D56E6|jz      def_6D59DC; jumptable 006D59DC default case
006D56EC|lea     esp, [esp+0]
006D56F0|movsx   edx, byte ptr [ebp+0]
006D56F4|push    edx; C
006D56F5|call    _isdigit
006D56FA|add     esp, 4
006D56FD|test    eax, eax
006D56FF|jz      short loc_6D570F
006D5701|movsx   eax, byte ptr [ebp+0]
006D5705|add     ebx, 0FFFFFFFDh
006D5708|shl     ebx, 4
006D570B|add     ebx, eax
006D570D|jmp     short loc_6D5730
006D570F|mov     al, [ebp+0]
006D5712|cmp     al, 61h ; 'a'
006D5714|jl      short loc_6D5726
006D5716|cmp     al, 66h ; 'f'
006D5718|jg      short loc_6D5726
006D571A|movsx   ecx, al
006D571D|shl     ebx, 4
006D5720|lea     ebx, [ebx+ecx-57h]
006D5724|jmp     short loc_6D5730
006D5726|movsx   edx, al
006D5729|shl     ebx, 4
006D572C|lea     ebx, [ebx+edx-37h]
006D5730|movsx   eax, byte ptr [ebp+1]
006D5734|inc     ebp
006D5735|push    eax; C
006D5736|call    _isxdigit
006D573B|add     esp, 4
006D573E|test    eax, eax
006D5740|jnz     short loc_6D56F0
006D5742|mov     [esp+228h+var_218], ebx
006D5746|jmp     def_6D59DC; jumptable 006D59DC default case
006D574B|movsx   ecx, cl
006D574E|xor     ebx, ebx
006D5750|push    ecx; C
006D5751|mov     [esp+22Ch+var_218], ebx
006D5755|call    _isdigit
006D575A|add     esp, 4
006D575D|test    eax, eax
006D575F|jz      def_6D59DC; jumptable 006D59DC default case
006D5765|movsx   eax, byte ptr [ebp+0]
006D5769|movsx   ecx, byte ptr [ebp+1]
006D576D|inc     ebp
006D576E|lea     edx, [ebx+ebx*4]
006D5771|push    ecx; C
006D5772|lea     ebx, [eax+edx*2-30h]
006D5776|call    _isdigit
006D577B|add     esp, 4
006D577E|test    eax, eax
006D5780|jnz     short loc_6D5765
006D5782|mov     [esp+228h+var_218], ebx
006D5786|jmp     def_6D59DC; jumptable 006D59DC default case
006D578B|push    offset aLeft; "left"
006D5790|mov     eax, 4
006D5795|mov     ecx, ebp
006D5797|call    sub_6B8440
006D579C|add     esp, 4
006D579F|test    ax, ax
006D57A2|jnz     short loc_6D57B1
006D57A4|mov     esi, 1
006D57A9|add     ebp, 4
006D57AC|jmp     loc_6D5890
006D57B1|push    offset off_7B8AF0
006D57B6|mov     eax, 3
006D57BB|mov     ecx, ebp
006D57BD|call    sub_6B8440
006D57C2|add     esp, 4
006D57C5|test    ax, ax
006D57C8|jnz     short loc_6D57D7
006D57CA|mov     esi, 2
006D57CF|add     ebp, 3
006D57D2|jmp     loc_6D5890
006D57D7|push    offset aRight; "right"
006D57DC|mov     eax, 5
006D57E1|mov     ecx, ebp
006D57E3|call    sub_6B8440
006D57E8|add     esp, 4
006D57EB|test    ax, ax
006D57EE|jnz     short loc_6D57FD
006D57F0|mov     esi, 3
006D57F5|add     ebp, 5
006D57F8|jmp     loc_6D5890
006D57FD|push    offset aBottom; "bottom"
006D5802|mov     eax, 6
006D5807|mov     ecx, ebp
006D5809|call    sub_6B8440
006D580E|add     esp, 4
006D5811|test    ax, ax
006D5814|jnz     short loc_6D5820
006D5816|mov     esi, 4
006D581B|add     ebp, 6
006D581E|jmp     short loc_6D5890
006D5820|push    offset aWidth; "width"
006D5825|mov     eax, 5
006D582A|mov     ecx, ebp
006D582C|call    sub_6B8440
006D5831|add     esp, 4
006D5834|test    ax, ax
006D5837|jnz     short loc_6D5843
006D5839|mov     esi, 5
006D583E|add     ebp, 5
006D5841|jmp     short loc_6D5890
006D5843|push    offset aHeight; "height"
006D5848|mov     eax, 6
006D584D|mov     ecx, ebp
006D584F|call    sub_6B8440
006D5854|add     esp, 4
006D5857|test    ax, ax
006D585A|jnz     short loc_6D5866
006D585C|mov     esi, 6
006D5861|add     ebp, 6
006D5864|jmp     short loc_6D5890
006D5866|push    offset aId_0; "id"
006D586B|mov     eax, 2
006D5870|mov     ecx, ebp
006D5872|call    sub_6B8440
006D5877|add     esp, 4
006D587A|test    ax, ax
006D587D|jnz     loc_6D5B30
006D5883|mov     esi, 7
006D5888|add     ebp, 2
006D588B|jmp     short loc_6D5890
006D588D|align 10h
006D5890|mov     al, [ebp+0]
006D5893|cmp     al, 20h ; ' '
006D5895|jz      short loc_6D589B
006D5897|cmp     al, 9
006D5899|jnz     short loc_6D589E
006D589B|inc     ebp
006D589C|jmp     short loc_6D5890
006D589E|cmp     byte ptr [ebp+0], 28h ; '('
006D58A2|jnz     loc_6D5B30
006D58A8|mov     al, [ebp+1]
006D58AB|inc     ebp
006D58AC|cmp     al, 20h ; ' '
006D58AE|jz      short loc_6D58A8
006D58B0|cmp     al, 9
006D58B2|jz      short loc_6D58A8
006D58B4|test    al, al
006D58B6|lea     ecx, [esp+228h+ArgList]
006D58BA|jz      loc_6D5B30
006D58C0|cmp     al, 29h ; ')'
006D58C2|jz      short loc_6D58E1
006D58C4|mov     [ecx], al
006D58C6|mov     al, [ebp+1]
006D58C9|inc     ecx
006D58CA|inc     ebp
006D58CB|test    al, al
006D58CD|jnz     short loc_6D58C0
006D58CF|mov     eax, off_80A880; "INVALIDFORMAT"
006D58D4|pop     edi
006D58D5|pop     esi
006D58D6|pop     ebp
006D58D7|pop     ebx
006D58D8|add     esp, 218h
006D58DE|retn    0Ch
006D58E1|cmp     byte ptr [ebp+0], 0
006D58E5|jz      loc_6D5B30
006D58EB|lea     edx, [esp+228h+ArgList]
006D58EF|cmp     ecx, edx
006D58F1|jz      loc_6D5B30
006D58F7|inc     ebp
006D58F8|cmp     si, 1
006D58FC|mov     byte ptr [ecx], 0
006D58FF|jl      loc_6D5A36
006D5905|cmp     si, 6
006D5909|jg      loc_6D5A36
006D590F|mov     ecx, [esp+228h+arg_0]
006D5916|mov     ecx, [ecx]
006D5918|mov     edi, offset aRect; ";Rect"
006D591D|mov     eax, edx
006D591F|call    ConfigIni_GetString
006D5924|lea     ecx, [esp+228h+var_210]
006D5928|call    sub_6D5FD0
006D592D|test    al, al
006D592F|jnz     loc_6D59CF
006D5935|mov     edx, [esp+228h+arg_0]
006D593C|mov     ecx, [edx]
006D593E|mov     edi, offset aRectwh; ";RectWH"
006D5943|lea     eax, [esp+228h+ArgList]
006D5947|call    ConfigIni_GetString
006D594C|lea     ecx, [esp+228h+var_210]
006D5950|call    sub_6D5FD0
006D5955|test    al, al
006D5957|jz      short loc_6D596F
006D5959|mov     eax, [esp+228h+var_210]
006D595D|dec     eax
006D595E|add     word ptr [esp+228h+var_20C], ax
006D5963|mov     ecx, [esp+228h+var_210+2]
006D5967|dec     ecx
006D5968|add     word ptr [esp+228h+var_20C+2], cx
006D596D|jmp     short loc_6D59CF
006D596F|mov     edx, [esp+228h+arg_0]
006D5976|mov     ecx, [edx]
006D5978|mov     edi, offset aRect_0; "Rect"
006D597D|lea     eax, [esp+228h+ArgList]
006D5981|call    ConfigIni_GetString
006D5986|lea     ecx, [esp+228h+var_210]
006D598A|call    sub_6D5FD0
006D598F|test    al, al
006D5991|jnz     short loc_6D59CF
006D5993|mov     ecx, [esp+228h+arg_0]
006D599A|mov     ecx, [ecx]
006D599C|mov     edi, offset aRectwh_0; "RectWH"
006D59A1|lea     eax, [esp+228h+ArgList]
006D59A5|call    ConfigIni_GetString
006D59AA|lea     ecx, [esp+228h+var_210]
006D59AE|call    sub_6D5FD0
006D59B3|test    al, al
006D59B5|jz      loc_6D5B15
006D59BB|mov     edx, [esp+228h+var_210]
006D59BF|dec     edx
006D59C0|add     word ptr [esp+228h+var_20C], dx
006D59C5|mov     eax, [esp+228h+var_210+2]
006D59C9|dec     eax
006D59CA|add     word ptr [esp+228h+var_20C+2], ax
006D59CF|movsx   eax, si
006D59D2|dec     eax; switch 6 cases
006D59D3|cmp     eax, 5
006D59D6|ja      def_6D59DC; jumptable 006D59DC default case
006D59DC|jmp     ds:jpt_6D59DC[eax*4]; switch jump
006D59E3|movsx   ebx, word ptr [esp+228h+var_210]; jumptable 006D59DC case 1
006D59E8|mov     [esp+228h+var_218], ebx
006D59EC|jmp     def_6D59DC; jumptable 006D59DC default case
006D59F1|movsx   ebx, word ptr [esp+228h+var_210+2]; jumptable 006D59DC case 2
006D59F6|mov     [esp+228h+var_218], ebx
006D59FA|jmp     short def_6D59DC; jumptable 006D59DC default case
006D59FC|movsx   ebx, word ptr [esp+228h+var_20C]; jumptable 006D59DC case 3
006D5A01|mov     [esp+228h+var_218], ebx
006D5A05|jmp     short def_6D59DC; jumptable 006D59DC default case
006D5A07|movsx   ebx, word ptr [esp+228h+var_20C+2]; jumptable 006D59DC case 4
006D5A0C|mov     [esp+228h+var_218], ebx
006D5A10|jmp     short def_6D59DC; jumptable 006D59DC default case
006D5A12|mov     ecx, [esp+228h+var_20C]; jumptable 006D59DC case 5
006D5A16|sub     ecx, [esp+228h+var_210]
006D5A1A|inc     ecx
006D5A1B|movsx   ebx, cx
006D5A1E|mov     [esp+228h+var_218], ebx
006D5A22|jmp     short def_6D59DC; jumptable 006D59DC default case
006D5A24|mov     edx, [esp+228h+var_20C+2]; jumptable 006D59DC case 6
006D5A28|sub     edx, [esp+228h+var_210+2]
006D5A2C|inc     edx
006D5A2D|movsx   ebx, dx
006D5A30|mov     [esp+228h+var_218], ebx
006D5A34|jmp     short def_6D59DC; jumptable 006D59DC default case
006D5A36|cmp     si, 7
006D5A3A|jnz     short def_6D59DC; jumptable 006D59DC default case
006D5A3C|mov     ecx, [edi]
006D5A3E|lea     esi, [esp+228h+var_218]
006D5A42|mov     edx, offset off_7DFFE0
006D5A47|lea     eax, [esp+228h+ArgList]
006D5A4B|call    ConfigIni_GetInt
006D5A50|test    eax, eax
006D5A52|jz      short loc_6D5A6C
006D5A54|mov     ecx, [edi]
006D5A56|mov     edx, offset aId_0; "id"
006D5A5B|lea     eax, [esp+228h+ArgList]
006D5A5F|call    ConfigIni_GetInt
006D5A64|test    eax, eax
006D5A66|jnz     loc_6D5B42
006D5A6C|mov     ebx, [esp+228h+var_218]
006D5A70|movsx   eax, [esp+228h+var_211]; jumptable 006D59DC default case
006D5A75|add     eax, 0FFFFFFDBh; switch 88 cases
006D5A78|cmp     eax, 57h
006D5A7B|ja      short def_6D5A84; jumptable 006D5A84 default case, cases 39-41,44,46,48-123
006D5A7D|movzx   eax, ds:byte_6D5BB0[eax]
006D5A84|jmp     ds:jpt_6D5A84[eax*4]; switch jump
006D5A8B|add     ebx, [esp+228h+var_204]; jumptable 006D5A84 case 43
006D5A8F|jmp     short loc_6D5AD2
006D5A91|mov     eax, [esp+228h+var_204]; jumptable 006D5A84 case 45
006D5A95|sub     eax, ebx
006D5A97|mov     ebx, eax
006D5A99|jmp     short loc_6D5AD2
006D5A9B|mov     eax, [esp+228h+var_204]; jumptable 006D5A84 case 42
006D5A9F|imul    eax, ebx
006D5AA2|mov     ebx, eax
006D5AA4|jmp     short loc_6D5AD2
006D5AA6|test    ebx, ebx; jumptable 006D5A84 case 47
006D5AA8|jz      short loc_6D5AC4
006D5AAA|mov     eax, [esp+228h+var_204]
006D5AAE|cdq
006D5AAF|idiv    ebx
006D5AB1|mov     ebx, eax
006D5AB3|jmp     short loc_6D5AD2
006D5AB5|test    ebx, ebx; jumptable 006D5A84 case 37
006D5AB7|jz      short loc_6D5AC4
006D5AB9|mov     eax, [esp+228h+var_204]
006D5ABD|cdq
006D5ABE|idiv    ebx
006D5AC0|mov     ebx, edx
006D5AC2|jmp     short loc_6D5AD2
006D5AC4|xor     ebx, ebx
006D5AC6|jmp     short loc_6D5AD2
006D5AC8|or      ebx, [esp+228h+var_204]; jumptable 006D5A84 case 124
006D5ACC|jmp     short loc_6D5AD2
006D5ACE|and     ebx, [esp+228h+var_204]; jumptable 006D5A84 case 38
006D5AD2|mov     [esp+228h+var_218], ebx
006D5AD6|mov     al, [ebp+0]; jumptable 006D5A84 default case, cases 39-41,44,46,48-123
006D5AD9|cmp     al, 20h ; ' '
006D5ADB|jz      short loc_6D5AE1
006D5ADD|cmp     al, 9
006D5ADF|jnz     short loc_6D5AE4
006D5AE1|inc     ebp
006D5AE2|jmp     short def_6D5A84; jumptable 006D5A84 default case, cases 39-41,44,46,48-123
006D5AE4|mov     al, [ebp+0]
006D5AE7|movsx   ecx, al
006D5AEA|push    ecx; Val
006D5AEB|push    offset Str; "+-*/%|&"
006D5AF0|mov     [esp+230h+var_211], al
006D5AF4|call    _strchr
006D5AF9|add     esp, 8
006D5AFC|test    eax, eax
006D5AFE|jz      short loc_6D5B57
006D5B00|mov     al, [esp+228h+var_211]
006D5B04|test    al, al
006D5B06|jz      short loc_6D5B57
006D5B08|mov     edi, [esp+228h+arg_0]
006D5B0F|inc     ebp
006D5B10|jmp     loc_6D5682
006D5B15|mov     al, byte_913E49
006D5B1A|test    al, al
006D5B1C|jz      short loc_6D5B30
006D5B1E|lea     edx, [esp+228h+ArgList]
006D5B22|push    edx; ArgList
006D5B23|push    offset aConstantRectNo; "Constant rect not found in section [%s]"...
006D5B28|call    sub_69E340
006D5B2D|add     esp, 8
006D5B30|mov     eax, off_80A880; "INVALIDFORMAT"
006D5B35|pop     edi
006D5B36|pop     esi
006D5B37|pop     ebp
006D5B38|pop     ebx
006D5B39|add     esp, 218h
006D5B3F|retn    0Ch
006D5B42|mov     al, byte_913E49
006D5B47|test    al, al
006D5B49|jz      short loc_6D5B30
006D5B4B|lea     eax, [esp+228h+ArgList]
006D5B4F|push    eax
006D5B50|push    offset aIdNotFountInSe; "Id not fount in section [%s]\n"
006D5B55|jmp     short loc_6D5B28
006D5B57|cmp     byte ptr [ebp+0], 0
006D5B5B|jnz     short loc_6D5B30
006D5B5D|mov     ecx, [esp+228h+arg_8]
006D5B64|pop     edi
006D5B65|pop     esi
006D5B66|pop     ebp
006D5B67|mov     [ecx], ebx
006D5B69|xor     eax, eax
006D5B6B|pop     ebx
006D5B6C|add     esp, 218h
006D5B72|retn    0Ch
