0058A430|mov     cx, [eax+8]
0058A434|mov     eax, dword_8F3730
0058A439|mov     edx, [eax+28h]
0058A43C|sub     esp, 404h
0058A442|cmp     edx, 10h
0058A445|push    edi
0058A446|jb      short loc_58A44D
0058A448|mov     eax, [eax+14h]
0058A44B|jmp     short loc_58A450
0058A44D|add     eax, 14h
0058A450|mov     edx, [esp+408h+arg_0]
0058A457|push    edx; int
0058A458|movzx   ecx, cx
0058A45B|push    ecx; int
0058A45C|push    eax; int
0058A45D|lea     edx, [esp+414h+Buffer]
0058A461|push    offset aSBldDUpgradeS; "/%s/Bld%d/upgrade_%s"
0058A466|push    edx; Buffer
0058A467|call    _sprintf
0058A46C|mov     eax, dword_8E2944
0058A471|sub     esp, 8
0058A474|mov     edi, esp
0058A476|mov     [esp+424h+var_404], esp
0058A47A|push    eax
0058A47B|lea     ecx, [esp+428h+Buffer]
0058A47F|call    sub_62BA60
0058A484|call    sub_589BE0
0058A489|add     esp, 1Ch
0058A48C|pop     edi
0058A48D|add     esp, 404h
0058A493|retn
