005563B0|sub     esp, 8
005563B3|push    ebx
005563B4|push    ebp
005563B5|push    esi
005563B6|mov     esi, [esp+14h+arg_0]
005563BA|mov     edx, [esi]
005563BC|add     edx, 0FFFFFFFCh
005563BF|mov     [esi], edx
005563C1|mov     eax, edx
005563C3|mov     edx, dword_903AC8
005563C9|mov     ax, [eax]
005563CC|add     edx, 1Ch
005563CF|test    ax, ax
005563D2|push    edi
005563D3|jz      short loc_5563E0
005563D5|mov     ecx, [edx]
005563D7|movzx   eax, ax
005563DA|sub     ecx, eax
005563DC|mov     [edx], ecx
005563DE|jmp     short loc_5563E6
005563E0|mov     dword ptr [edx], 0
005563E6|mov     eax, [esi]
005563E8|add     eax, 0FFFFFFFCh
005563EB|mov     [esi], eax
005563ED|mov     edi, [eax]
005563EF|add     eax, 0FFFFFFF8h
005563F2|mov     [esi], eax
005563F4|mov     ecx, [eax]
005563F6|mov     ebx, [eax+4]
005563F9|movzx   ecx, cx
005563FC|mov     ecx, dword_895128[ecx*4]
00556403|test    ecx, ecx
00556405|jz      short loc_55640B
00556407|add     ebx, ecx
00556409|jnz     short loc_556456
0055640B|mov     word ptr [esp+18h+var_8], 0FFFFh
00556412|mov     ebx, [esp+18h+var_8]
00556416|mov     [eax], ebx
00556418|xor     ecx, ecx
0055641A|mov     [eax+4], ecx
0055641D|mov     ebx, [esi]
0055641F|add     ebx, 8
00556422|mov     [esi], ebx
00556424|mov     eax, ebx
00556426|mov     ebx, [edx]
00556428|test    ebx, ebx
0055642A|jz      short loc_556442
0055642C|mov     ecx, eax
0055642E|sub     ecx, ebx
00556430|mov     [eax], cx
00556433|mov     word ptr [eax+2], 20h ; ' '
00556439|mov     eax, [esi]
0055643B|mov     [edx], eax
0055643D|jmp     loc_5564E7
00556442|xor     ecx, ecx
00556444|mov     [eax], cx
00556447|mov     word ptr [eax+2], 20h ; ' '
0055644D|mov     eax, [esi]
0055644F|mov     [edx], eax
00556451|jmp     loc_5564E7
00556456|mov     ecx, dword_86C708
0055645C|lea     ebp, [edi+4]
0055645F|mov     edx, ebp
00556461|call    sub_417320
00556466|test    eax, eax
00556468|jnz     short loc_556494
0055646A|mov     ecx, [esi]
0055646C|mov     word ptr [esp+18h+var_8], 0FFFFh
00556473|mov     edx, [esp+18h+var_8]
00556477|mov     [ecx], edx
00556479|mov     [ecx+4], eax
0055647C|add     dword ptr [esi], 8
0055647F|mov     ebx, dword_903AC8
00556485|mov     edx, [ebx+1Ch]
00556488|test    edx, edx
0055648A|mov     eax, [esi]
0055648C|jz      short loc_5564D7
0055648E|mov     ecx, eax
00556490|sub     ecx, edx
00556492|jmp     short loc_5564D9
00556494|sub     esp, 1Ch
00556497|mov     ecx, esp
00556499|mov     [esp+34h+arg_0], esp
0055649D|push    ebp
0055649E|call    sub_401DF0
005564A3|push    ebx; int
005564A4|call    sub_4EE030
005564A9|add     esp, 20h
005564AC|test    eax, eax
005564AE|jz      short loc_5564BE
005564B0|inc     dword ptr [eax+48h]
005564B3|mov     ax, [eax+8]
005564B7|mov     word ptr [esp+18h+var_8], ax
005564BC|jmp     short loc_5564C5
005564BE|mov     word ptr [esp+18h+var_8], 0FFFFh
005564C5|mov     ecx, [esi]
005564C7|mov     edx, [esp+18h+var_8]
005564CB|xor     eax, eax
005564CD|mov     [ecx], edx
005564CF|mov     [ecx+4], eax
005564D2|add     dword ptr [esi], 8
005564D5|jmp     short loc_55647F
005564D7|xor     ecx, ecx
005564D9|mov     word ptr [eax+2], 20h ; ' '
005564DF|mov     [eax], cx
005564E2|mov     eax, [esi]
005564E4|mov     [ebx+1Ch], eax
005564E7|mov     ecx, [esi]
005564E9|add     ecx, 4
005564EC|test    edi, edi
005564EE|mov     [esi], ecx
005564F0|jz      short loc_556522
005564F2|dec     word ptr [edi+2]
005564F6|cmp     word ptr [edi+2], 0
005564FB|ja      short loc_556522
005564FD|mov     eax, dword_913BEC
00556502|test    eax, eax
00556504|jnz     short loc_55651A
00556506|mov     eax, offset dword_8EBA68
0055650B|mov     ecx, 1
00556510|call    sub_6B4D40
00556515|mov     dword_913BEC, eax
0055651A|mov     edx, [eax]
0055651C|mov     ecx, eax
0055651E|push    edi
0055651F|call    dword ptr [edx+0Ch]
00556522|pop     edi
00556523|pop     esi
00556524|pop     ebp
00556525|xor     eax, eax
00556527|pop     ebx
00556528|add     esp, 8
0055652B|retn
