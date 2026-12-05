0076F3A4|push    ebp
0076F3A5|mov     ebp, esp
0076F3A7|push    ecx
0076F3A8|push    ecx
0076F3A9|push    ebx
0076F3AA|push    esi
0076F3AB|push    edi
0076F3AC|mov     esi, large fs:0
0076F3B3|mov     [ebp+var_4], esi
0076F3B6|mov     [ebp+TargetIp], offset loc_76F3CD
0076F3BD|push    0; ReturnValue
0076F3BF|push    [ebp+ExceptionRecord]; ExceptionRecord
0076F3C2|push    [ebp+TargetIp]; TargetIp
0076F3C5|push    [ebp+TargetFrame]; TargetFrame
0076F3C8|call    RtlUnwind
0076F3CD|mov     eax, [ebp+ExceptionRecord]
0076F3D0|mov     eax, [eax+4]
0076F3D3|and     eax, 0FFFFFFFDh
0076F3D6|mov     ecx, [ebp+ExceptionRecord]
0076F3D9|mov     [ecx+4], eax
0076F3DC|mov     edi, large fs:0
0076F3E3|mov     ebx, [ebp+var_4]
0076F3E6|mov     [ebx], edi
0076F3E8|mov     large fs:0, ebx
0076F3EF|pop     edi
0076F3F0|pop     esi
0076F3F1|pop     ebx
0076F3F2|leave
0076F3F3|retn    8
