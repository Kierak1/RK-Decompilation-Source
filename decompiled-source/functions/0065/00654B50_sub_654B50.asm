00654B50|push    ebp
00654B51|mov     ebp, esp
00654B53|and     esp, 0FFFFFFF8h
00654B56|push    0FFFFFFFFh
00654B58|push    offset SEH_654B50
00654B5D|mov     eax, large fs:0
00654B63|push    eax
00654B64|mov     large fs:0, esp
00654B6B|sub     esp, 168h
00654B71|mov     eax, [ebp+arg_0]
00654B74|push    ebx
00654B75|push    esi
00654B76|push    edi
00654B77|xor     edi, edi
00654B79|mov     ebx, ecx
00654B7B|mov     [esp+180h+var_174], edi
00654B7F|cmp     dword ptr [eax+10h], 17050011h
00654B86|jnz     loc_654E08
00654B8C|push    0FFFFFFFFh
00654B8E|lea     eax, [ebx+1C8h]
00654B94|push    edi
00654B95|push    eax
00654B96|lea     ecx, [esp+18Ch+var_16C]
00654B9A|mov     [esp+18Ch+var_154], 0Fh
00654BA2|mov     [esp+18Ch+var_158], edi
00654BA6|mov     byte ptr [esp+18Ch+var_168], 0
00654BAB|call    sub_4019A0
00654BB0|mov     [esp+180h+var_4], edi
00654BB7|mov     eax, dword_90383C
00654BBC|cmp     [eax+118h], edi
00654BC2|jnz     short loc_654BC8
00654BC4|xor     esi, esi
00654BC6|jmp     short loc_654BDB
00654BC8|mov     eax, [eax+114h]
00654BCE|mov     eax, [eax]
00654BD0|movzx   ecx, word ptr [eax+8]
00654BD4|mov     esi, dword_895128[ecx*4]
00654BDB|lea     edx, [ebx+150h]
00654BE1|push    edx
00654BE2|call    sub_64B800
00654BE7|test    al, al
00654BE9|jz      short loc_654C1D
00654BEB|lea     eax, [ebx+160h]
00654BF1|push    eax
00654BF2|mov     eax, dword_90383C
00654BF7|call    sub_5B87F0
00654BFC|mov     edi, esi
00654BFE|lea     esi, [esp+184h+var_12C]
00654C02|mov     ecx, eax
00654C04|call    sub_569580
00654C09|mov     byte ptr [esp+180h+var_4], 1
00654C11|mov     [esp+180h+var_174], 1
00654C19|xor     edi, edi
00654C1B|jmp     short loc_654C3B
00654C1D|push    offset hwnd
00654C22|lea     ecx, [esp+184h+var_148]
00654C26|call    sub_401DF0
00654C2B|mov     ecx, 2
00654C30|mov     [esp+180h+var_4], ecx
00654C37|mov     [esp+180h+var_174], ecx
00654C3B|push    0FFFFFFFFh
00654C3D|push    edi
00654C3E|lea     esi, [ebx+1C8h]
00654C44|push    eax
00654C45|mov     ecx, esi
00654C47|call    sub_4019A0
00654C4C|test    byte ptr [esp+180h+var_174], 2
00654C51|jz      short loc_654C85
00654C53|mov     ecx, [esp+180h+var_174]
00654C57|mov     eax, [esp+180h+var_130]
00654C5B|and     ecx, 0FFFFFFFDh
00654C5E|cmp     eax, 10h
00654C61|mov     [esp+180h+var_174], ecx
00654C65|jb      short loc_654C74
00654C67|mov     ecx, [esp+180h+Block]
00654C6B|push    ecx; Block
00654C6C|call    j__free
00654C71|add     esp, 4
00654C74|mov     [esp+180h+var_130], 0Fh
00654C7C|mov     [esp+180h+var_134], edi
00654C80|mov     byte ptr [esp+180h+Block], 0
00654C85|mov     [esp+180h+var_4], edi
00654C8C|test    byte ptr [esp+180h+var_174], 1
00654C91|jz      short loc_654CA7
00654C93|cmp     [esp+180h+var_114], 10h
00654C98|jb      short loc_654CA7
00654C9A|mov     edx, [esp+180h+var_128]
00654C9E|push    edx; Block
00654C9F|call    j__free
00654CA4|add     esp, 4
00654CA7|cmp     [ebx+1DCh], edi
00654CAD|mov     edi, [ebx]
00654CAF|mov     ecx, ebx
00654CB1|push    1
00654CB3|jnz     short loc_654CBF
00654CB5|call    dword ptr [edi+0Ch]
00654CB8|or      eax, 100h
00654CBD|jmp     short loc_654CC7
00654CBF|call    dword ptr [edi+0Ch]
00654CC2|and     eax, 0FFFFFEFFh
00654CC7|mov     ecx, ebx
00654CC9|push    eax
00654CCA|call    dword ptr [edi+10h]
00654CCD|cmp     [esp+180h+var_154], 10h
00654CD2|mov     eax, [esp+180h+var_168]
00654CD6|jnb     short loc_654CDC
00654CD8|lea     eax, [esp+180h+var_168]
00654CDC|mov     ecx, [esp+180h+var_158]
00654CE0|push    ecx
00654CE1|push    eax
00654CE2|mov     eax, [esi+14h]
00654CE5|push    0
00654CE7|mov     ecx, esi
00654CE9|call    sub_41A1E0
00654CEE|test    eax, eax
00654CF0|jz      loc_654DD4
00654CF6|xor     eax, eax
00654CF8|mov     ecx, 40h ; '@'
00654CFD|lea     edi, [esp+180h+var_110]
00654D01|rep stosd
00654D03|cmp     dword ptr [esi+18h], 10h
00654D07|jb      short loc_654D0E
00654D09|mov     ecx, [esi+4]
00654D0C|jmp     short loc_654D11
00654D0E|lea     ecx, [esi+4]
00654D11|lea     edx, [esp+180h+var_110]
00654D15|mov     al, [ecx]
00654D17|inc     ecx
00654D18|mov     [edx], al
00654D1A|inc     edx
00654D1B|test    al, al
00654D1D|jnz     short loc_654D15
00654D1F|mov     edx, [ebx]
00654D21|lea     eax, [esp+180h+var_150]
00654D25|push    eax
00654D26|mov     ecx, ebx
00654D28|call    dword ptr [edx+4]
00654D2B|mov     al, [esp+180h+var_110]
00654D2F|xor     ecx, ecx
00654D31|test    al, al
00654D33|lea     edx, [esp+180h+var_110]
00654D37|mov     [esp+180h+var_170], ecx
00654D3B|jz      short loc_654D53
00654D3D|lea     ecx, [ecx+0]
00654D40|and     al, 0C0h
00654D42|cmp     al, 80h
00654D44|jz      short loc_654D47
00654D46|inc     ecx
00654D47|mov     al, [edx+1]
00654D4A|inc     edx
00654D4B|test    al, al
00654D4D|jnz     short loc_654D40
00654D4F|mov     [esp+180h+var_170], ecx
00654D53|xor     edi, edi
00654D55|mov     [esp+180h+var_174], edi
00654D59|lea     esp, [esp+0]
00654D60|mov     edx, [ebx+1BCh]
00654D66|test    edx, edx
00654D68|jz      short loc_654DC6
00654D6A|mov     eax, [ebx+1C0h]
00654D70|sub     eax, edx
00654D72|sar     eax, 2
00654D75|cmp     edi, eax
00654D77|jnb     short loc_654DC6
00654D79|mov     eax, edx
00654D7B|lea     esi, ds:0[edi*4]
00654D82|mov     edi, [esi+eax]
00654D85|lea     edx, [esp+180h+var_110]
00654D89|call    sub_69B080
00654D8E|mov     ecx, [esp+180h+var_14C]
00654D92|sub     ecx, [esp+180h+var_150]
00654D96|inc     ecx
00654D97|movsx   edx, cx
00654D9A|cmp     eax, edx
00654D9C|mov     eax, [ebx+1BCh]
00654DA2|jle     short loc_654DBC
00654DA4|mov     ecx, [esp+180h+var_170]
00654DA8|add     eax, esi
00654DAA|mov     eax, [eax]
00654DAC|mov     [ebx+5Ch], eax
00654DAF|mov     eax, [esp+180h+var_174]
00654DB3|inc     eax
00654DB4|mov     [esp+180h+var_174], eax
00654DB8|mov     edi, eax
00654DBA|jmp     short loc_654D60
00654DBC|mov     ecx, [esp+180h+var_174]
00654DC0|mov     edx, [eax+ecx*4]
00654DC3|mov     [ebx+5Ch], edx
00654DC6|push    1
00654DC8|lea     eax, [esp+184h+var_110]
00654DCC|push    eax
00654DCD|mov     eax, ebx
00654DCF|call    sub_6DFDC0
00654DD4|mov     [esp+180h+var_4], 0FFFFFFFFh
00654DDF|cmp     [esp+180h+var_154], 10h
00654DE4|jb      short loc_654DF3
00654DE6|mov     ecx, [esp+180h+var_168]
00654DEA|push    ecx; Block
00654DEB|call    j__free
00654DF0|add     esp, 4
00654DF3|mov     [esp+180h+var_154], 0Fh
00654DFB|mov     [esp+180h+var_158], 0
00654E03|mov     byte ptr [esp+180h+var_168], 0
00654E08|mov     edx, [ebp+arg_0]
00654E0B|push    edx
00654E0C|mov     ecx, ebx
00654E0E|call    sub_6D0350
00654E13|mov     ecx, [esp+180h+var_C]
00654E1A|pop     edi
00654E1B|pop     esi
00654E1C|mov     large fs:0, ecx
00654E23|pop     ebx
00654E24|mov     esp, ebp
00654E26|pop     ebp
00654E27|retn    4
