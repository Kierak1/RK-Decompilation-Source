00650D60|mov     eax, large fs:0
00650D66|push    0FFFFFFFFh
00650D68|push    offset SEH_69E8A0
00650D6D|push    eax
00650D6E|mov     large fs:0, esp
00650D75|sub     esp, 108h
00650D7B|push    ebx
00650D7C|push    ebp
00650D7D|mov     ebp, [esp+11Ch+arg_0]
00650D84|mov     eax, [ebp+0]
00650D87|push    esi
00650D88|push    edi
00650D89|xor     edi, edi
00650D8B|cmp     eax, edi
00650D8D|jnz     short loc_650DE7
00650D8F|push    120h; Size
00650D94|call    ??2@YAPAXI@Z; operator new(uint)
00650D99|mov     esi, eax
00650D9B|add     esp, 4
00650D9E|mov     [esp+124h+var_110], esi
00650DA2|cmp     esi, edi
00650DA4|mov     [esp+124h+var_4], edi
00650DAB|jz      short loc_650DD7
00650DAD|push    1; int
00650DAF|sub     esp, 1Ch
00650DB2|mov     ecx, esp
00650DB4|mov     [esp+144h+var_114], esp
00650DB8|push    offset hwnd
00650DBD|call    sub_401DF0
00650DC2|mov     ecx, [esp+144h+arg_4]
00650DC9|push    edi; int
00650DCA|push    esi; int
00650DCB|mov     edx, 33h ; '3'
00650DD0|call    sub_64DE50
00650DD5|jmp     short loc_650DD9
00650DD7|xor     eax, eax
00650DD9|mov     [esp+124h+var_4], 0FFFFFFFFh
00650DE4|mov     [ebp+0], eax
00650DE7|mov     ebx, [esp+124h+arg_8]
00650DEE|mov     esi, [ebp+0]
00650DF1|lea     eax, [esp+124h+Str]
00650DF5|push    eax; Str
00650DF6|push    offset aVcenter; "vcenter"
00650DFB|mov     eax, 100h
00650E00|mov     ecx, ebx; int
00650E02|call    sub_6D5C10
00650E07|test    eax, eax
00650E09|jnz     short loc_650E12
00650E0B|mov     byte ptr [esi+114h], 1
00650E12|cmp     esi, edi
00650E14|jz      short loc_650E1C
00650E16|lea     edi, [esi+0A4h]
00650E1C|mov     eax, ebx
00650E1E|call    sub_650400
00650E23|mov     ecx, [esp+124h+arg_4]
00650E2A|push    ebx
00650E2B|push    ecx
00650E2C|push    ebp
00650E2D|call    sub_652690
00650E32|mov     ecx, [esp+130h+var_C]
00650E39|add     esp, 0Ch
00650E3C|pop     edi
00650E3D|pop     esi
00650E3E|pop     ebp
00650E3F|mov     large fs:0, ecx
00650E46|pop     ebx
00650E47|add     esp, 114h
00650E4D|retn
