00499430|push    0FFFFFFFFh
00499432|push    offset SEH_6732E0
00499437|mov     eax, large fs:0
0049943D|push    eax
0049943E|mov     large fs:0, esp
00499445|push    ecx
00499446|push    ebp
00499447|mov     ebp, [esp+14h+arg_0]
0049944B|push    esi
0049944C|mov     esi, ecx
0049944E|push    edi
0049944F|mov     eax, esi
00499451|call    sub_45B010
00499456|mov     ecx, [esi+0ACh]
0049945C|mov     eax, ecx
0049945E|shr     eax, 3
00499461|lea     edx, ds:0[eax*8]
00499468|sub     ecx, edx
0049946A|mov     edx, [esi+0A8h]
00499470|cmp     edx, eax
00499472|ja      short loc_499476
00499474|sub     eax, edx
00499476|mov     edx, [esi+0A4h]
0049947C|mov     eax, [edx+eax*4]
0049947F|lea     eax, [eax+ecx*2]
00499482|movzx   ecx, word ptr [eax]
00499485|mov     esi, dword_895128[ecx*4]
0049948C|test    esi, esi
0049948E|jz      short loc_499502
00499490|test    ebx, ebx
00499492|jz      short loc_4994D3
00499494|push    24h ; '$'; Size
00499496|call    ??2@YAPAXI@Z; operator new(uint)
0049949B|mov     edi, eax
0049949D|add     esp, 4
004994A0|mov     [esp+1Ch+arg_0], edi
004994A4|xor     eax, eax
004994A6|cmp     edi, eax
004994A8|mov     [esp+1Ch+var_4], eax
004994AC|jz      short loc_4994C7
004994AE|push    1; int
004994B0|push    1; char
004994B2|sub     esp, 1Ch
004994B5|mov     ecx, esp
004994B7|mov     [esp+40h+var_10], esp
004994BB|push    ebx
004994BC|call    sub_401DF0
004994C1|push    edi; int
004994C2|call    sub_51A3E0
004994C7|test    eax, eax
004994C9|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004994D1|jnz     short loc_4994F4
004994D3|mov     edx, [esi]
004994D5|push    0
004994D7|push    ebp
004994D8|mov     ecx, esi
004994DA|call    dword ptr [edx+138h]
004994E0|mov     ecx, [esp+1Ch+var_C]
004994E4|mov     large fs:0, ecx
004994EB|pop     edi
004994EC|pop     esi
004994ED|pop     ebp
004994EE|add     esp, 10h
004994F1|retn    4
004994F4|mov     edx, [esi]
004994F6|push    1
004994F8|push    eax
004994F9|push    ebp
004994FA|mov     ecx, esi
004994FC|call    dword ptr [edx+148h]
00499502|mov     ecx, [esp+1Ch+var_C]
00499506|pop     edi
00499507|pop     esi
00499508|mov     large fs:0, ecx
0049950F|pop     ebp
00499510|add     esp, 10h
00499513|retn    4
