007683E0|push    ecx
007683E1|push    ebx
007683E2|push    ebp
007683E3|mov     ebp, [esp+0Ch+arg_4]
007683E7|push    esi
007683E8|mov     esi, [ebp+10h]
007683EB|mov     eax, [esi+0Ch]
007683EE|push    edi
007683EF|mov     edi, [esp+14h+arg_0]
007683F3|push    eax
007683F4|lea     ebx, [edi+4]
007683F7|push    ebx
007683F8|call    sub_791B70
007683FD|add     esp, 8
00768400|test    eax, eax
00768402|mov     [esp+14h+arg_0], eax
00768406|jle     loc_768510
0076840C|mov     ecx, [esi+0Ch]
0076840F|fild    [esp+14h+arg_0]
00768413|mov     edx, 1
00768418|shl     edx, cl
0076841A|mov     eax, [esi+14h]
0076841D|push    eax
0076841E|dec     edx
0076841F|mov     [esp+18h+arg_0], edx
00768423|fidiv   [esp+18h+arg_0]
00768427|fimul   dword ptr [esi+10h]
0076842A|fstp    [esp+18h+var_4]
0076842E|call    sub_766DE0
00768433|push    eax
00768434|push    ebx
00768435|call    sub_791B70
0076843A|add     esp, 0Ch
0076843D|cmp     eax, 0FFFFFFFFh
00768440|jz      loc_768510
00768446|cmp     eax, [esi+14h]
00768449|jge     loc_768510
0076844F|mov     esi, [esi+eax*4+18h]
00768453|mov     edx, [edi+40h]
00768456|mov     eax, [edx+64h]
00768459|mov     edx, [eax+2Ch]
0076845C|mov     eax, [ebp+8]
0076845F|lea     ecx, ds:0[esi*8]
00768466|sub     ecx, esi
00768468|lea     esi, [edx+ecx*4]
0076846B|lea     ecx, ds:4[eax*4]
00768472|push    ecx
00768473|push    edi
00768474|mov     [esp+1Ch+arg_0], 0
0076847C|call    sub_75CF10
00768481|mov     edx, [esp+1Ch+arg_4]
00768485|mov     ebp, eax
00768487|mov     eax, [edx+8]
0076848A|add     esp, 8
0076848D|xor     edi, edi
0076848F|test    eax, eax
00768491|jle     short loc_7684B9
00768493|mov     eax, [esi]
00768495|push    eax
00768496|push    ebx
00768497|lea     ecx, [ebp+edi*4+0]
0076849B|push    ecx
0076849C|push    esi
0076849D|call    sub_761930
007684A2|add     esp, 10h
007684A5|cmp     eax, 0FFFFFFFFh
007684A8|jz      short loc_768510
007684AA|mov     ecx, [esi]
007684AC|mov     edx, [esp+14h+arg_4]
007684B0|mov     eax, [edx+8]
007684B3|add     edi, ecx
007684B5|cmp     edi, eax
007684B7|jl      short loc_768493
007684B9|mov     eax, [esp+14h+arg_4]
007684BD|mov     ecx, [eax+8]
007684C0|xor     edx, edx
007684C2|test    ecx, ecx
007684C4|jle     short loc_7684F9
007684C6|mov     eax, [esi]
007684C8|xor     ecx, ecx
007684CA|test    eax, eax
007684CC|jle     short loc_7684E6
007684CE|lea     eax, [ebp+edx*4+0]
007684D2|fld     [esp+14h+arg_0]
007684D6|inc     ecx
007684D7|fadd    dword ptr [eax]
007684D9|inc     edx
007684DA|add     eax, 4
007684DD|fstp    dword ptr [eax-4]
007684E0|mov     edi, [esi]
007684E2|cmp     ecx, edi
007684E4|jl      short loc_7684D2
007684E6|mov     ecx, [esp+14h+arg_4]
007684EA|fld     dword ptr [ebp+edx*4-4]
007684EE|mov     eax, [ecx+8]
007684F1|fstp    [esp+14h+arg_0]
007684F5|cmp     edx, eax
007684F7|jl      short loc_7684C6
007684F9|mov     edx, [esp+14h+arg_4]
007684FD|fld     [esp+14h+var_4]
00768501|mov     eax, [edx+8]
00768504|pop     edi
00768505|fstp    dword ptr [ebp+eax*4+0]
00768509|pop     esi
0076850A|mov     eax, ebp
0076850C|pop     ebp
0076850D|pop     ebx
0076850E|pop     ecx
0076850F|retn
00768510|pop     edi
00768511|pop     esi
00768512|pop     ebp
00768513|xor     eax, eax
00768515|pop     ebx
00768516|pop     ecx
00768517|retn
