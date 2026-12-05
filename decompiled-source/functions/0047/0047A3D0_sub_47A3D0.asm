0047A3D0|mov     edx, off_80DB8C; "CUITextW"
0047A3D6|mov     eax, [ecx]
0047A3D8|sub     esp, 400h
0047A3DE|push    edx
0047A3DF|mov     edx, [esp+404h+arg_0]
0047A3E6|push    edx
0047A3E7|call    dword ptr [eax+7Ch]
0047A3EA|test    eax, eax
0047A3EC|jnz     short loc_47A3F7
0047A3EE|add     esp, 400h
0047A3F4|retn    4
0047A3F7|push    edi
0047A3F8|push    400h
0047A3FD|lea     ecx, [esp+408h+String]
0047A401|push    ecx
0047A402|mov     edi, eax
0047A404|call    sub_6DFC10
0047A409|lea     edx, [esp+404h+String]
0047A40D|push    edx; String
0047A40E|call    j__atol
0047A413|add     esp, 4
0047A416|pop     edi
0047A417|add     esp, 400h
0047A41D|retn    4
