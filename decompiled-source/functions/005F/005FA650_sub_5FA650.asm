005FA650|mov     eax, large fs:0
005FA656|push    0FFFFFFFFh
005FA658|push    offset SEH_5FA650
005FA65D|push    eax
005FA65E|mov     large fs:0, esp
005FA665|push    esi
005FA666|push    edi
005FA667|mov     edi, [esp+14h+arg_0]
005FA66B|mov     [esp+14h+var_4], 0
005FA673|cmp     dword ptr [edi+32Ch], 10h
005FA67A|jb      short loc_5FA68B
005FA67C|mov     eax, [edi+318h]
005FA682|push    eax; Block
005FA683|call    j__free
005FA688|add     esp, 4
005FA68B|mov     dword ptr [edi+32Ch], 0Fh
005FA695|mov     dword ptr [edi+328h], 0
005FA69F|lea     esi, [edi+300h]
005FA6A5|mov     byte ptr [edi+318h], 0
005FA6AC|call    sub_5FB1C0
005FA6B1|push    edi
005FA6B2|mov     [esp+18h+var_4], 0FFFFFFFFh
005FA6BA|call    sub_57AD10
005FA6BF|mov     ecx, [esp+14h+var_C]
005FA6C3|pop     edi
005FA6C4|mov     large fs:0, ecx
005FA6CB|pop     esi
005FA6CC|add     esp, 0Ch
005FA6CF|retn    4
