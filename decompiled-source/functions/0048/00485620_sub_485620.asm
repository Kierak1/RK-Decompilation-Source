00485620|push    ecx
00485621|mov     al, [ecx+464h]
00485627|test    al, al
00485629|mov     [esp+4+var_4], ecx
0048562C|jz      short loc_48563B
0048562E|mov     eax, [ecx]
00485630|call    dword ptr [eax+74h]
00485633|test    eax, eax
00485635|jnz     loc_48571B
0048563B|mov     edx, [esp+4+arg_0]
0048563F|push    0
00485641|lea     ecx, [esp+8+arg_0]
00485645|push    ecx
00485646|push    edx
00485647|mov     ecx, 2
0048564C|call    sub_59EFC0
00485651|add     esp, 0Ch
00485654|test    eax, eax
00485656|jnz     loc_48571B
0048565C|mov     eax, [esp+4+arg_0]
00485660|test    eax, eax
00485662|push    ebp
00485663|jz      short loc_485683
00485665|mov     ecx, [eax+4]
00485668|mov     edx, [ecx+4]
0048566B|lea     ecx, [edx+eax+4]
0048566F|test    ecx, ecx
00485671|jz      short loc_485683
00485673|mov     edx, off_809544; "TVXEditSettings"
00485679|mov     eax, [ecx]
0048567B|push    edx
0048567C|call    dword ptr [eax+4]
0048567F|mov     ebp, eax
00485681|jmp     short loc_485685
00485683|xor     ebp, ebp
00485685|push    ebx
00485686|push    esi
00485687|mov     esi, dword_914790
0048568D|push    edi
0048568E|lea     edi, [ebp+0C28h]
00485694|add     esi, 0C28h
0048569A|call    sub_484230
0048569F|xor     ebx, ebx
004856A1|lea     edi, [ebp+28h]
004856A4|jmp     short loc_4856B0
004856A6|align 10h
004856B0|mov     eax, dword_914790
004856B5|lea     esi, [ebx+eax+28h]
004856B9|call    sub_4841A0
004856BE|add     ebx, 0C0h
004856C4|add     edi, 0C0h
004856CA|cmp     ebx, 0C00h
004856D0|jl      short loc_4856B0
004856D2|push    0FFFFFFFFh
004856D4|push    0
004856D6|lea     ecx, [ebp+8]
004856D9|push    ecx
004856DA|mov     ecx, dword_914790
004856E0|add     ecx, 8
004856E3|call    sub_4019A0
004856E8|test    ebp, ebp
004856EA|pop     edi
004856EB|pop     esi
004856EC|pop     ebx
004856ED|jz      short loc_485701
004856EF|mov     edx, [ebp+4]
004856F2|mov     eax, [edx+8]
004856F5|mov     edx, [eax+ebp+4]
004856F9|lea     ecx, [eax+ebp+4]
004856FD|push    1
004856FF|call    dword ptr [edx]
00485701|mov     ecx, [esp+8+var_4]
00485705|mov     edx, dword_914790
0048570B|mov     eax, [ecx]
0048570D|push    edx
0048570E|call    dword ptr [eax+70h]
00485711|test    eax, eax
00485713|pop     ebp
00485714|jnz     short loc_48571B
00485716|mov     byte_8F368D, al
0048571B|pop     ecx
0048571C|retn    4
