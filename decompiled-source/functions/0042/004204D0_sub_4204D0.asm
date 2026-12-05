004204D0|mov     eax, [esp+arg_0]
004204D4|mov     ecx, [eax]
004204D6|add     ecx, 0FFFFFFFCh
004204D9|mov     [eax], ecx
004204DB|mov     edx, [ecx]
004204DD|add     ecx, 0FFFFFFF8h
004204E0|mov     [eax], ecx
004204E2|mov     eax, [ecx]
004204E4|mov     ecx, [ecx+4]
004204E7|movzx   eax, ax
004204EA|mov     eax, dword_895128[eax*4]
004204F1|test    eax, eax
004204F3|jz      short loc_420506
004204F5|add     eax, ecx
004204F7|mov     [eax+0ABh], dl
004204FD|mov     [eax+0AAh], dl
00420503|xor     eax, eax
00420505|retn
00420506|xor     eax, eax
00420508|mov     [eax+0ABh], dl
0042050E|mov     [eax+0AAh], dl
00420514|retn
