00769900|mov     edx, [esp+arg_0]
00769904|mov     eax, [edx]
00769906|cmp     eax, 1
00769909|jz      short locret_769925
0076990B|mov     ecx, [edx+4]
0076990E|mov     edx, [edx+8]
00769911|push    edx
00769912|lea     edx, [ecx+eax*4]
00769915|push    edx
00769916|push    ecx
00769917|mov     ecx, [esp+0Ch+arg_4]
0076991B|push    ecx
0076991C|push    eax
0076991D|call    sub_769930
00769922|add     esp, 14h
00769925|retn
