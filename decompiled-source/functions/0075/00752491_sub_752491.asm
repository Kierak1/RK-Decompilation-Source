00752491|push    ebp
00752492|mov     ebp, esp
00752494|push    ecx
00752495|mov     ecx, [ebp+arg_0]
00752498|mov     eax, [edi+4]
0075249B|push    ebx
0075249C|push    esi
0075249D|shl     ecx, 5
007524A0|push    ecx
007524A1|push    1
007524A3|push    edi
007524A4|call    dword ptr [eax]
007524A6|mov     esi, eax
007524A8|push    1Fh
007524AA|pop     eax
007524AB|xor     ecx, ecx
007524AD|mov     [esi+4], eax
007524B0|mov     [esi+14h], eax
007524B3|mov     eax, edi
007524B5|mov     [esi], ecx
007524B7|mov     [esi+8], ecx
007524BA|mov     dword ptr [esi+0Ch], 3Fh ; '?'
007524C1|mov     [esi+10h], ecx
007524C4|call    sub_751ECE
007524C9|push    [ebp+arg_0]
007524CC|push    1
007524CE|push    esi
007524CF|push    edi
007524D0|call    sub_752206
007524D5|and     [ebp+arg_0], 0
007524D9|mov     ebx, eax
007524DB|add     esp, 1Ch
007524DE|test    ebx, ebx
007524E0|jle     short loc_7524FF
007524E2|mov     [ebp+var_4], esi
007524E5|push    [ebp+arg_0]
007524E8|mov     eax, [ebp+var_4]
007524EB|mov     esi, edi
007524ED|call    sub_752359
007524F2|inc     [ebp+arg_0]
007524F5|add     [ebp+var_4], 20h ; ' '
007524F9|cmp     [ebp+arg_0], ebx
007524FC|pop     ecx
007524FD|jl      short loc_7524E5
007524FF|mov     eax, [edi]
00752501|mov     [edi+70h], ebx
00752504|mov     dword ptr [eax+14h], 5Fh ; '_'
0075250B|mov     eax, [edi]
0075250D|mov     [eax+18h], ebx
00752510|mov     eax, [edi]
00752512|push    1
00752514|push    edi
00752515|call    dword ptr [eax+4]
00752518|pop     ecx
00752519|pop     ecx
0075251A|pop     esi
0075251B|pop     ebx
0075251C|leave
0075251D|retn
