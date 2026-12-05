006701B0|mov     eax, large fs:0
006701B6|mov     ecx, off_80DA5C; "CUIComboBox"
006701BC|push    0FFFFFFFFh
006701BE|push    offset SEH_7293C0
006701C3|push    eax
006701C4|mov     large fs:0, esp
006701CB|sub     esp, 1Ch
006701CE|push    ebp
006701CF|mov     ebp, [esp+2Ch+arg_0]
006701D3|mov     eax, [ebp+0]
006701D6|push    esi
006701D7|push    edi
006701D8|push    ecx
006701D9|push    2000h
006701DE|mov     ecx, ebp
006701E0|call    dword ptr [eax+7Ch]
006701E3|mov     edi, [eax+64h]
006701E6|push    100h
006701EB|lea     esi, [ebp+1080h]
006701F1|push    esi
006701F2|call    sub_6DFC10
006701F7|mov     ecx, [ebp+70h]
006701FA|test    ecx, ecx
006701FC|jz      short loc_670221
006701FE|mov     eax, esi
00670200|lea     edi, [eax+1]
00670203|mov     dl, [eax]
00670205|inc     eax
00670206|test    dl, dl
00670208|jnz     short loc_670203
0067020A|sub     eax, edi
0067020C|mov     [esp+34h+arg_0], eax
00670210|jz      short loc_67021A
00670212|mov     edx, [ecx]
00670214|push    esi
00670215|call    dword ptr [edx+1Ch]
00670218|jmp     short loc_670221
0067021A|mov     eax, [ecx]
0067021C|push    0
0067021E|call    dword ptr [eax+1Ch]
00670221|mov     ecx, dword_9141C4
00670227|mov     edx, [ecx]
00670229|call    dword ptr [edx+5Ch]
0067022C|mov     ecx, ebp
0067022E|mov     [ebp+1180h], eax
00670234|call    sub_66F610
00670239|cmp     byte ptr [esi], 0
0067023C|jz      loc_6702FE
00670242|mov     eax, [ebp+78h]
00670245|mov     ecx, [eax]
00670247|push    ebx
00670248|push    eax
00670249|push    ecx
0067024A|lea     eax, [esp+40h+arg_0]
0067024E|push    eax
0067024F|mov     ebx, esi
00670251|call    sub_671A50
00670256|mov     eax, [eax]
00670258|mov     ecx, [ebp+78h]
0067025B|add     esp, 0Ch
0067025E|cmp     eax, ecx
00670260|jz      short loc_67026F
00670262|push    eax; Block
00670263|lea     edi, [ebp+74h]
00670266|lea     ebx, [esp+3Ch+arg_0]
0067026A|call    sub_4C6DB0
0067026F|xor     edi, edi
00670271|mov     eax, esi
00670273|mov     [esp+38h+var_10], 0Fh
0067027B|mov     [esp+38h+var_14], edi
0067027F|mov     byte ptr [esp+38h+Block], 0
00670284|lea     ecx, [eax+1]
00670287|mov     dl, [eax]
00670289|inc     eax
0067028A|test    dl, dl
0067028C|jnz     short loc_670287
0067028E|sub     eax, ecx
00670290|push    eax
00670291|push    esi
00670292|lea     ecx, [esp+40h+var_28]
00670296|call    sub_401B20
0067029B|mov     [esp+38h+var_4], edi
0067029F|mov     eax, [ebp+78h]
006702A2|mov     esi, [eax]
006702A4|mov     edx, [esi+4]
006702A7|lea     ebx, [ebp+74h]
006702AA|lea     ecx, [esp+38h+var_28]
006702AE|push    ecx
006702AF|push    edx
006702B0|push    esi
006702B1|call    sub_4B16F0
006702B6|mov     ecx, 1
006702BB|mov     edx, ebx
006702BD|mov     edi, eax
006702BF|call    sub_4B1790
006702C4|mov     [esi+4], edi
006702C7|mov     eax, [edi+4]
006702CA|mov     [eax], edi
006702CC|mov     [esp+38h+var_4], 0FFFFFFFFh
006702D4|cmp     [esp+38h+var_10], 10h
006702D9|pop     ebx
006702DA|jb      short loc_6702E9
006702DC|mov     eax, [esp+34h+Block]
006702E0|push    eax; Block
006702E1|call    j__free
006702E6|add     esp, 4
006702E9|mov     [esp+34h+var_10], 0Fh
006702F1|mov     [esp+34h+var_14], 0
006702F9|mov     byte ptr [esp+34h+Block], 0
006702FE|push    ebp
006702FF|call    sub_66FBB0
00670304|mov     ecx, [esp+34h+var_C]
00670308|pop     edi
00670309|pop     esi
0067030A|pop     ebp
0067030B|mov     large fs:0, ecx
00670312|add     esp, 28h
00670315|retn    4
