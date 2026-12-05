00514280|push    0FFFFFFFFh
00514282|push    offset SEH_5145A0
00514287|mov     eax, large fs:0
0051428D|push    eax
0051428E|mov     large fs:0, esp
00514295|sub     esp, 30h
00514298|push    ebx
00514299|push    ebp
0051429A|mov     ebp, [esp+44h+arg_0]
0051429E|xor     edx, edx
005142A0|push    esi
005142A1|xor     ebx, ebx
005142A3|push    edi
005142A4|mov     [esp+4Ch+Block], ebx
005142A8|mov     [esp+4Ch+var_24], edx
005142AC|mov     [esp+4Ch+var_20], edx
005142B0|mov     [esp+4Ch+var_4], edx
005142B4|mov     ecx, [ebp+4]
005142B7|cmp     ecx, edx
005142B9|jnz     short loc_5142BF
005142BB|xor     eax, eax
005142BD|jmp     short loc_5142C7
005142BF|mov     eax, [ebp+8]
005142C2|sub     eax, ecx
005142C4|sar     eax, 3
005142C7|mov     [esp+4Ch+arg_0], edx
005142CB|lea     edi, ds:0FFFFFFF8h[eax*8]
005142D2|mov     eax, [ebp+4]
005142D5|test    eax, eax
005142D7|jz      loc_5143A7
005142DD|mov     ecx, [ebp+8]
005142E0|sub     ecx, eax
005142E2|sar     ecx, 3
005142E5|cmp     edx, ecx
005142E7|jnb     loc_5143A7
005142ED|lea     esi, ds:0[edx*8]
005142F4|mov     ecx, [esi+eax+4]
005142F8|mov     edx, [edi+eax+4]
005142FC|cmp     edx, ecx
005142FE|jge     short loc_514343
00514300|mov     ebx, [edi+eax]
00514303|mov     eax, [esi+eax]
00514306|mov     [esp+4Ch+var_34], ebx
0051430A|fild    [esp+4Ch+var_34]
0051430E|sub     eax, ebx
00514310|mov     [esp+4Ch+var_34], eax
00514314|fstp    [esp+4Ch+var_14]
00514318|mov     [esp+4Ch+var_18], ecx
0051431C|fild    [esp+4Ch+var_34]
00514320|sub     ecx, edx
00514322|mov     [esp+4Ch+var_34], ecx
00514326|mov     [esp+4Ch+var_1C], edx
0051432A|fidiv   [esp+4Ch+var_34]
0051432E|lea     edx, [esp+4Ch+var_1C]
00514332|lea     eax, [esp+4Ch+var_2C]
00514336|fstp    [esp+4Ch+var_10]
0051433A|call    sub_46E510
0051433F|mov     ebx, [esp+4Ch+Block]
00514343|mov     ecx, [ebp+4]
00514346|mov     edx, [esi+ecx+4]
0051434A|mov     eax, [edi+ecx+4]
0051434E|cmp     eax, edx
00514350|jle     short loc_514395
00514352|mov     ebx, [esi+ecx]
00514355|mov     ecx, [edi+ecx]
00514358|mov     [esp+4Ch+var_34], ebx
0051435C|fild    [esp+4Ch+var_34]
00514360|sub     ecx, ebx
00514362|mov     [esp+4Ch+var_34], ecx
00514366|fstp    [esp+4Ch+var_14]
0051436A|mov     [esp+4Ch+var_18], eax
0051436E|fild    [esp+4Ch+var_34]
00514372|sub     eax, edx
00514374|mov     [esp+4Ch+var_34], eax
00514378|mov     [esp+4Ch+var_1C], edx
0051437C|fidiv   [esp+4Ch+var_34]
00514380|lea     edx, [esp+4Ch+var_1C]
00514384|lea     eax, [esp+4Ch+var_2C]
00514388|fstp    [esp+4Ch+var_10]
0051438C|call    sub_46E510
00514391|mov     ebx, [esp+4Ch+Block]
00514395|mov     eax, [esp+4Ch+arg_0]
00514399|inc     eax
0051439A|mov     edi, esi
0051439C|mov     [esp+4Ch+arg_0], eax
005143A0|mov     edx, eax
005143A2|jmp     loc_5142D2
005143A7|test    ebx, ebx
005143A9|jz      loc_514589
005143AF|mov     ecx, [esp+4Ch+var_24]
005143B3|mov     eax, ecx
005143B5|sub     eax, ebx
005143B7|sar     eax, 4
005143BA|test    eax, eax
005143BC|jnz     short loc_5143C4
005143BE|push    ebx
005143BF|jmp     loc_514581
005143C4|mov     byte ptr [esp+4Ch+arg_0], 0
005143C9|mov     edx, [esp+4Ch+arg_0]
005143CD|push    edx
005143CE|push    eax
005143CF|push    ecx
005143D0|push    ebx
005143D1|call    sub_46ED10
005143D6|mov     eax, [esp+5Ch+var_24]
005143DA|mov     ecx, [esp+5Ch+Block]
005143DE|mov     ebp, [ebx]
005143E0|add     esp, 10h
005143E3|cmp     ecx, eax
005143E5|lea     esi, [ebx+10h]
005143E8|mov     [esp+4Ch+var_38], ebx
005143EC|mov     [esp+4Ch+arg_0], esi
005143F0|mov     [esp+4Ch+var_3C], ebp
005143F4|jz      loc_51457C
005143FA|jmp     short loc_514400
005143FC|mov     eax, [esp+4Ch+var_24]
00514400|mov     edi, [esp+4Ch+arg_4]
00514404|cmp     ebp, [edi+0Ch]
00514407|jg      loc_51457C
0051440D|cmp     esi, eax
0051440F|jz      short loc_514420
00514411|cmp     [esi], ebp
00514413|jnz     short loc_51441C
00514415|add     esi, 10h
00514418|cmp     esi, eax
0051441A|jnz     short loc_514411
0051441C|mov     [esp+4Ch+arg_0], esi
00514420|mov     ecx, esi
00514422|mov     byte ptr [esp+4Ch+var_30], 0
00514427|mov     eax, [esp+4Ch+var_30]
0051442B|push    eax
0051442C|sub     ecx, ebx
0051442E|sar     ecx, 4
00514431|push    ecx
00514432|push    esi
00514433|push    ebx
00514434|call    sub_46EE00
00514439|mov     eax, [edi+4]
0051443C|add     esp, 10h
0051443F|cmp     ebp, eax
00514441|jl      loc_5144F2
00514447|lea     edi, [ebx+10h]
0051444A|cmp     edi, esi
0051444C|mov     eax, ebx
0051444E|mov     [esp+4Ch+var_34], edi
00514452|jz      loc_5144F2
00514458|cmp     eax, esi
0051445A|jz      loc_5144F2
00514460|fld     dword ptr [eax+8]
00514463|call    __ftol2
00514468|fld     dword ptr [edi+8]
0051446B|mov     ebp, eax
0051446D|call    __ftol2
00514472|mov     ecx, [esp+4Ch+arg_4]
00514476|mov     esi, eax
00514478|mov     eax, [ecx]
0051447A|cmp     ebp, eax
0051447C|jge     short loc_514480
0051447E|mov     ebp, eax
00514480|mov     eax, [ecx+8]
00514483|cmp     esi, eax
00514485|jle     short loc_514489
00514487|mov     esi, eax
00514489|cmp     ebp, esi
0051448B|jg      short loc_5144D4
0051448D|mov     edx, [esp+4Ch+arg_8]
00514491|mov     ecx, [edx]
00514493|mov     eax, [ecx]
00514495|call    dword ptr [eax+5Ch]
00514498|mov     edi, eax
0051449A|mov     eax, [esp+4Ch+var_3C]
0051449E|mov     edx, [edi]
005144A0|push    eax
005144A1|push    ebp
005144A2|mov     ecx, edi
005144A4|call    dword ptr [edx+10h]
005144A7|mov     edx, [edi]
005144A9|mov     ecx, edi
005144AB|mov     ebx, eax
005144AD|call    dword ptr [edx+18h]
005144B0|movsx   eax, ax
005144B3|sub     esi, ebp
005144B5|inc     esi
005144B6|imul    eax, esi
005144B9|cdq
005144BA|and     edx, 7
005144BD|add     eax, edx
005144BF|sar     eax, 3
005144C2|test    eax, eax
005144C4|jz      short loc_5144CC
005144C6|shr     byte ptr [ebx], 1
005144C8|inc     ebx
005144C9|dec     eax
005144CA|jnz     short loc_5144C6
005144CC|mov     edi, [esp+4Ch+var_34]
005144D0|mov     ebx, [esp+4Ch+var_38]
005144D4|mov     ecx, [esp+4Ch+arg_0]
005144D8|mov     ebp, [esp+4Ch+var_3C]
005144DC|add     edi, 10h
005144DF|mov     eax, edi
005144E1|add     edi, 10h
005144E4|cmp     edi, ecx
005144E6|mov     [esp+4Ch+var_34], edi
005144EA|mov     esi, ecx
005144EC|jnz     loc_514458
005144F2|inc     ebp
005144F3|cmp     ebx, esi
005144F5|mov     [esp+4Ch+var_3C], ebp
005144F9|jz      loc_514572
005144FF|lea     edx, [ebx+8]
00514502|cmp     [edx-4], ebp
00514505|jnz     short loc_514561
00514507|mov     eax, ebx
00514509|add     ebx, 10h
0051450C|mov     ecx, eax
0051450E|mov     esi, [ecx]
00514510|mov     edi, [ecx+4]
00514513|mov     [esp+4Ch+var_38], ebx
00514517|mov     ebx, [ecx+8]
0051451A|mov     ecx, [ecx+0Ch]
0051451D|mov     [esp+4Ch+var_14], ebx
00514521|mov     [esp+4Ch+var_10], ecx
00514525|lea     ecx, [edx-8]
00514528|mov     ebx, ecx
0051452A|mov     ebp, [ebx]
0051452C|mov     [eax], ebp
0051452E|mov     ebp, [ebx+4]
00514531|mov     [eax+4], ebp
00514534|mov     ebp, [ebx+8]
00514537|mov     [eax+8], ebp
0051453A|mov     ebx, [ebx+0Ch]
0051453D|mov     ebp, [esp+4Ch+var_3C]
00514541|mov     [eax+0Ch], ebx
00514544|mov     eax, [esp+4Ch+var_14]
00514548|mov     ebx, [esp+4Ch+var_38]
0051454C|mov     [ecx], esi
0051454E|mov     esi, [esp+4Ch+arg_0]
00514552|mov     [ecx+4], edi
00514555|mov     [ecx+8], eax
00514558|mov     eax, [esp+4Ch+var_10]
0051455C|mov     [ecx+0Ch], eax
0051455F|jmp     short loc_514568
00514561|fld     dword ptr [edx+4]
00514564|fadd    dword ptr [edx]
00514566|fstp    dword ptr [edx]
00514568|add     edx, 10h
0051456B|lea     ecx, [edx-8]
0051456E|cmp     ecx, esi
00514570|jnz     short loc_514502
00514572|cmp     ebx, [esp+4Ch+var_24]
00514576|jnz     loc_5143FC
0051457C|mov     edx, [esp+4Ch+Block]
00514580|push    edx; Block
00514581|call    j__free
00514586|add     esp, 4
00514589|mov     ecx, [esp+4Ch+var_C]
0051458D|pop     edi
0051458E|pop     esi
0051458F|pop     ebp
00514590|pop     ebx
00514591|mov     large fs:0, ecx
00514598|add     esp, 3Ch
0051459B|retn
