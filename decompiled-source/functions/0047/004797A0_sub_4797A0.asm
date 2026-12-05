004797A0|push    ebp
004797A1|mov     ebp, esp
004797A3|push    0FFFFFFFFh
004797A5|push    offset SEH_4797A0
004797AA|mov     eax, large fs:0
004797B0|push    eax
004797B1|mov     large fs:0, esp
004797B8|sub     esp, 8
004797BB|push    ebx
004797BC|push    esi
004797BD|mov     esi, [ebp+arg_4]
004797C0|push    edi
004797C1|xor     ebx, ebx
004797C3|mov     [ebp+var_10], esp
004797C6|mov     edi, ecx
004797C8|mov     [ebp+var_14], esi
004797CB|mov     [ebp+var_4], ebx
004797CE|mov     edi, edi
004797D0|cmp     edi, [ebp+arg_0]
004797D3|jz      loc_4798A8
004797D9|cmp     esi, ebx
004797DB|mov     byte ptr [ebp+var_4], 1
004797DF|jz      short loc_47984A
004797E1|cmp     edi, ebx
004797E3|mov     dword ptr [esi+4], offset unk_7D55BC
004797EA|mov     dword ptr [esi+28h], offset off_7B7CD4
004797F1|jz      short loc_4797F8
004797F3|lea     eax, [edi+8]
004797F6|jmp     short loc_4797FA
004797F8|xor     eax, eax
004797FA|push    eax
004797FB|lea     eax, [esi+8]
004797FE|push    eax
004797FF|call    sub_422720
00479804|mov     ecx, [esi+4]
00479807|mov     dword ptr [esi], offset off_7B8638
0047980D|mov     edx, [ecx+4]
00479810|mov     dword ptr [edx+esi+4], offset off_7B8630
00479818|mov     eax, [esi+4]
0047981B|mov     ecx, [eax+4]
0047981E|mov     [esi+ecx], ebx
00479821|mov     edx, [esi+4]
00479824|mov     dword ptr [esi], offset off_7B8E6C
0047982A|mov     eax, [edx+4]
0047982D|mov     dword ptr [eax+esi+4], offset off_7B8E64
00479835|mov     ecx, [esi+4]
00479838|mov     edx, [ecx+4]
0047983B|mov     [esi+edx], ebx
0047983E|mov     eax, [edi+1Ch]
00479841|mov     [esi+1Ch], eax
00479844|mov     cl, [edi+20h]
00479847|mov     [esi+20h], cl
0047984A|add     esi, 2Ch ; ','
0047984D|mov     byte ptr [ebp+var_4], bl
00479850|mov     [ebp+arg_4], esi
00479853|add     edi, 2Ch ; ','
00479856|jmp     loc_4797D0
0047985B|mov     edi, [ebp+var_14]
0047985E|mov     ebx, [ebp+arg_4]
00479861|cmp     edi, ebx
00479863|jz      short loc_47989F
00479865|jmp     short loc_479870
00479867|align 10h
00479870|mov     edx, [edi+4]
00479873|mov     dword ptr [edi], offset off_7B8638
00479879|mov     eax, [edx+4]
0047987C|mov     dword ptr [eax+edi+4], offset off_7B8630
00479884|mov     ecx, [edi+4]
00479887|mov     eax, [ecx+4]
0047988A|lea     edx, [eax-8]
0047988D|lea     esi, [edi+8]
00479890|mov     [eax+edi], edx
00479893|call    sub_5AFA40
00479898|add     edi, 2Ch ; ','
0047989B|cmp     edi, ebx
0047989D|jnz     short loc_479870
0047989F|xor     ebx, ebx
004798A1|push    ebx; pThrowInfo
004798A2|push    ebx; pExceptionObject
004798A3|call    __CxxThrowException@8; _CxxThrowException(x,x)
004798A8|mov     ecx, [ebp+var_C]
004798AB|pop     edi
004798AC|mov     eax, esi
004798AE|pop     esi
004798AF|mov     large fs:0, ecx
004798B6|pop     ebx
004798B7|mov     esp, ebp
004798B9|pop     ebp
004798BA|retn
