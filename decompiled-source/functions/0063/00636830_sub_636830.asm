00636830|mov     eax, large fs:0
00636836|push    0FFFFFFFFh
00636838|push    offset SEH_6732E0
0063683D|push    eax
0063683E|mov     eax, [esp+0Ch+arg_0]
00636842|mov     large fs:0, esp
00636849|push    ebx
0063684A|push    esi
0063684B|mov     esi, [eax]
0063684D|add     esi, 0FFFFFFF8h
00636850|mov     [eax], esi
00636852|mov     eax, esi
00636854|mov     ecx, [eax]
00636856|mov     eax, [eax+4]
00636859|movzx   ecx, cx
0063685C|mov     ecx, dword_895128[ecx*4]
00636863|test    ecx, ecx
00636865|push    edi
00636866|jz      short loc_63686D
00636868|lea     ebx, [eax+ecx]
0063686B|jmp     short loc_63686F
0063686D|xor     ebx, ebx
0063686F|push    0E8h; Size
00636874|call    ??2@YAPAXI@Z; operator new(uint)
00636879|mov     esi, eax
0063687B|add     esp, 4
0063687E|mov     [esp+18h+arg_0], esi
00636882|test    esi, esi
00636884|mov     [esp+18h+var_4], 0
0063688C|jz      short loc_6368AE
0063688E|mov     ecx, dword_86C708
00636894|mov     edx, offset aForesterLeaves; "Forester_Leaves"
00636899|call    sub_417320
0063689E|mov     edi, eax
006368A0|mov     eax, 1
006368A5|call    sub_6355D0
006368AA|mov     esi, eax
006368AC|jmp     short loc_6368B0
006368AE|xor     esi, esi
006368B0|mov     [esp+18h+var_4], 0FFFFFFFFh
006368B8|mov     edx, [esi]
006368BA|mov     ecx, esi
006368BC|call    dword ptr [edx+30h]
006368BF|push    ebx
006368C0|mov     eax, esi
006368C2|call    sub_6357A0
006368C7|mov     ecx, [esp+18h+var_C]
006368CB|pop     edi
006368CC|pop     esi
006368CD|xor     eax, eax
006368CF|mov     large fs:0, ecx
006368D6|pop     ebx
006368D7|add     esp, 0Ch
006368DA|retn
