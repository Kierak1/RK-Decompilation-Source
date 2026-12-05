007784AA|push    10h
007784AC|push    offset stru_7B2950
007784B1|call    __SEH_prolog
007784B6|mov     ebx, [ebp+arg_0]
007784B9|mov     esi, [ebx+8]
007784BC|mov     [ebp+var_1C], esi
007784BF|call    __getptd
007784C4|add     eax, 84h
007784C9|inc     dword ptr [eax]
007784CB|and     [ebp+ms_exc.registration.TryLevel], 0
007784CF|mov     edi, [ebp+arg_8]
007784D2|cmp     esi, [ebp+arg_C]
007784D5|jz      short loc_77853B
007784D7|cmp     esi, 0FFFFFFFFh
007784DA|jle     short loc_7784E1
007784DC|cmp     esi, [edi+4]
007784DF|jl      short loc_7784E6
007784E1|call    sub_7706DC
007784E6|mov     eax, esi
007784E8|shl     eax, 3
007784EB|mov     ecx, [edi+8]
007784EE|add     ecx, eax
007784F0|mov     esi, [ecx]
007784F2|mov     [ebp+var_20], esi
007784F5|mov     [ebp+ms_exc.registration.TryLevel], 1
007784FC|cmp     dword ptr [ecx+4], 0
00778500|jz      short loc_778517
00778502|mov     [ebx+8], esi
00778505|push    103h
0077850A|push    ebx
0077850B|mov     ecx, [edi+8]
0077850E|push    dword ptr [ecx+eax+4]
00778512|call    __CallSettingFrame@12
00778517|and     [ebp+ms_exc.registration.TryLevel], 0
0077851B|jmp     short loc_778536
0077851D|mov     eax, [ebp+ms_exc.exc_ptr]
00778520|call    ?FrameUnwindFilter@@YAHPAU_EXCEPTION_POINTERS@@@Z
00778525|retn
00778526|mov     esp, [ebp+ms_exc.old_esp]
00778529|and     [ebp+ms_exc.registration.TryLevel], 0
0077852D|mov     edi, [ebp+arg_8]
00778530|mov     ebx, [ebp+arg_0]
00778533|mov     esi, [ebp+var_20]
00778536|mov     [ebp+var_1C], esi
00778539|jmp     short loc_7784D2
0077853B|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077853F|call    loc_77855D
00778544|cmp     esi, [ebp+arg_C]
00778547|jz      short loc_77854E
00778549|call    sub_7706DC
0077854E|mov     [ebx+8], esi
00778551|call    __SEH_epilog
00778556|retn
00778557|mov     ebx, [ebp+arg_0]
0077855A|mov     esi, [ebp+var_1C]
0077855D|call    __getptd
00778562|cmp     dword ptr [eax+84h], 0
00778569|jle     short loc_778577
0077856B|call    __getptd
00778570|add     eax, 84h
00778575|dec     dword ptr [eax]
00778577|retn
