005077F0|push    0FFFFFFFFh
005077F2|push    offset SEH_5077F0
005077F7|mov     eax, large fs:0
005077FD|push    eax
005077FE|mov     large fs:0, esp
00507805|sub     esp, 28h
00507808|push    ebx
00507809|push    ebp
0050780A|push    esi
0050780B|xor     ebx, ebx
0050780D|mov     eax, edx
0050780F|push    edi
00507810|mov     edi, ecx
00507812|mov     [esp+44h+var_34], bl
00507816|mov     [esp+44h+var_10], 0Fh
0050781E|mov     [esp+44h+var_14], ebx
00507822|mov     byte ptr [esp+44h+Block], bl
00507826|lea     esi, [eax+1]
00507829|lea     esp, [esp+0]
00507830|mov     cl, [eax]
00507832|inc     eax
00507833|cmp     cl, bl
00507835|jnz     short loc_507830
00507837|sub     eax, esi
00507839|push    eax
0050783A|push    edx
0050783B|lea     ecx, [esp+4Ch+var_28]
0050783F|call    sub_401B20
00507844|mov     eax, 5
00507849|mov     ecx, offset aBfhp_1; ".BFHP"
0050784E|lea     edx, [esp+44h+var_28]
00507852|mov     [esp+44h+var_4], ebx
00507856|call    sub_405520
0050785B|mov     eax, [esp+44h+var_10]
0050785F|mov     esi, 10h
00507864|cmp     eax, esi
00507866|mov     eax, [esp+44h+Block]
0050786A|jnb     short loc_507870
0050786C|lea     eax, [esp+44h+Block]
00507870|lea     ecx, [esp+44h+var_30]
00507874|push    ecx
00507875|push    43h ; 'C'
00507877|push    eax
00507878|call    off_80D7A0
0050787E|mov     ebp, eax
00507880|add     esp, 0Ch
00507883|cmp     ebp, ebx
00507885|jnz     short loc_5078B1
00507887|cmp     [esp+44h+var_10], esi
0050788B|mov     eax, [esp+44h+Block]
0050788F|jnb     short loc_507895
00507891|lea     eax, [esp+44h+Block]
00507895|lea     edx, [esp+44h+var_30]
00507899|push    edx
0050789A|push    41h ; 'A'
0050789C|push    eax
0050789D|call    off_80D7A0
005078A3|add     esp, 0Ch
005078A6|cmp     edi, ebx
005078A8|mov     ebp, eax
005078AA|jz      short loc_5078B7
005078AC|mov     byte ptr [edi], 1
005078AF|jmp     short loc_5078B7
005078B1|cmp     edi, ebx
005078B3|jz      short loc_5078B7
005078B5|mov     [edi], bl
005078B7|cmp     ebp, ebx
005078B9|jnz     short loc_5078EE
005078BB|mov     esi, off_80D7E8; "FILENOTFOUND"
005078C1|cmp     [esp+44h+var_10], 10h
005078C6|jb      loc_507A76
005078CC|mov     eax, [esp+44h+Block]
005078D0|push    eax; Block
005078D1|call    j__free
005078D6|add     esp, 4
005078D9|pop     edi
005078DA|mov     eax, esi
005078DC|pop     esi
005078DD|pop     ebp
005078DE|pop     ebx
005078DF|mov     ecx, [esp+34h+var_C]
005078E3|mov     large fs:0, ecx
005078EA|add     esp, 34h
005078ED|retn
005078EE|mov     edx, [ebp+0]
005078F1|push    ebx
005078F2|push    4
005078F4|lea     eax, [esp+4Ch+var_34]
005078F8|push    eax
005078F9|mov     ecx, ebp
005078FB|call    dword ptr [edx+0Ch]
005078FE|lea     edx, [esp+44h+var_34]
00507902|mov     eax, [edx]
00507904|mov     ecx, offset aHpfs; "HPFS"
00507909|cmp     eax, [ecx]
0050790B|jz      short loc_50791F
0050790D|mov     edx, [ebp+0]
00507910|push    1
00507912|mov     ecx, ebp
00507914|call    dword ptr [edx+8]
00507917|mov     esi, off_80A850; "\"Unknown error\""
0050791D|jmp     short loc_5078C1
0050791F|push    68h ; 'h'; Size
00507921|call    ??2@YAPAXI@Z; operator new(uint)
00507926|add     esp, 4
00507929|mov     [esp+44h+var_2C], eax
0050792D|cmp     eax, ebx
0050792F|mov     byte ptr [esp+44h+var_4], 1
00507934|jz      short loc_507944
00507936|push    1
00507938|push    eax
00507939|mov     dl, 1
0050793B|xor     ecx, ecx
0050793D|call    sub_6C5540
00507942|jmp     short loc_507946
00507944|xor     eax, eax
00507946|cmp     eax, ebx
00507948|mov     ecx, [esp+44h+arg_0]
0050794C|mov     byte ptr [esp+44h+var_4], bl
00507950|mov     [ecx], eax
00507952|jnz     short loc_507963
00507954|mov     edx, [ebp+0]
00507957|push    1
00507959|mov     ecx, ebp
0050795B|call    dword ptr [edx+8]
0050795E|jmp     loc_507A67
00507963|mov     esi, [esp+44h+arg_C]
00507967|cmp     esi, ebx
00507969|mov     edi, [esp+44h+arg_8]
0050796D|jz      short loc_5079DB
0050796F|cmp     edi, ebx
00507971|jz      short loc_5079E5
00507973|push    4Ch ; 'L'; Size
00507975|call    ??2@YAPAXI@Z; operator new(uint)
0050797A|add     esp, 4
0050797D|mov     [esp+44h+var_2C], eax
00507981|cmp     eax, ebx
00507983|mov     byte ptr [esp+44h+var_4], 2
00507988|jz      short loc_5079A1
0050798A|push    1
0050798C|push    eax
0050798D|mov     edi, 400h
00507992|mov     ecx, ebp
00507994|mov     edx, esi
00507996|call    sub_6CAC50
0050799B|mov     edi, [esp+44h+arg_8]
0050799F|jmp     short loc_5079A3
005079A1|xor     eax, eax
005079A3|cmp     eax, ebx
005079A5|mov     byte ptr [esp+44h+var_4], bl
005079A9|mov     [edi], eax
005079AB|jnz     short loc_5079DB
005079AD|mov     eax, [ebp+0]
005079B0|push    1
005079B2|mov     ecx, ebp
005079B4|call    dword ptr [eax+8]
005079B7|mov     esi, off_80A850; "\"Unknown error\""
005079BD|lea     ecx, [esp+44h+var_28]; void *
005079C1|call    sub_4018E0
005079C6|pop     edi
005079C7|mov     eax, esi
005079C9|pop     esi
005079CA|pop     ebp
005079CB|pop     ebx
005079CC|mov     ecx, [esp+34h+var_C]
005079D0|mov     large fs:0, ecx
005079D7|add     esp, 34h
005079DA|retn
005079DB|cmp     edi, ebx
005079DD|jz      short loc_5079E5
005079DF|mov     eax, [edi]
005079E1|cmp     eax, ebx
005079E3|jnz     short loc_5079E7
005079E5|mov     eax, ebp
005079E7|mov     ecx, [esp+44h+arg_0]
005079EB|mov     esi, [ecx]
005079ED|push    eax
005079EE|call    sub_6C58B0
005079F3|cmp     eax, ebx
005079F5|mov     dword ptr [esp+44h+var_30], eax
005079F9|jz      short loc_507A24
005079FB|cmp     edi, ebx
005079FD|jz      short loc_507A14
005079FF|mov     ecx, [edi]
00507A01|cmp     ecx, ebx
00507A03|jz      short loc_507A14
00507A05|mov     edx, [ecx]
00507A07|push    1
00507A09|call    dword ptr [edx+8]
00507A0C|mov     esi, [esp+44h+arg_0]
00507A10|mov     [edi], ebx
00507A12|jmp     short loc_507A59
00507A14|mov     eax, [ebp+0]
00507A17|push    1
00507A19|mov     ecx, ebp
00507A1B|call    dword ptr [eax+8]
00507A1E|mov     esi, [esp+44h+arg_0]
00507A22|jmp     short loc_507A59
00507A24|push    18h; Size
00507A26|call    ??2@YAPAXI@Z; operator new(uint)
00507A2B|add     esp, 4
00507A2E|mov     [esp+44h+var_2C], eax
00507A32|cmp     eax, ebx
00507A34|mov     esi, [esp+44h+arg_0]
00507A38|mov     byte ptr [esp+44h+var_4], 3
00507A3D|jz      short loc_507A49
00507A3F|mov     ecx, [esi]
00507A41|push    eax
00507A42|call    sub_6AE740
00507A47|jmp     short loc_507A4B
00507A49|xor     eax, eax
00507A4B|cmp     eax, ebx
00507A4D|mov     ecx, [esp+44h+arg_4]
00507A51|mov     byte ptr [esp+44h+var_4], bl
00507A55|mov     [ecx], eax
00507A57|jnz     short loc_507A8B
00507A59|mov     ecx, [esi]
00507A5B|cmp     ecx, ebx
00507A5D|jz      short loc_507A67
00507A5F|mov     edx, [ecx]
00507A61|push    1
00507A63|call    dword ptr [edx]
00507A65|mov     [esi], ebx
00507A67|mov     esi, off_80A85C; "ALLOCFAIL"
00507A6D|lea     ecx, [esp+44h+var_28]; void *
00507A71|call    sub_4018E0
00507A76|pop     edi
00507A77|mov     eax, esi
00507A79|pop     esi
00507A7A|pop     ebp
00507A7B|pop     ebx
00507A7C|mov     ecx, [esp+34h+var_C]
00507A80|mov     large fs:0, ecx
00507A87|add     esp, 34h
00507A8A|retn
00507A8B|push    ebx
00507A8C|push    eax
00507A8D|push    offset aCurrentgame; "CurrentGame/"
00507A92|call    sub_6A7250
00507A97|add     esp, 0Ch
00507A9A|lea     ecx, [esp+44h+var_28]; void *
00507A9E|call    sub_4018E0
00507AA3|mov     ecx, [esp+44h+var_C]
00507AA7|pop     edi
00507AA8|pop     esi
00507AA9|pop     ebp
00507AAA|xor     eax, eax
00507AAC|pop     ebx
00507AAD|mov     large fs:0, ecx
00507AB4|add     esp, 34h
00507AB7|retn
