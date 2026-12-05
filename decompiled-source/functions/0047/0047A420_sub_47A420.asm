0047A420|mov     edx, off_80DB8C; "CUITextW"
0047A426|mov     eax, [ecx]
0047A428|sub     esp, 800h
0047A42E|push    edi
0047A42F|push    edx
0047A430|mov     edx, [esp+808h+arg_0]
0047A437|push    edx
0047A438|call    dword ptr [eax+7Ch]
0047A43B|mov     edi, eax
0047A43D|test    edi, edi
0047A43F|jz      short loc_47A476
0047A441|push    800h
0047A446|lea     eax, [esp+808h+var_800]
0047A44A|push    eax
0047A44B|call    sub_6DFC10
0047A450|mov     al, [esp+804h+var_800]
0047A454|test    al, al
0047A456|jz      short loc_47A468
0047A458|cmp     al, 3Fh ; '?'
0047A45A|jz      short loc_47A468
0047A45C|xor     al, al
0047A45E|pop     edi
0047A45F|add     esp, 800h
0047A465|retn    4
0047A468|push    1
0047A46A|push    offset asc_7BD6EC; "??"
0047A46F|mov     eax, edi
0047A471|call    sub_6DFDC0
0047A476|mov     al, 1
0047A478|pop     edi
0047A479|add     esp, 800h
0047A47F|retn    4
