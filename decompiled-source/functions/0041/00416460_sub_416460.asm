00416460|lea     eax, [ecx-1]
00416463|cdq
00416464|sub     eax, edx
00416466|sar     eax, 1
00416468|cmp     ebx, ecx
0041646A|push    esi
0041646B|mov     esi, [esp+4+arg_0]
0041646F|jge     short loc_416498
00416471|push    ebp
00416472|mov     edx, [esi+eax*4]
00416475|mov     ebp, [edx+8]
00416478|add     ebp, [edx+4]
0041647B|mov     edx, [edi+4]
0041647E|add     edx, [edi+8]
00416481|cmp     ebp, edx
00416483|jbe     short loc_416497
00416485|mov     edx, [esi+eax*4]
00416488|mov     [esi+ecx*4], edx
0041648B|mov     ecx, eax
0041648D|dec     eax
0041648E|cdq
0041648F|sub     eax, edx
00416491|sar     eax, 1
00416493|cmp     ebx, ecx
00416495|jl      short loc_416472
00416497|pop     ebp
00416498|mov     [esi+ecx*4], edi
0041649B|pop     esi
0041649C|retn
