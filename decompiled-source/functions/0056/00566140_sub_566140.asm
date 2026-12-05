00566140|push    ebp
00566141|mov     ebp, esp
00566143|push    0FFFFFFFFh
00566145|push    offset SEH_566140
0056614A|mov     eax, large fs:0
00566150|push    eax
00566151|mov     large fs:0, esp
00566158|sub     esp, 18h
0056615B|push    ebx
0056615C|push    esi
0056615D|push    edi
0056615E|mov     [ebp+var_10], esp
00566161|xor     edi, edi
00566163|mov     [ebp+var_4], edi
00566166|mov     ecx, dword_8F3730
0056616C|cmp     ecx, edi
0056616E|jz      short loc_566182
00566170|mov     edx, off_809448; "CVXGame"
00566176|mov     eax, [ecx]
00566178|push    edx
00566179|call    dword ptr [eax+4]
0056617C|mov     esi, eax
0056617E|cmp     esi, edi
00566180|jnz     short loc_5661AB
00566182|cmp     [ebp+arg_18], 10h
00566186|jb      loc_566261
0056618C|mov     eax, [ebp+Block]
0056618F|push    eax; Block
00566190|call    j__free
00566195|add     esp, 4
00566198|xor     eax, eax
0056619A|mov     ecx, [ebp+var_C]
0056619D|mov     large fs:0, ecx
005661A4|pop     edi
005661A5|pop     esi
005661A6|pop     ebx
005661A7|mov     esp, ebp
005661A9|pop     ebp
005661AA|retn
005661AB|push    3Ch ; '<'; Size
005661AD|call    ??2@YAPAXI@Z; operator new(uint)
005661B2|add     esp, 4
005661B5|mov     [ebp+var_1C], eax
005661B8|cmp     eax, edi
005661BA|mov     byte ptr [ebp+var_4], 1
005661BE|jz      short loc_5661CA
005661C0|push    1
005661C2|push    eax
005661C3|call    sub_6055A0
005661C8|mov     edi, eax
005661CA|mov     [ebp+var_14], edi
005661CD|mov     [ebp+var_20], edi
005661D0|mov     ebx, 3
005661D5|mov     byte ptr [ebp+var_4], bl
005661D8|cmp     [ebp+arg_18], 10h
005661DC|mov     eax, [ebp+Block]
005661DF|jnb     short loc_5661E4
005661E1|lea     eax, [ebp+Block]
005661E4|mov     edx, [edi]
005661E6|push    eax
005661E7|mov     ecx, edi
005661E9|call    dword ptr [edx+8]
005661EC|push    offset aMagic; "magic"
005661F1|lea     ecx, [ebp+var_18]
005661F4|mov     [ebp+var_18], 76787367h
005661FB|mov     eax, [edi]
005661FD|push    ecx
005661FE|mov     ecx, edi
00566200|call    dword ptr [eax+44h]
00566203|mov     edx, [edi]
00566205|push    offset aBuild; "build"
0056620A|push    offset dword_80E5E0
0056620F|mov     ecx, edi
00566211|call    dword ptr [edx+44h]
00566214|push    offset aGametype; "gametype"
00566219|lea     ecx, [ebp+var_1C]
0056621C|mov     [ebp+var_1C], ebx
0056621F|mov     eax, [edi]
00566221|push    ecx
00566222|mov     ecx, edi
00566224|call    dword ptr [eax+4Ch]
00566227|add     esi, 0Ch
0056622A|mov     ecx, edi
0056622C|call    sub_563390
00566231|push    esi
00566232|mov     eax, edi
00566234|call    sub_5632C0
00566239|mov     edx, [edi]
0056623B|mov     ecx, edi
0056623D|call    dword ptr [edx+0Ch]
00566240|mov     [ebp+var_4], 0
00566247|mov     eax, [edi]
00566249|push    1
0056624B|mov     ecx, edi
0056624D|call    dword ptr [eax]
0056624F|cmp     [ebp+arg_18], 10h
00566253|jb      short loc_566261
00566255|mov     ecx, [ebp+Block]
00566258|push    ecx; Block
00566259|call    j__free
0056625E|add     esp, 4
00566261|xor     eax, eax
00566263|mov     ecx, [ebp+var_C]
00566266|mov     large fs:0, ecx
0056626D|pop     edi
0056626E|pop     esi
0056626F|pop     ebx
00566270|mov     esp, ebp
00566272|pop     ebp
00566273|retn
00566274|mov     eax, offset loc_56627A
00566279|retn
0056627A|mov     ecx, [ebp+var_14]
0056627D|test    ecx, ecx
0056627F|mov     byte ptr [ebp+var_4], 0
00566283|jz      short loc_56628B
00566285|mov     edx, [ecx]
00566287|push    1
00566289|call    dword ptr [edx]
0056628B|lea     ecx, [ebp+arg_0]; void *
0056628E|call    sub_4018E0
00566293|mov     ecx, [ebp+var_C]
00566296|mov     eax, [ebp+var_24]
00566299|pop     edi
0056629A|pop     esi
0056629B|mov     large fs:0, ecx
005662A2|pop     ebx
005662A3|mov     esp, ebp
005662A5|pop     ebp
005662A6|retn
