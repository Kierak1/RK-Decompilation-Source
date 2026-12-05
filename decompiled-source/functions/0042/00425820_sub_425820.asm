00425820|push    0FFFFFFFFh
00425822|push    offset SEH_63E670
00425827|mov     eax, large fs:0
0042582D|push    eax
0042582E|mov     large fs:0, esp
00425835|sub     esp, 30h
00425838|push    ebx
00425839|push    ebp
0042583A|push    esi
0042583B|mov     esi, ecx
0042583D|mov     eax, [esi+18h]
00425840|mov     eax, [eax+4]
00425843|push    edi
00425844|push    eax
00425845|push    0FB289Ch
0042584A|call    sub_60B5C0
0042584F|push    offset aOpeningScriptV; "opening_script.vs"
00425854|push    esi
00425855|xor     ecx, ecx
00425857|xor     edx, edx
00425859|call    sub_425D10
0042585E|xor     ecx, ecx
00425860|mov     [esp+4Ch+var_34], offset unk_7D55BC
00425868|mov     [esp+4Ch+var_2C], ecx
0042586C|mov     [esp+4Ch+var_28], ecx
00425870|mov     [esp+4Ch+var_24], ecx
00425874|mov     [esp+4Ch+var_20], ecx
00425878|mov     [esp+4Ch+var_38], offset off_7B8E6C
00425880|mov     [esp+4Ch+var_10], offset off_7B8E64
00425888|mov     [esp+4Ch+var_14], ecx
0042588C|mov     [esp+4Ch+var_1C], ecx
00425890|mov     [esp+4Ch+var_18], cl
00425894|mov     [esp+4Ch+var_4], ecx
00425898|mov     eax, [esi+154h]
0042589E|cmp     eax, 10h
004258A1|jge     short loc_4258B6
004258A3|mov     ecx, dword_8F3730
004258A9|imul    eax, 5FCh
004258AF|lea     ecx, [eax+ecx+4C0h]
004258B6|mov     ebx, [ecx+160h]
004258BC|lea     edx, [esp+4Ch+var_38]
004258C0|push    edx
004258C1|call    sub_44B040
004258C6|mov     ebp, [esp+4Ch+var_24]
004258CA|lea     ebx, [ebx+0]
004258D0|mov     eax, [esp+4Ch+var_20]
004258D4|mov     ecx, [esp+4Ch+var_24]
004258D8|add     eax, ecx
004258DA|cmp     ebp, eax
004258DC|jz      short loc_425954
004258DE|mov     eax, ebp
004258E0|shr     eax, 3
004258E3|lea     edx, ds:0[eax*8]
004258EA|mov     ecx, ebp
004258EC|sub     ecx, edx
004258EE|mov     edx, [esp+4Ch+var_28]
004258F2|cmp     edx, eax
004258F4|ja      short loc_4258F8
004258F6|sub     eax, edx
004258F8|mov     edx, [esp+4Ch+var_2C]
004258FC|mov     eax, [edx+eax*4]
004258FF|movzx   ecx, word ptr [eax+ecx*2]
00425903|mov     eax, dword_895128[ecx*4]
0042590A|test    eax, eax
0042590C|jz      short loc_42594E
0042590E|mov     edx, [eax+4]
00425911|mov     ecx, [edx+4]
00425914|lea     ecx, [ecx+eax+4]
00425918|test    ecx, ecx
0042591A|jz      short loc_42594E
0042591C|mov     eax, off_809B70; "CSSHero"
00425921|mov     edx, [ecx]
00425923|push    eax
00425924|call    dword ptr [edx+4]
00425927|mov     ebx, eax
00425929|test    ebx, ebx
0042592B|jz      short loc_42594E
0042592D|mov     cx, [ebx+8]
00425931|lea     edx, [esp+4Ch+var_3A]
00425935|push    edx
00425936|lea     eax, [esi+1C8h]
0042593C|mov     [esp+50h+var_3A], cx
00425941|call    sub_422800
00425946|push    ebx
00425947|mov     edi, esi
00425949|call    sub_4255D0
0042594E|inc     ebp
0042594F|jmp     loc_4258D0
00425954|mov     eax, [esp+4Ch+var_34]
00425958|mov     [esp+4Ch+var_38], offset off_7B8638
00425960|mov     ecx, [eax+4]
00425963|mov     [esp+ecx+4Ch+var_34], offset off_7B8630
0042596B|mov     edx, [esp+4Ch+var_34]
0042596F|mov     eax, [edx+4]
00425972|lea     ecx, [eax-8]
00425975|lea     esi, [esp+4Ch+var_30]
00425979|mov     [esp+eax+4Ch+var_38], ecx
0042597D|call    sub_5AFA40
00425982|mov     ecx, [esp+4Ch+var_C]
00425986|pop     edi
00425987|pop     esi
00425988|pop     ebp
00425989|pop     ebx
0042598A|mov     large fs:0, ecx
00425991|add     esp, 3Ch
00425994|retn
