00480600|push    0FFFFFFFFh
00480602|push    offset SEH_63E670
00480607|mov     eax, large fs:0
0048060D|push    eax
0048060E|mov     large fs:0, esp
00480615|sub     esp, 38h
00480618|mov     edx, [esp+44h+arg_0]
0048061C|mov     ecx, [edx+70h]
0048061F|push    ebx
00480620|push    ebp
00480621|add     edx, 64h ; 'd'
00480624|push    esi
00480625|push    edi
00480626|mov     [esp+54h+var_44], edx
0048062A|mov     ebp, edx
0048062C|mov     [esp+54h+var_3C], ecx
00480630|mov     eax, [edx+0Ch]
00480633|add     eax, [edx+10h]
00480636|cmp     ebp, edx
00480638|jnz     short loc_480642
0048063A|cmp     ecx, eax
0048063C|jz      loc_480752
00480642|mov     eax, ecx
00480644|shr     eax, 3
00480647|lea     edx, ds:0[eax*8]
0048064E|sub     ecx, edx
00480650|mov     edx, [ebp+8]
00480653|cmp     edx, eax
00480655|ja      short loc_480659
00480657|sub     eax, edx
00480659|mov     edx, [ebp+4]
0048065C|mov     eax, [edx+eax*4]
0048065F|lea     eax, [eax+ecx*2]
00480662|movzx   ecx, word ptr [eax]
00480665|mov     edi, dword_895128[ecx*4]
0048066C|push    edi
0048066D|mov     ebx, offset unk_A6EF88
00480672|call    sub_477D30
00480677|mov     esi, eax
00480679|xor     ebx, ebx
0048067B|cmp     esi, ebx
0048067D|mov     [esp+54h+var_34], offset unk_7D55BC
00480685|mov     [esp+54h+var_10], offset off_7B7CD4
0048068D|jz      short loc_480694
0048068F|lea     eax, [esi+8]
00480692|jmp     short loc_480696
00480694|xor     eax, eax
00480696|push    eax
00480697|lea     edx, [esp+58h+var_30]
0048069B|push    edx
0048069C|call    sub_422720
004806A1|mov     eax, [esp+54h+var_34]
004806A5|mov     [esp+54h+var_38], offset off_7B8638
004806AD|mov     ecx, [eax+4]
004806B0|mov     [esp+ecx+54h+var_34], offset off_7B8630
004806B8|mov     edx, [esp+54h+var_34]
004806BC|mov     eax, [edx+4]
004806BF|mov     [esp+eax+54h+var_38], ebx
004806C3|mov     ecx, [esp+54h+var_34]
004806C7|mov     [esp+54h+var_38], offset off_7B8E6C
004806CF|mov     edx, [ecx+4]
004806D2|mov     [esp+edx+54h+var_34], offset off_7B8E64
004806DA|mov     eax, [esp+54h+var_34]
004806DE|mov     ecx, [eax+4]
004806E1|mov     [esp+ecx+54h+var_38], ebx
004806E5|mov     edx, [esi+1Ch]
004806E8|mov     [esp+54h+var_1C], edx
004806EC|mov     al, [esi+20h]
004806EF|mov     [esp+54h+var_18], al
004806F3|mov     [esp+54h+var_4], ebx
004806F7|cmp     [esp+54h+var_20], ebx
004806FB|jz      short loc_480708
004806FD|push    edi
004806FE|mov     eax, offset unk_A6EF88
00480703|call    sub_477CA0
00480708|mov     [esp+54h+var_4], 0FFFFFFFFh
00480710|mov     ecx, [esp+54h+var_34]
00480714|mov     [esp+54h+var_38], offset off_7B8638
0048071C|mov     edx, [ecx+4]
0048071F|mov     [esp+edx+54h+var_34], offset off_7B8630
00480727|mov     eax, [esp+54h+var_34]
0048072B|mov     eax, [eax+4]
0048072E|lea     ecx, [eax-8]
00480731|lea     esi, [esp+54h+var_30]
00480735|mov     [esp+eax+54h+var_38], ecx
00480739|call    sub_5AFA40
0048073E|mov     eax, [esp+54h+var_3C]
00480742|mov     edx, [esp+54h+var_44]
00480746|inc     eax
00480747|mov     [esp+54h+var_3C], eax
0048074B|mov     ecx, eax
0048074D|jmp     loc_480630
00480752|mov     ecx, [esp+54h+arg_0]
00480756|mov     eax, dword_8F36D8
0048075B|mov     edx, [ecx]
0048075D|push    eax
0048075E|call    dword ptr [edx+74h]
00480761|mov     ecx, [esp+54h+var_C]
00480765|pop     edi
00480766|pop     esi
00480767|pop     ebp
00480768|pop     ebx
00480769|mov     large fs:0, ecx
00480770|add     esp, 44h
00480773|retn    4
