00577740|push    78h ; 'x'; Size
00577742|call    ??2@YAPAXI@Z; operator new(uint)
00577747|add     esp, 4
0057774A|test    eax, eax
0057774C|jz      short loc_577754
0057774E|mov     dword ptr [eax], 0
00577754|lea     ecx, [eax+4]
00577757|test    ecx, ecx
00577759|jz      short loc_577761
0057775B|mov     dword ptr [ecx], 0
00577761|lea     ecx, [eax+8]
00577764|test    ecx, ecx
00577766|jz      short loc_57776E
00577768|mov     dword ptr [ecx], 0
0057776E|mov     byte ptr [eax+74h], 1
00577772|mov     byte ptr [eax+75h], 0
00577776|retn
