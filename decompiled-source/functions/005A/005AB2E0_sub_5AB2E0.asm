005AB2E0|push    0FFFFFFFFh
005AB2E2|push    offset SEH_5AB2E0
005AB2E7|mov     eax, large fs:0
005AB2ED|push    eax
005AB2EE|mov     large fs:0, esp
005AB2F5|sub     esp, 7Ch
005AB2F8|push    ebx
005AB2F9|or      eax, 0FFFFFFFFh
005AB2FC|mov     [esp+8Ch+var_78], eax
005AB300|mov     [esp+8Ch+var_74], eax
005AB304|mov     eax, [ecx+4]
005AB307|push    ebp
005AB308|push    esi
005AB309|push    edi
005AB30A|mov     edi, edx
005AB30C|cdq
005AB30D|and     edx, 0Fh
005AB310|add     eax, edx
005AB312|mov     esi, eax
005AB314|mov     eax, [edi+8]
005AB317|sar     esi, 4
005AB31A|sub     esi, eax
005AB31C|mov     eax, [ecx]
005AB31E|mov     ecx, dword_8F3730
005AB324|cdq
005AB325|and     edx, 0Fh
005AB328|add     eax, edx
005AB32A|mov     ebx, eax
005AB32C|mov     eax, [edi+4]
005AB32F|sar     ebx, 4
005AB332|add     ecx, 494h
005AB338|push    64h ; 'd'
005AB33A|sub     ebx, eax
005AB33C|mov     eax, [ecx]
005AB33E|push    14h
005AB340|call    dword ptr [eax+14h]
005AB343|mov     ecx, dword_8F3730
005AB349|mov     edx, [ecx+494h]
005AB34F|add     ecx, 494h
005AB355|push    9965Eh
005AB35A|push    0
005AB35C|mov     [esp+0A0h+var_80], eax
005AB360|call    dword ptr [edx+14h]
005AB363|mov     [esp+98h+var_88], eax
005AB367|fild    [esp+98h+var_88]
005AB36B|fmul    ds:dbl_7E43E8
005AB371|fild    [esp+98h+var_80]
005AB375|fld     st(1)
005AB377|fcos
005AB379|fmul    st, st(1)
005AB37B|call    __ftol2
005AB380|fxch    st(1)
005AB382|fsin
005AB384|mov     ebp, eax
005AB386|fmul    st, st(1)
005AB388|call    __ftol2
005AB38D|fstp    st
005AB38F|mov     ecx, dword_A6F1E0
005AB395|mov     edx, ecx
005AB397|add     ecx, ecx
005AB399|shr     edx, 1Fh
005AB39C|or      edx, ecx
005AB39E|mov     [esp+98h+var_80], eax
005AB3A2|mov     ecx, ebp
005AB3A4|shl     ecx, 10h
005AB3A7|add     ecx, eax
005AB3A9|xor     edx, ecx
005AB3AB|mov     dword_A6F1E0, edx
005AB3B1|mov     eax, ebp
005AB3B3|cdq
005AB3B4|and     edx, 0Fh
005AB3B7|add     eax, edx
005AB3B9|mov     ecx, eax
005AB3BB|mov     eax, [esp+98h+var_80]
005AB3BF|cdq
005AB3C0|and     edx, 0Fh
005AB3C3|add     eax, edx
005AB3C5|sar     eax, 4
005AB3C8|sar     ecx, 4
005AB3CB|add     esi, eax
005AB3CD|mov     eax, [edi+10h]
005AB3D0|add     ebx, ecx
005AB3D2|sub     eax, [edi+8]
005AB3D5|mov     [esp+98h+var_80], ebx
005AB3D9|mov     [esp+98h+var_7C], esi
005AB3DD|inc     eax
005AB3DE|mov     ecx, [edi+0Ch]
005AB3E1|sub     ecx, [edi+4]
005AB3E4|inc     ecx
005AB3E5|lea     ebp, [ecx-1]
005AB3E8|dec     eax
005AB3E9|xor     ecx, ecx
005AB3EB|cmp     ebx, ecx
005AB3ED|mov     [esp+98h+var_68], ebp
005AB3F1|mov     [esp+98h+var_64], eax
005AB3F5|jge     short loc_5AB3FD
005AB3F7|xor     ebx, ebx
005AB3F9|mov     [esp+98h+var_80], ebx
005AB3FD|cmp     ebx, ebp
005AB3FF|jle     short loc_5AB405
005AB401|mov     [esp+98h+var_80], ebp
005AB405|cmp     esi, ecx
005AB407|jge     short loc_5AB40F
005AB409|xor     esi, esi
005AB40B|mov     [esp+98h+var_7C], esi
005AB40F|cmp     esi, eax
005AB411|jle     short loc_5AB417
005AB413|mov     [esp+98h+var_7C], eax
005AB417|or      ebx, 0FFFFFFFFh
005AB41A|mov     eax, 1
005AB41F|mov     [esp+98h+var_4C], ebx
005AB423|mov     [esp+98h+var_48], ebx
005AB427|mov     [esp+98h+var_44], ecx
005AB42B|mov     [esp+98h+var_40], ebx
005AB42F|mov     [esp+98h+var_3C], eax
005AB433|mov     [esp+98h+var_38], ebx
005AB437|mov     [esp+98h+var_34], ebx
005AB43B|mov     [esp+98h+var_30], ecx
005AB43F|mov     [esp+98h+var_2C], eax
005AB443|mov     [esp+98h+var_28], ecx
005AB447|mov     [esp+98h+var_24], ebx
005AB44B|mov     [esp+98h+var_20], eax
005AB44F|mov     [esp+98h+var_1C], ecx
005AB453|mov     [esp+98h+var_18], eax
005AB45A|mov     [esp+98h+var_14], eax
005AB461|mov     [esp+98h+var_10], eax
005AB468|mov     [esp+98h+var_5C], ecx
005AB46C|mov     [esp+98h+var_58], ecx
005AB470|mov     [esp+98h+var_54], ecx
005AB474|mov     [esp+98h+var_50], ecx
005AB478|lea     edx, [esp+98h+var_80]
005AB47C|push    edx
005AB47D|lea     eax, [esp+9Ch+var_60]
005AB481|mov     [esp+9Ch+var_4], ecx
005AB488|call    sub_448610
005AB48D|lea     esi, [ebp+1]
005AB490|jmp     short loc_5AB495
005AB492|or      ebx, 0FFFFFFFFh
005AB495|mov     ecx, [esp+98h+var_54]
005AB499|mov     eax, ecx
005AB49B|shr     eax, 1
005AB49D|lea     edx, [eax+eax]
005AB4A0|sub     ecx, edx
005AB4A2|mov     edx, [esp+98h+var_58]
005AB4A6|cmp     edx, eax
005AB4A8|ja      short loc_5AB4AC
005AB4AA|sub     eax, edx
005AB4AC|mov     edx, [esp+98h+var_5C]
005AB4B0|mov     eax, [edx+eax*4]
005AB4B3|mov     ebp, [eax+ecx*8]
005AB4B6|lea     eax, [eax+ecx*8]
005AB4B9|mov     ecx, [eax+4]
005AB4BC|mov     edx, esi
005AB4BE|imul    edx, ecx
005AB4C1|mov     [esp+98h+var_84], ecx
005AB4C5|add     edx, [edi]
005AB4C7|movzx   edx, byte ptr [edx+ebp]
005AB4CB|movzx   ecx, [esp+98h+arg_4]
005AB4D3|and     edx, 0FFFFFF7Fh
005AB4D9|cmp     edx, ecx
005AB4DB|jz      loc_5AB634
005AB4E1|xor     ebx, ebx
005AB4E3|mov     ecx, [esp+98h+var_84]
005AB4E7|mov     eax, [esp+ebx*8+98h+var_48]
005AB4EB|add     eax, ecx
005AB4ED|mov     ecx, [esp+ebx*8+98h+var_4C]
005AB4F1|add     ecx, ebp
005AB4F3|mov     [esp+98h+var_80], ecx
005AB4F7|mov     [esp+98h+var_7C], eax
005AB4FB|js      short loc_5AB532
005AB4FD|cmp     ecx, [esp+98h+var_68]
005AB501|jg      short loc_5AB532
005AB503|test    eax, eax
005AB505|jl      short loc_5AB532
005AB507|cmp     eax, [esp+98h+var_64]
005AB50B|jg      short loc_5AB532
005AB50D|mov     edx, esi
005AB50F|imul    edx, eax
005AB512|add     edx, [edi]
005AB514|lea     eax, [edx+ecx]
005AB517|mov     cl, [eax]
005AB519|test    cl, cl
005AB51B|js      short loc_5AB532
005AB51D|mov     dl, cl
005AB51F|or      dl, 80h
005AB522|mov     [eax], dl
005AB524|lea     eax, [esp+98h+var_80]
005AB528|push    eax
005AB529|lea     eax, [esp+9Ch+var_60]
005AB52D|call    sub_448610
005AB532|inc     ebx
005AB533|cmp     ebx, 8
005AB536|jb      short loc_5AB4E3
005AB538|mov     eax, [esp+98h+var_50]
005AB53C|test    eax, eax
005AB53E|jz      short loc_5AB56E
005AB540|mov     eax, [esp+98h+var_54]
005AB544|mov     ecx, [esp+98h+var_58]
005AB548|inc     eax
005AB549|lea     edx, [ecx+ecx]
005AB54C|cmp     edx, eax
005AB54E|mov     [esp+98h+var_54], eax
005AB552|ja      short loc_5AB55C
005AB554|mov     [esp+98h+var_54], 0
005AB55C|dec     [esp+98h+var_50]
005AB560|jnz     loc_5AB492
005AB566|mov     [esp+98h+var_54], 0
005AB56E|mov     ebp, [esp+98h+var_78]
005AB572|or      ebx, 0FFFFFFFFh
005AB575|mov     eax, [esp+98h+var_64]
005AB579|inc     eax
005AB57A|test    eax, eax
005AB57C|jle     short loc_5AB59F
005AB57E|xor     edx, edx
005AB580|mov     ebx, eax
005AB582|xor     eax, eax
005AB584|test    esi, esi
005AB586|jle     short loc_5AB597
005AB588|mov     ecx, [edi]
005AB58A|add     ecx, edx
005AB58C|and     byte ptr [ecx+eax], 7Fh
005AB590|add     ecx, eax
005AB592|inc     eax
005AB593|cmp     eax, esi
005AB595|jl      short loc_5AB588
005AB597|add     edx, esi
005AB599|dec     ebx
005AB59A|jnz     short loc_5AB582
005AB59C|or      ebx, 0FFFFFFFFh
005AB59F|lea     esi, [esp+98h+var_60]
005AB5A3|mov     [esp+98h+var_4], ebx
005AB5AA|call    sub_5AFA40
005AB5AF|test    ebp, ebp
005AB5B1|jl      short loc_5AB609
005AB5B3|mov     ecx, dword_8F3730
005AB5B9|mov     edx, [ecx+494h]
005AB5BF|add     ecx, 494h
005AB5C5|push    0Fh
005AB5C7|push    0
005AB5C9|call    dword ptr [edx+14h]
005AB5CC|mov     ecx, [edi+4]
005AB5CF|add     ecx, ebp
005AB5D1|shl     ecx, 4
005AB5D4|add     eax, ecx
005AB5D6|mov     ecx, dword_8F3730
005AB5DC|mov     edx, [ecx+494h]
005AB5E2|add     ecx, 494h
005AB5E8|push    0Fh
005AB5EA|push    0
005AB5EC|mov     [esp+0A0h+var_78], eax
005AB5F0|call    dword ptr [edx+14h]
005AB5F3|mov     ecx, [edi+8]
005AB5F6|mov     edi, [esp+98h+var_74]
005AB5FA|mov     ebp, [esp+98h+var_78]
005AB5FE|add     ecx, edi
005AB600|shl     ecx, 4
005AB603|add     eax, ecx
005AB605|mov     [esp+98h+var_74], eax
005AB609|mov     eax, [esp+98h+arg_0]
005AB610|mov     edx, [esp+98h+var_74]
005AB614|mov     ecx, [esp+98h+var_C]
005AB61B|pop     edi
005AB61C|pop     esi
005AB61D|mov     [eax], ebp
005AB61F|pop     ebp
005AB620|mov     [eax+4], edx
005AB623|pop     ebx
005AB624|mov     large fs:0, ecx
005AB62B|add     esp, 88h
005AB631|retn    8
005AB634|mov     ebp, [eax]
005AB636|mov     eax, [eax+4]
005AB639|mov     [esp+98h+var_74], eax
005AB63D|jmp     loc_5AB575
