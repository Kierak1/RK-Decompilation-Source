00767610|mov     ecx, [esp+arg_8]
00767614|mov     eax, [esp+arg_0]
00767618|mov     eax, [eax+ecx*4]
0076761B|test    eax, eax
0076761D|mov     edx, [esp+arg_4]
00767621|jge     short loc_767627
00767623|mov     eax, [edx+ecx*4]
00767626|retn
00767627|mov     ecx, [edx+ecx*4]
0076762A|test    ecx, ecx
0076762C|jl      short locret_767632
0076762E|add     eax, ecx
00767630|sar     eax, 1
00767632|retn
