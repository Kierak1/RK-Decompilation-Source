0067F000|sub     esp, 8
0067F003|mov     eax, [edi+68h]
0067F006|mov     edx, [edi+0ACh]
0067F00C|push    esi
0067F00D|mov     esi, edi
0067F00F|mov     [esp+0Ch+var_8], eax
0067F013|mov     [esp+0Ch+var_4], 0
0067F01B|call    sub_67F6D0
0067F020|lea     esi, [edi+0B0h]
0067F026|lea     edx, [esp+0Ch+var_8]
0067F02A|call    sub_40A930
0067F02F|inc     dword ptr [edi+0ACh]
0067F035|pop     esi
0067F036|add     esp, 8
0067F039|retn
