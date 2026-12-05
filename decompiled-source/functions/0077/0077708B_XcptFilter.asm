0077708B|push    ebp
0077708C|mov     ebp, esp
0077708E|push    ecx
0077708F|push    ebx
00777090|push    esi
00777091|push    edi
00777092|call    __getptd
00777097|mov     edi, [ebp+arg_0]
0077709A|mov     esi, eax
0077709C|mov     edx, [esi+54h]
0077709F|mov     eax, dword_8083AC
007770A4|mov     ecx, edx
007770A6|cmp     [ecx], edi
007770A8|jz      short loc_7770B7
007770AA|lea     ebx, [eax+eax*2]
007770AD|add     ecx, 0Ch
007770B0|lea     ebx, [edx+ebx*4]
007770B3|cmp     ecx, ebx
007770B5|jb      short loc_7770A6
007770B7|lea     eax, [eax+eax*2]
007770BA|lea     eax, [edx+eax*4]
007770BD|cmp     ecx, eax
007770BF|jnb     short loc_7770C5
007770C1|cmp     [ecx], edi
007770C3|jz      short loc_7770C7
007770C5|xor     ecx, ecx
007770C7|test    ecx, ecx
007770C9|jz      loc_7771E1
007770CF|mov     ebx, [ecx+8]
007770D2|test    ebx, ebx
007770D4|mov     [ebp+arg_0], ebx
007770D7|jz      loc_7771E1
007770DD|cmp     ebx, 5
007770E0|jnz     short loc_7770EE
007770E2|and     dword ptr [ecx+8], 0
007770E6|xor     eax, eax
007770E8|inc     eax
007770E9|jmp     loc_7771EA
007770EE|cmp     ebx, 1
007770F1|jz      loc_7771DC
007770F7|mov     eax, [esi+58h]
007770FA|mov     [ebp+var_4], eax
007770FD|mov     eax, [ebp+ExceptionInfo]
00777100|mov     [esi+58h], eax
00777103|mov     eax, [ecx+4]
00777106|cmp     eax, 8
00777109|jnz     loc_7771CE
0077710F|mov     edx, dword_8083A0
00777115|mov     eax, dword_8083A4
0077711A|add     eax, edx
0077711C|cmp     edx, eax
0077711E|jge     short loc_777147
00777120|lea     eax, [edx+edx*2]
00777123|shl     eax, 2
00777126|mov     edi, [esi+54h]
00777129|and     dword ptr [eax+edi+8], 0
0077712E|mov     edi, dword_8083A0
00777134|mov     ebx, dword_8083A4
0077713A|inc     edx
0077713B|add     ebx, edi
0077713D|add     eax, 0Ch
00777140|cmp     edx, ebx
00777142|jl      short loc_777126
00777144|mov     ebx, [ebp+arg_0]
00777147|mov     ecx, [ecx]
00777149|cmp     ecx, 0C000008Eh
0077714F|mov     edi, [esi+5Ch]
00777152|jnz     short loc_77715D
00777154|mov     dword ptr [esi+5Ch], 83h
0077715B|jmp     short loc_7771C1
0077715D|cmp     ecx, 0C0000090h
00777163|jnz     short loc_77716E
00777165|mov     dword ptr [esi+5Ch], 81h
0077716C|jmp     short loc_7771C1
0077716E|cmp     ecx, 0C0000091h
00777174|jnz     short loc_77717F
00777176|mov     dword ptr [esi+5Ch], 84h
0077717D|jmp     short loc_7771C1
0077717F|cmp     ecx, 0C0000093h
00777185|jnz     short loc_777190
00777187|mov     dword ptr [esi+5Ch], 85h
0077718E|jmp     short loc_7771C1
00777190|cmp     ecx, 0C000008Dh
00777196|jnz     short loc_7771A1
00777198|mov     dword ptr [esi+5Ch], 82h
0077719F|jmp     short loc_7771C1
007771A1|cmp     ecx, 0C000008Fh
007771A7|jnz     short loc_7771B2
007771A9|mov     dword ptr [esi+5Ch], 86h
007771B0|jmp     short loc_7771C1
007771B2|cmp     ecx, 0C0000092h
007771B8|jnz     short loc_7771C1
007771BA|mov     dword ptr [esi+5Ch], 8Ah
007771C1|push    dword ptr [esi+5Ch]
007771C4|push    8
007771C6|call    ebx
007771C8|pop     ecx
007771C9|mov     [esi+5Ch], edi
007771CC|jmp     short loc_7771D5
007771CE|and     dword ptr [ecx+8], 0
007771D2|push    eax
007771D3|call    ebx
007771D5|mov     eax, [ebp+var_4]
007771D8|pop     ecx
007771D9|mov     [esi+58h], eax
007771DC|or      eax, 0FFFFFFFFh
007771DF|jmp     short loc_7771EA
007771E1|push    [ebp+ExceptionInfo]; ExceptionInfo
007771E4|call    ds:UnhandledExceptionFilter; KERNEL32
007771EA|pop     edi
007771EB|pop     esi
007771EC|pop     ebx
007771ED|leave
007771EE|retn
