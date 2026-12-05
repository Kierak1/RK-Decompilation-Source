0072F353|cmp     dword_81E620, 0
0072F35A|jnz     short loc_72F3C8
0072F35C|cmp     dword_81E61C, 0
0072F363|jnz     short loc_72F3DC
0072F365|push    ebx
0072F366|mov     ebx, ds:GetModuleHandleA; KERNEL32
0072F36C|push    ebp
0072F36D|push    esi
0072F36E|push    edi
0072F36F|mov     esi, offset ModuleName; "d3d8.dll"
0072F374|push    esi; lpModuleName
0072F375|call    ebx ; GetModuleHandleA; KERNEL32
0072F377|test    eax, eax
0072F379|mov     ebp, ds:GetProcAddress; KERNEL32
0072F37F|mov     edi, ds:LoadLibraryA; KERNEL32
0072F385|jz      short loc_72F39B
0072F387|push    esi; lpLibFileName
0072F388|call    edi ; LoadLibraryA; KERNEL32
0072F38A|test    eax, eax
0072F38C|jz      short loc_72F39B
0072F38E|push    offset aDebugsetmute; "DebugSetMute"
0072F393|push    eax; hModule
0072F394|call    ebp ; GetProcAddress; KERNEL32
0072F396|mov     dword_81E620, eax
0072F39B|mov     esi, offset aD3d8dDll; "d3d8d.dll"
0072F3A0|push    esi; lpModuleName
0072F3A1|call    ebx ; GetModuleHandleA; KERNEL32
0072F3A3|test    eax, eax
0072F3A5|jz      short loc_72F3BB
0072F3A7|push    esi; lpLibFileName
0072F3A8|call    edi ; LoadLibraryA; KERNEL32
0072F3AA|test    eax, eax
0072F3AC|jz      short loc_72F3BB
0072F3AE|push    offset aDebugsetmute; "DebugSetMute"
0072F3B3|push    eax; hModule
0072F3B4|call    ebp ; GetProcAddress; KERNEL32
0072F3B6|mov     dword_81E61C, eax
0072F3BB|cmp     dword_81E620, 0
0072F3C2|pop     edi
0072F3C3|pop     esi
0072F3C4|pop     ebp
0072F3C5|pop     ebx
0072F3C6|jz      short loc_72F3D3
0072F3C8|push    [esp+arg_0]
0072F3CC|call    dword_81E620
0072F3D2|pop     ecx
0072F3D3|cmp     dword_81E61C, 0
0072F3DA|jz      short locret_72F3E2
0072F3DC|jmp     dword_81E61C
0072F3E2|retn
