00587740|mov     eax, [esp+arg_0]
00587744|mov     ecx, [eax]
00587746|add     ecx, 0FFFFFFF8h
00587749|mov     [eax], ecx
0058774B|mov     eax, ecx
0058774D|mov     ecx, [eax]
0058774F|mov     eax, [eax+4]
00587752|movzx   ecx, cx
00587755|mov     ecx, dword_895128[ecx*4]
0058775C|test    ecx, ecx
0058775E|jz      short loc_58776C
00587760|add     eax, ecx
00587762|xor     edx, edx
00587764|test    eax, eax
00587766|setnz   dl
00587769|mov     al, dl
0058776B|retn
0058776C|xor     eax, eax
0058776E|xor     edx, edx
00587770|test    eax, eax
00587772|setnz   dl
00587775|mov     al, dl
00587777|retn
