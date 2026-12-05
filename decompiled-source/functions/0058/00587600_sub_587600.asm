00587600|mov     eax, [esp+arg_0]
00587604|mov     ecx, [eax]
00587606|add     ecx, 0FFFFFFF8h
00587609|mov     [eax], ecx
0058760B|mov     edx, [ecx]
0058760D|movzx   edx, dx
00587610|mov     edx, dword_895128[edx*4]
00587617|sub     esp, 8
0058761A|test    edx, edx
0058761C|push    esi
0058761D|mov     esi, [ecx+4]
00587620|jz      short loc_58763A
00587622|add     edx, esi
00587624|jz      short loc_58763A
00587626|test    dword ptr [edx+2Ch], 1000000h
0058762D|jz      short loc_58763A
0058762F|mov     dx, [edx+8]
00587633|mov     word ptr [esp+0Ch+var_8], dx
00587638|jmp     short loc_587641
0058763A|mov     word ptr [esp+0Ch+var_8], 0FFFFh
00587641|mov     esi, [esp+0Ch+var_8]
00587645|mov     [ecx], esi
00587647|xor     edx, edx
00587649|mov     [ecx+4], edx
0058764C|add     dword ptr [eax], 8
0058764F|xor     eax, eax
00587651|pop     esi
00587652|add     esp, 8
00587655|retn
