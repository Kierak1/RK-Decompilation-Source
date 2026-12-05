00486880|mov     eax, large fs:0
00486886|push    0FFFFFFFFh
00486888|push    offset SEH_486880
0048688D|push    eax
0048688E|mov     eax, [esp+0Ch+arg_4]
00486892|mov     large fs:0, esp
00486899|push    ebx
0048689A|push    esi
0048689B|mov     esi, [esp+14h+arg_0]
0048689F|xor     ebx, ebx
004868A1|cmp     eax, ebx
004868A3|push    edi
004868A4|jz      short loc_4868B4
004868A6|mov     dword ptr [esi+4], offset unk_7C5148
004868AD|mov     dword ptr [esi+5Ch], offset off_7B7CD4
004868B4|mov     edx, [esi+4]
004868B7|mov     eax, dword_8F3730
004868BC|mov     ecx, [eax+488h]
004868C2|mov     dword ptr [esi], offset off_7B8638
004868C8|mov     eax, [edx+4]
004868CB|mov     dword ptr [eax+esi+4], offset off_7B8630
004868D3|mov     edx, [esi+4]
004868D6|mov     eax, [edx+4]
004868D9|lea     edx, [eax-8]
004868DC|mov     [eax+esi], edx
004868DF|mov     eax, [esi+4]
004868E2|mov     dword ptr [esi], offset off_7BA850
004868E8|mov     edx, [eax+4]
004868EB|mov     dword ptr [edx+esi+4], offset off_7BA848
004868F3|mov     eax, [esi+4]
004868F6|mov     eax, [eax+4]
004868F9|lea     edx, [eax-0Ch]
004868FC|mov     [eax+esi], edx
004868FF|mov     eax, 0FFFFh
00486904|mov     [esi+8], ax
00486908|mov     [esi+8], ax
0048690C|mov     eax, [esi+4]
0048690F|mov     dword ptr [esi], offset off_7D27F8
00486915|mov     edx, [eax+4]
00486918|mov     dword ptr [edx+esi+4], offset off_7C3904
00486920|mov     eax, [esi+4]
00486923|mov     eax, [eax+4]
00486926|lea     edx, [eax-1Ch]
00486929|mov     [eax+esi], edx
0048692C|mov     [esi+0Ch], ebx
0048692F|mov     [esi+14h], ebx
00486932|mov     [esi+10h], ebx
00486935|mov     [esi+18h], ecx
00486938|mov     [esp+18h+var_4], ebx
0048693C|mov     eax, [esi+4]
0048693F|mov     dword ptr [esi], offset off_7BED78
00486945|mov     ecx, [eax+4]
00486948|mov     dword ptr [ecx+esi+4], offset off_7BED70
00486950|mov     edx, [esi+4]
00486953|mov     eax, [edx+4]
00486956|lea     ecx, [eax-58h]
00486959|mov     [eax+esi], ecx
0048695C|mov     dword ptr [esi+38h], 0Fh
00486963|mov     [esi+34h], ebx
00486966|mov     [esi+24h], bl
00486969|mov     byte ptr [esp+18h+var_4], 1
0048696E|lea     edi, [esi+3Ch]
00486971|call    sub_517FD0
00486976|mov     ecx, [esp+18h+var_C]
0048697A|mov     [edi+4], eax
0048697D|mov     [edi+8], ebx
00486980|mov     [esi+48h], ebx
00486983|mov     dword_853248, edi
00486989|pop     edi
0048698A|mov     dword ptr [esi+50h], 2
00486991|mov     dword ptr [esi+54h], 0FFFFFFFFh
00486998|mov     dword ptr [esi+1Ch], offset a873810LeftClic; "[[873810]]Left click to place[[]]"
0048699F|mov     eax, esi
004869A1|pop     esi
004869A2|mov     large fs:0, ecx
004869A9|pop     ebx
004869AA|add     esp, 0Ch
004869AD|retn    8
