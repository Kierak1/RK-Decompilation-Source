007910D0|mov     eax, [esp+arg_4]
007910D4|add     eax, 0FFFFFFF1h; switch 27 cases
007910D7|cmp     eax, 1Ah
007910DA|ja      short def_7910E4; jumptable 007910E4 default case, cases 16,19-40
007910DC|xor     ecx, ecx
007910DE|mov     cl, ds:byte_791128[eax]
007910E4|jmp     ds:jpt_7910E4[ecx*4]; switch jump
007910EB|mov     edx, [esp+arg_0]; jumptable 007910E4 case 17
007910EF|mov     dword ptr [edx], offset sub_790B40
007910F5|xor     eax, eax; jumptable 007910E4 case 15
007910F7|retn
007910F8|mov     eax, [esp+arg_0]; jumptable 007910E4 cases 18,41
007910FC|mov     dword ptr [eax], offset sub_791150
00791102|mov     eax, 11h
00791107|retn
00791108|mov     ecx, [esp+arg_0]; jumptable 007910E4 default case, cases 16,19-40
0079110C|or      eax, 0FFFFFFFFh
0079110F|mov     dword ptr [ecx], offset sub_7829F0
00791115|retn
