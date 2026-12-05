00586100|push    0FFFFFFFFh
00586102|push    offset SEH_643F90
00586107|mov     eax, large fs:0
0058610D|push    eax
0058610E|mov     large fs:0, esp
00586115|sub     esp, 10h
00586118|mov     eax, [esp+1Ch+arg_0]
0058611C|push    ebp
0058611D|push    esi
0058611E|mov     esi, [eax]
00586120|add     esi, 0FFFFFFF8h
00586123|mov     [eax], esi
00586125|mov     ecx, esi
00586127|mov     edx, [ecx+4]
0058612A|mov     ebp, [ecx]
0058612C|add     ecx, 0FFFFFFFCh
0058612F|mov     [eax], ecx
00586131|mov     cx, [ecx]
00586134|test    cx, cx
00586137|mov     [esp+24h+var_18], edx
0058613B|mov     edx, dword_903AC8
00586141|push    edi
00586142|jz      short loc_586151
00586144|mov     esi, [edx+1Ch]
00586147|movzx   ecx, cx
0058614A|sub     esi, ecx
0058614C|mov     [edx+1Ch], esi
0058614F|jmp     short loc_586158
00586151|mov     dword ptr [edx+1Ch], 0
00586158|mov     esi, [eax]
0058615A|add     esi, 0FFFFFFFCh
0058615D|mov     ecx, esi
0058615F|mov     [eax], esi
00586161|mov     esi, [ecx]
00586163|mov     [esp+28h+arg_0], esi
00586167|add     ecx, 0FFFFFFF8h
0058616A|mov     [esp+28h+var_4], 0
00586172|mov     [eax], ecx
00586174|mov     eax, [ecx]
00586176|mov     ecx, [ecx+4]
00586179|movzx   eax, ax
0058617C|mov     eax, dword_895128[eax*4]
00586183|test    eax, eax
00586185|jz      short loc_586204
00586187|lea     edi, [ecx+eax]
0058618A|test    edi, edi
0058618C|jz      short loc_586204
0058618E|mov     al, byte_9141D0
00586193|test    al, al
00586195|jnz     short loc_586204
00586197|mov     eax, [edi]
00586199|mov     ecx, edi
0058619B|call    dword ptr [eax+0C4h]
005861A1|test    al, al
005861A3|jnz     short loc_586204
005861A5|mov     ecx, [edi+3Ch]
005861A8|push    offset unk_816338
005861AD|lea     edx, [esi+4]
005861B0|push    ecx
005861B1|call    sub_569750
005861B6|test    eax, eax
005861B8|jnz     short loc_5861DF
005861BA|lea     eax, [esp+28h+arg_0]
005861BE|mov     [esp+28h+var_4], 0FFFFFFFFh
005861C6|call    sub_41BD20
005861CB|pop     edi
005861CC|pop     esi
005861CD|xor     eax, eax
005861CF|pop     ebp
005861D0|mov     ecx, [esp+1Ch+var_C]
005861D4|mov     large fs:0, ecx
005861DB|add     esp, 1Ch
005861DE|retn
005861DF|mov     dx, [edi+8]
005861E3|mov     word ptr [esp+28h+var_14], dx
005861E8|mov     edx, [esp+28h+var_18]
005861EC|push    edx
005861ED|xor     ecx, ecx
005861EF|push    ebp
005861F0|push    ecx
005861F1|mov     ecx, [esp+34h+var_14]
005861F5|push    ecx
005861F6|push    eax
005861F7|mov     eax, dword_903AD8
005861FC|call    sub_621360
00586201|add     esp, 14h
00586204|test    esi, esi
00586206|mov     [esp+28h+var_4], 0FFFFFFFFh
0058620E|jz      short loc_586240
00586210|dec     word ptr [esi+2]
00586214|cmp     word ptr [esi+2], 0
00586219|ja      short loc_586240
0058621B|mov     eax, dword_913BEC
00586220|test    eax, eax
00586222|jnz     short loc_586238
00586224|mov     eax, offset dword_8EBA68
00586229|mov     ecx, 1
0058622E|call    sub_6B4D40
00586233|mov     dword_913BEC, eax
00586238|mov     edx, [eax]
0058623A|mov     ecx, eax
0058623C|push    esi
0058623D|call    dword ptr [edx+0Ch]
00586240|mov     ecx, [esp+28h+var_C]
00586244|pop     edi
00586245|pop     esi
00586246|xor     eax, eax
00586248|pop     ebp
00586249|mov     large fs:0, ecx
00586250|add     esp, 1Ch
00586253|retn
