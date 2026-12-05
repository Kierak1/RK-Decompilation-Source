005DD2A0|mov     eax, large fs:0
005DD2A6|push    0FFFFFFFFh
005DD2A8|push    offset SEH_5DD2A0
005DD2AD|push    eax
005DD2AE|mov     eax, [esp+0Ch+arg_10]
005DD2B2|mov     large fs:0, esp
005DD2B9|sub     esp, 38h
005DD2BC|push    esi
005DD2BD|mov     esi, [esp+48h+arg_0]
005DD2C1|push    edi
005DD2C2|xor     edi, edi
005DD2C4|cmp     eax, edi
005DD2C6|jz      short loc_5DD2D9
005DD2C8|mov     dword ptr [esi+4], offset unk_7CFFE8
005DD2CF|mov     dword ptr [esi+528h], offset off_7B7CD4
005DD2D9|mov     edx, [esi+4]
005DD2DC|mov     eax, dword_8F3730
005DD2E1|mov     ecx, [eax+490h]
005DD2E7|mov     dword ptr [esi], offset off_7B8638
005DD2ED|mov     eax, [edx+4]
005DD2F0|mov     dword ptr [eax+esi+4], offset off_7B8630
005DD2F8|mov     edx, [esi+4]
005DD2FB|mov     eax, [edx+4]
005DD2FE|lea     edx, [eax-8]
005DD301|mov     [eax+esi], edx
005DD304|mov     eax, [esi+4]
005DD307|mov     dword ptr [esi], offset off_7BA850
005DD30D|mov     edx, [eax+4]
005DD310|mov     dword ptr [edx+esi+4], offset off_7BA848
005DD318|mov     eax, [esi+4]
005DD31B|mov     eax, [eax+4]
005DD31E|lea     edx, [eax-0Ch]
005DD321|mov     [eax+esi], edx
005DD324|mov     eax, 0FFFFh
005DD329|mov     [esi+8], ax
005DD32D|mov     [esi+8], ax
005DD331|mov     eax, [esi+4]
005DD334|mov     dword ptr [esi], offset off_7D27F8
005DD33A|mov     edx, [eax+4]
005DD33D|mov     dword ptr [edx+esi+4], offset off_7C3904
005DD345|mov     eax, [esi+4]
005DD348|mov     eax, [eax+4]
005DD34B|lea     edx, [eax-1Ch]
005DD34E|mov     [eax+esi], edx
005DD351|mov     [esi+0Ch], edi
005DD354|mov     [esi+14h], edi
005DD357|mov     [esi+10h], edi
005DD35A|mov     [esi+18h], ecx
005DD35D|mov     [esp+4Ch+var_4], edi
005DD361|mov     eax, [esi+4]
005DD364|mov     dword ptr [esi], offset off_7CFFF8
005DD36A|mov     ecx, [eax+4]
005DD36D|mov     dword ptr [ecx+esi+4], offset off_7CFFF0
005DD375|mov     edx, [esi+4]
005DD378|mov     eax, [edx+4]
005DD37B|mov     edx, [esp+4Ch+arg_C]
005DD37F|lea     ecx, [eax-524h]
005DD385|mov     [eax+esi], ecx
005DD388|lea     ecx, [esp+4Ch+var_44]
005DD38C|mov     [esi+11Ch], edx
005DD392|mov     eax, [ebx]
005DD394|push    ecx
005DD395|mov     ecx, ebx
005DD397|call    dword ptr [eax+1Ch]
005DD39A|cmp     [esi+11Ch], edi
005DD3A0|jle     loc_5DD445
005DD3A6|lea     edx, [esi+1Ch]
005DD3A9|mov     [esp+4Ch+arg_10], edx
005DD3AD|push    ebp
005DD3AE|mov     edi, edi
005DD3B0|push    19Ch; Size
005DD3B5|call    ??2@YAPAXI@Z; operator new(uint)
005DD3BA|mov     ebp, eax
005DD3BC|add     esp, 4
005DD3BF|mov     [esp+50h+arg_C], ebp
005DD3C3|test    ebp, ebp
005DD3C5|mov     byte ptr [esp+50h+var_4], 1
005DD3CA|jz      short loc_5DD406
005DD3CC|fld     [esp+50h+var_44]
005DD3D0|push    0
005DD3D2|push    ebx
005DD3D3|call    __ftol2
005DD3D8|movsx   ecx, ax
005DD3DB|imul    ecx, edi
005DD3DE|shl     ecx, 2
005DD3E1|mov     eax, 55555556h
005DD3E6|imul    ecx
005DD3E8|mov     ecx, [esp+58h+arg_4]
005DD3EC|mov     eax, edx
005DD3EE|shr     eax, 1Fh
005DD3F1|add     eax, edx
005DD3F3|add     eax, [esp+58h+arg_8]
005DD3F7|push    eax
005DD3F8|push    ecx
005DD3F9|push    ebp
005DD3FA|mov     ecx, 1
005DD3FF|call    sub_5DCB20
005DD404|jmp     short loc_5DD408
005DD406|xor     eax, eax
005DD408|mov     ecx, [esp+50h+arg_10]
005DD40C|mov     byte ptr [esp+50h+var_4], 0
005DD411|mov     [ecx], eax
005DD413|mov     eax, [esi+11Ch]
005DD419|inc     edi
005DD41A|add     ecx, 4
005DD41D|cmp     edi, eax
005DD41F|mov     [esp+50h+arg_10], ecx
005DD423|jl      short loc_5DD3B0
005DD425|pop     ebp
005DD426|pop     edi
005DD427|mov     dword ptr [esi+120h], 0
005DD431|mov     eax, esi
005DD433|pop     esi
005DD434|mov     ecx, [esp+44h+var_C]
005DD438|mov     large fs:0, ecx
005DD43F|add     esp, 44h
005DD442|retn    14h
005DD445|mov     ecx, [esp+4Ch+var_C]
005DD449|mov     [esi+120h], edi
005DD44F|pop     edi
005DD450|mov     eax, esi
005DD452|pop     esi
005DD453|mov     large fs:0, ecx
005DD45A|add     esp, 44h
005DD45D|retn    14h
