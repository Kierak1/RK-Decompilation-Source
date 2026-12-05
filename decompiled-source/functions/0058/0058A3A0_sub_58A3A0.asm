0058A3A0|sub     esp, 404h
0058A3A6|test    eax, eax
0058A3A8|push    edi
0058A3A9|jz      short loc_58A3B8
0058A3AB|test    dword ptr [eax+2Ch], 800000h
0058A3B2|jz      short loc_58A3B8
0058A3B4|mov     ecx, eax
0058A3B6|jmp     short loc_58A3BA
0058A3B8|xor     ecx, ecx
0058A3BA|cmp     word ptr [ecx+390h], 0FFFFh
0058A3C3|jz      short loc_58A3D2
0058A3C5|mov     eax, 1
0058A3CA|pop     edi
0058A3CB|add     esp, 404h
0058A3D1|retn
0058A3D2|mov     cx, [eax+8]
0058A3D6|mov     eax, dword_8F3730
0058A3DB|cmp     dword ptr [eax+28h], 10h
0058A3DF|jb      short loc_58A3E6
0058A3E1|mov     eax, [eax+14h]
0058A3E4|jmp     short loc_58A3E9
0058A3E6|add     eax, 14h
0058A3E9|mov     edx, [esp+408h+arg_0]
0058A3F0|push    edx; int
0058A3F1|movzx   ecx, cx
0058A3F4|push    ecx; int
0058A3F5|push    eax; int
0058A3F6|lea     edx, [esp+414h+Buffer]
0058A3FA|push    offset aSBldDUpgradeS; "/%s/Bld%d/upgrade_%s"
0058A3FF|push    edx; Buffer
0058A400|call    _sprintf
0058A405|mov     eax, dword_8E2944
0058A40A|sub     esp, 8
0058A40D|mov     edi, esp
0058A40F|mov     [esp+424h+var_404], esp
0058A413|push    eax
0058A414|lea     ecx, [esp+428h+Buffer]
0058A418|call    sub_62BA60
0058A41D|call    sub_589BE0
0058A422|add     esp, 1Ch
0058A425|pop     edi
0058A426|add     esp, 404h
0058A42C|retn
