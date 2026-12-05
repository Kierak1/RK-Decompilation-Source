00544F70|push    0FFFFFFFFh
00544F72|push    offset SEH_544F70
00544F77|mov     eax, large fs:0
00544F7D|push    eax
00544F7E|mov     large fs:0, esp
00544F85|sub     esp, 14h
00544F88|mov     eax, [esp+20h+arg_0]
00544F8C|push    ebx
00544F8D|push    ebp
00544F8E|mov     ebp, [eax]
00544F90|dec     ebp
00544F91|mov     [eax], ebp
00544F93|mov     ecx, ebp
00544F95|mov     dl, [ecx]
00544F97|add     ecx, 0FFFFFFF8h
00544F9A|mov     byte ptr [esp+28h+arg_0], dl
00544F9E|mov     [eax], ecx
00544FA0|mov     edx, [ecx]
00544FA2|push    esi
00544FA3|mov     esi, [ecx+4]
00544FA6|movzx   edx, dx
00544FA9|mov     edx, dword_895128[edx*4]
00544FB0|push    edi
00544FB1|xor     edi, edi
00544FB3|cmp     edx, edi
00544FB5|jz      short loc_544FBF
00544FB7|add     esi, edx
00544FB9|mov     [esp+30h+var_20], esi
00544FBD|jmp     short loc_544FC3
00544FBF|mov     [esp+30h+var_20], edi
00544FC3|mov     edx, dword_903AC8
00544FC9|add     ecx, 0FFFFFFFCh
00544FCC|mov     [eax], ecx
00544FCE|mov     cx, [ecx]
00544FD1|add     edx, 1Ch
00544FD4|cmp     cx, di
00544FD7|jz      short loc_544FE4
00544FD9|mov     esi, [edx]
00544FDB|movzx   ecx, cx
00544FDE|sub     esi, ecx
00544FE0|mov     [edx], esi
00544FE2|jmp     short loc_544FE6
00544FE4|mov     [edx], edi
00544FE6|mov     ebp, [eax]
00544FE8|add     ebp, 0FFFFFFFCh
00544FEB|mov     ecx, ebp
00544FED|mov     [eax], ebp
00544FEF|mov     esi, [ecx]
00544FF1|mov     [esp+30h+var_1C], esi
00544FF5|add     ecx, 0FFFFFFFCh
00544FF8|mov     [esp+30h+var_4], edi
00544FFC|mov     [eax], ecx
00544FFE|mov     cx, [ecx]
00545001|cmp     cx, di
00545004|jz      short loc_545011
00545006|mov     ebx, [edx]
00545008|movzx   ecx, cx
0054500B|sub     ebx, ecx
0054500D|mov     [edx], ebx
0054500F|jmp     short loc_545013
00545011|mov     [edx], edi
00545013|mov     ecx, [eax]
00545015|add     ecx, 0FFFFFFF4h
00545018|mov     [eax], ecx
0054501A|mov     eax, ecx
0054501C|mov     edx, [eax]
0054501E|mov     ecx, [eax+4]
00545021|mov     ebp, [eax+8]
00545024|cmp     [esp+30h+var_20], edi
00545028|mov     [esp+30h+var_18], edx
0054502C|mov     [esp+30h+var_14], ecx
00545030|jnz     short loc_54505C
00545032|cmp     esi, edi
00545034|mov     [esp+30h+var_4], 0FFFFFFFFh
0054503C|jz      loc_545139
00545042|dec     word ptr [esi+2]
00545046|cmp     [esi+2], di
0054504A|ja      loc_545139
00545050|mov     eax, dword_913BEC
00545055|cmp     eax, edi
00545057|jmp     loc_54511B
0054505C|mov     ecx, dword_8F3704
00545062|mov     eax, [ecx]
00545064|lea     edx, [esi+4]
00545067|push    edx
00545068|call    dword ptr [eax+0Ch]
0054506B|mov     ebx, eax
0054506D|cmp     ebx, edi
0054506F|jnz     short loc_54509B
00545071|cmp     esi, edi
00545073|mov     [esp+30h+var_4], 0FFFFFFFFh
0054507B|jz      loc_545139
00545081|dec     word ptr [esi+2]
00545085|cmp     [esi+2], di
00545089|ja      loc_545139
0054508F|mov     eax, dword_913BEC
00545094|cmp     eax, edi
00545096|jmp     loc_54511B
0054509B|mov     edi, offset dword_A6F10C
005450A0|mov     eax, ebp
005450A2|call    sub_4C76E0
005450A7|test    ebp, ebp
005450A9|jnz     short loc_5450C6
005450AB|movzx   eax, word ptr [esp+30h+var_18]
005450B0|mov     eax, dword_895128[eax*4]
005450B7|test    eax, eax
005450B9|jz      short loc_5450C4
005450BB|mov     ecx, [esp+30h+var_14]
005450BF|lea     ebp, [ecx+eax]
005450C2|jmp     short loc_5450C6
005450C4|xor     ebp, ebp
005450C6|mov     edx, [esp+30h+var_20]
005450CA|mov     ax, [edx+8]
005450CE|mov     word ptr [esp+30h+var_20], ax
005450D3|mov     al, byte ptr [esp+30h+arg_0]
005450D7|or      edi, 0FFFFFFFFh
005450DA|test    al, al
005450DC|setnz   cl
005450DF|push    1
005450E1|push    0
005450E3|lea     edx, [esp+38h+var_20]
005450E7|lea     eax, [esp+38h+var_18]
005450EB|mov     [esp+38h+var_18], edi
005450EF|mov     [esp+38h+var_14], edi
005450F3|push    ecx
005450F4|push    edx
005450F5|push    eax
005450F6|push    ebx
005450F7|mov     ecx, ebp
005450F9|call    sub_4E0CC0
005450FE|add     esp, 18h
00545101|test    esi, esi
00545103|mov     [esp+30h+var_4], edi
00545107|jz      short loc_545139
00545109|dec     word ptr [esi+2]
0054510D|cmp     word ptr [esi+2], 0
00545112|ja      short loc_545139
00545114|mov     eax, dword_913BEC
00545119|test    eax, eax
0054511B|jnz     short loc_545131
0054511D|mov     eax, offset dword_8EBA68
00545122|mov     ecx, 1
00545127|call    sub_6B4D40
0054512C|mov     dword_913BEC, eax
00545131|mov     edx, [eax]
00545133|mov     ecx, eax
00545135|push    esi
00545136|call    dword ptr [edx+0Ch]
00545139|mov     ecx, [esp+30h+var_C]
0054513D|pop     edi
0054513E|pop     esi
0054513F|pop     ebp
00545140|xor     eax, eax
00545142|pop     ebx
00545143|mov     large fs:0, ecx
0054514A|add     esp, 20h
0054514D|retn
