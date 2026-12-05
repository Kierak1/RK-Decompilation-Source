00587A60|mov     eax, [esp+arg_0]
00587A64|mov     ecx, [eax]
00587A66|add     ecx, 0FFFFFFF8h
00587A69|mov     [eax], ecx
00587A6B|mov     eax, ecx
00587A6D|mov     ecx, [eax]
00587A6F|mov     eax, [eax+4]
00587A72|movzx   ecx, cx
00587A75|mov     ecx, dword_895128[ecx*4]
00587A7C|test    ecx, ecx
00587A7E|jz      short loc_587A90
00587A80|add     ecx, eax
00587A82|jz      short loc_587A90
00587A84|mov     edx, [ecx]
00587A86|push    0
00587A88|push    1
00587A8A|call    dword ptr [edx+0A0h]
00587A90|xor     eax, eax
00587A92|retn
