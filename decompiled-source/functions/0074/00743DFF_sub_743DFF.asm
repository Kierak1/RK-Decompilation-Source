00743DFF|sub     esp, 18h
00743E02|mov     [esp+18h+var_8], ebx
00743E06|mov     [esp+18h+var_C], esi
00743E0A|mov     [esp+18h+var_4], ebp
00743E0E|mov     ebp, esp
00743E10|and     esp, 0FFFFFFF8h
00743E13|mov     edx, esp
00743E15|femms
00743E17|push    dword ptr [ebp+20h]
00743E1A|push    edx
00743E1B|call    sub_748B32
00743E20|movd    mm0, dword ptr [ebp+24h]
00743E24|pfmul   mm0, ds:qword_7AB330
00743E2C|call    sub_74DB20
00743E31|mov     eax, [ebp+1Ch]
00743E34|movq    mm1, [esp+18h+var_18]
00743E38|movd    mm2, [esp+18h+var_10]
00743E3D|movq    mm3, mm0
00743E40|punpckhdq mm3, mm3
00743E43|pfmul   mm1, mm3
00743E47|pfmul   mm2, mm3
00743E4B|punpckldq mm2, mm0
00743E4E|movq    qword ptr [eax], mm1
00743E51|movq    qword ptr [eax+8], mm2
00743E55|femms
00743E57|mov     esp, ebp
00743E59|mov     ebx, [esp+18h+var_8]
00743E5D|mov     esi, [esp+18h+var_C]
00743E61|mov     ebp, [esp+18h+var_4]
00743E65|add     esp, 18h
00743E68|retn    0Ch
