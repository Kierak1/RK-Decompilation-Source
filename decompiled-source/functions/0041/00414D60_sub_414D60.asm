00414D60|push    0FFFFFFFFh
00414D62|push    offset SEH_414D60
00414D67|mov     eax, large fs:0
00414D6D|push    eax
00414D6E|mov     large fs:0, esp
00414D75|sub     esp, 0B8h
00414D7B|push    ebx
00414D7C|push    ebp
00414D7D|mov     ebp, [esp+0CCh+arg_0]
00414D84|lea     eax, [esp+0CCh+var_38]
00414D8B|mov     ebx, ecx
00414D8D|push    eax
00414D8E|mov     ecx, esi
00414D90|call    sub_6051E0
00414D95|lea     ecx, [esp+0CCh+var_58]
00414D99|push    ecx
00414D9A|mov     ebx, offset aProperties; "properties"
00414D9F|mov     ecx, esi
00414DA1|mov     [esp+0D0h+var_4], 0
00414DAC|call    sub_6053F0
00414DB1|mov     byte ptr [esp+0CCh+var_4], 1
00414DB9|mov     eax, [esi+10h]
00414DBC|xor     ebx, ebx
00414DBE|cmp     eax, ebx
00414DC0|push    offset aCount; "count"
00414DC5|jnz     loc_414EEB
00414DCB|mov     edx, [ebp+8]
00414DCE|mov     eax, [esi]
00414DD0|lea     ecx, [esp+0D0h+var_C4]
00414DD4|push    ecx
00414DD5|mov     ecx, esi
00414DD7|mov     [esp+0D4h+var_C4], edx
00414DDB|call    dword ptr [eax+44h]
00414DDE|mov     ecx, [ebp+4]
00414DE1|mov     eax, [ecx]
00414DE3|cmp     eax, ecx
00414DE5|mov     [esp+0CCh+var_C0], eax
00414DE9|jz      loc_41502F
00414DEF|nop
00414DF0|xor     edx, edx
00414DF2|mov     dx, [eax+0Ch]
00414DF6|push    1
00414DF8|add     eax, 10h
00414DFB|push    eax
00414DFC|lea     eax, [esp+0D4h+var_B8]
00414E00|push    eax
00414E01|mov     [esp+0D8h+var_BC], edx
00414E05|call    sub_412C90
00414E0A|lea     ecx, [esp+0CCh+var_78]
00414E0E|push    ecx
00414E0F|mov     ebx, offset off_7B8950
00414E14|mov     ecx, esi
00414E16|mov     byte ptr [esp+0D0h+var_4], 2
00414E1E|call    sub_6053F0
00414E23|push    edi
00414E24|lea     eax, [esp+0D0h+var_BC]
00414E28|mov     byte ptr [esp+0D0h+var_4], 3
00414E30|mov     edx, [esi]
00414E32|push    eax
00414E33|mov     ecx, esi
00414E35|call    dword ptr [edx+3Ch]
00414E38|lea     ecx, [esp+0CCh+var_78]
00414E3C|push    ecx
00414E3D|mov     byte ptr [esp+0D0h+var_4], 2
00414E45|call    sub_6054E0
00414E4A|lea     edx, [esp+0CCh+var_98]
00414E4E|push    edx
00414E4F|mov     ebx, offset aValue; "value"
00414E54|mov     ecx, esi
00414E56|call    sub_6053F0
00414E5B|push    edi
00414E5C|lea     ecx, [esp+0D0h+var_B8]
00414E60|mov     byte ptr [esp+0D0h+var_4], 4
00414E68|mov     eax, [esi]
00414E6A|push    ecx
00414E6B|mov     ecx, esi
00414E6D|call    dword ptr [eax+58h]
00414E70|lea     edx, [esp+0CCh+var_98]
00414E74|push    edx
00414E75|mov     byte ptr [esp+0D0h+var_4], 2
00414E7D|call    sub_6054E0
00414E82|mov     byte ptr [esp+0CCh+var_4], 1
00414E8A|mov     eax, [esp+0CCh+Block]
00414E8E|xor     ebx, ebx
00414E90|cmp     eax, ebx
00414E92|jz      short loc_414E9D
00414E94|push    eax; Block
00414E95|call    j__free
00414E9A|add     esp, 4
00414E9D|mov     eax, [esp+0CCh+var_B4]
00414EA1|mov     [esp+0CCh+Block], ebx
00414EA5|mov     dword ptr [esp+0CCh+var_A8], ebx
00414EA9|mov     [esp+0CCh+var_A4], ebx
00414EAD|mov     [esp+0CCh+var_B8], offset off_7B8638
00414EB5|mov     ecx, [eax+4]
00414EB8|mov     [esp+ecx+0CCh+var_B4], offset off_7B8630
00414EC0|mov     edx, [esp+0CCh+var_B4]
00414EC4|mov     eax, [edx+4]
00414EC7|lea     ecx, [eax-8]
00414ECA|lea     edx, [esp+0CCh+var_C0]
00414ECE|mov     [esp+eax+0CCh+var_B8], ecx
00414ED2|call    sub_414250
00414ED7|mov     ecx, [ebp+4]
00414EDA|mov     eax, [esp+0CCh+var_C0]
00414EDE|cmp     eax, ecx
00414EE0|jnz     loc_414DF0
00414EE6|jmp     loc_41502F
00414EEB|mov     edx, [esi]
00414EED|lea     eax, [esp+0D0h+var_C4]
00414EF1|push    eax
00414EF2|mov     ecx, esi
00414EF4|call    dword ptr [edx+44h]
00414EF7|mov     ecx, [ebp+4]
00414EFA|mov     edx, [ecx+4]
00414EFD|push    edx; Block
00414EFE|mov     ecx, ebp
00414F00|call    sub_4141D0
00414F05|mov     eax, [ebp+4]
00414F08|mov     [eax+4], eax
00414F0B|mov     eax, [ebp+4]
00414F0E|mov     [ebp+8], ebx
00414F11|mov     [eax], eax
00414F13|mov     eax, [ebp+4]
00414F16|mov     [eax+8], eax
00414F19|cmp     [esp+0CCh+var_C4], ebx
00414F1D|mov     [esp+0CCh+var_BC], ebx
00414F21|jz      loc_41502F
00414F27|jmp     short loc_414F30
00414F29|align 10h
00414F30|lea     eax, [esp+0CCh+var_B8]
00414F34|push    eax
00414F35|mov     ecx, 1
00414F3A|call    sub_411750
00414F3F|lea     ecx, [esp+0CCh+var_98]
00414F43|push    ecx
00414F44|mov     ebx, offset off_7B8950
00414F49|mov     ecx, esi
00414F4B|mov     byte ptr [esp+0D0h+var_4], 5
00414F53|call    sub_6053F0
00414F58|push    edi
00414F59|lea     eax, [esp+0D0h+var_C0]
00414F5D|mov     byte ptr [esp+0D0h+var_4], 6
00414F65|mov     edx, [esi]
00414F67|push    eax
00414F68|mov     ecx, esi
00414F6A|call    dword ptr [edx+3Ch]
00414F6D|lea     ecx, [esp+0CCh+var_98]
00414F71|push    ecx
00414F72|mov     byte ptr [esp+0D0h+var_4], 5
00414F7A|call    sub_6054E0
00414F7F|lea     edx, [esp+0CCh+var_78]
00414F83|push    edx
00414F84|mov     ebx, offset aValue; "value"
00414F89|mov     ecx, esi
00414F8B|call    sub_6053F0
00414F90|push    edi
00414F91|lea     ecx, [esp+0D0h+var_B8]
00414F95|mov     byte ptr [esp+0D0h+var_4], 7
00414F9D|mov     eax, [esi]
00414F9F|push    ecx
00414FA0|mov     ecx, esi
00414FA2|call    dword ptr [eax+58h]
00414FA5|lea     edx, [esp+0CCh+var_78]
00414FA9|push    edx
00414FAA|mov     byte ptr [esp+0D0h+var_4], 5
00414FB2|call    sub_6054E0
00414FB7|lea     ebx, [esp+0CCh+var_C0]
00414FBB|mov     ecx, ebp
00414FBD|call    sub_412A80
00414FC2|lea     ecx, [eax+8]
00414FC5|lea     eax, [esp+0CCh+var_B0]
00414FC9|call    sub_415B30
00414FCE|mov     byte ptr [esp+0CCh+var_4], 1
00414FD6|mov     eax, [esp+0CCh+Block]
00414FDA|xor     ebx, ebx
00414FDC|cmp     eax, ebx
00414FDE|jz      short loc_414FE9
00414FE0|push    eax; Block
00414FE1|call    j__free
00414FE6|add     esp, 4
00414FE9|mov     eax, [esp+0CCh+var_B4]
00414FED|mov     [esp+0CCh+Block], ebx
00414FF1|mov     dword ptr [esp+0CCh+var_A8], ebx
00414FF5|mov     [esp+0CCh+var_A4], ebx
00414FF9|mov     [esp+0CCh+var_B8], offset off_7B8638
00415001|mov     ecx, [eax+4]
00415004|mov     [esp+ecx+0CCh+var_B4], offset off_7B8630
0041500C|mov     edx, [esp+0CCh+var_B4]
00415010|mov     eax, [edx+4]
00415013|lea     ecx, [eax-8]
00415016|mov     [esp+eax+0CCh+var_B8], ecx
0041501A|mov     eax, [esp+0CCh+var_BC]
0041501E|mov     ecx, [esp+0CCh+var_C4]
00415022|inc     eax
00415023|cmp     eax, ecx
00415025|mov     [esp+0CCh+var_BC], eax
00415029|jnz     loc_414F30
0041502F|lea     edx, [esp+0CCh+var_58]
00415033|push    edx
00415034|mov     byte ptr [esp+0D0h+var_4], 0
0041503C|call    sub_6054E0
00415041|lea     eax, [esp+0CCh+var_38]
00415048|push    eax
00415049|mov     [esp+0D0h+var_4], 0FFFFFFFFh
00415054|call    sub_605300
00415059|mov     ecx, dword ptr [esp+0CCh+var_C]
00415060|pop     ebp
00415061|pop     ebx
00415062|mov     large fs:0, ecx
00415069|add     esp, 0C4h
0041506F|retn
