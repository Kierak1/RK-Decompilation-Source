0076F25B|push    ebp
0076F25C|mov     ebp, esp
0076F25E|push    ecx
0076F25F|push    ecx
0076F260|mov     eax, dword ptr [ebp+Number]
0076F263|mov     dword ptr [ebp+var_8], eax
0076F266|mov     eax, [ebp+arg_C]
0076F269|xor     eax, dword ptr [ebp+Number+4]
0076F26C|and     eax, 7FFFFFFFh
0076F271|xor     eax, [ebp+arg_C]
0076F274|mov     dword ptr [ebp+var_8+4], eax
0076F277|fld     [ebp+var_8]
0076F27A|leave
0076F27B|retn
