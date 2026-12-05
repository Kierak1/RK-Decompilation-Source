0076AED0|mov     eax, [esp+arg_0]
0076AED4|cmp     eax, 1
0076AED7|jz      short locret_76AEEF
0076AED9|mov     ecx, [esp+arg_8]
0076AEDD|mov     edx, [esp+arg_4]
0076AEE1|push    ecx
0076AEE2|lea     ecx, [edx+eax*4]
0076AEE5|push    ecx
0076AEE6|push    eax
0076AEE7|call    sub_76AEF0
0076AEEC|add     esp, 0Ch
0076AEEF|retn
