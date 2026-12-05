006709B0|mov     eax, large fs:0
006709B6|push    0FFFFFFFFh
006709B8|push    offset SEH_6709B0
006709BD|push    eax
006709BE|mov     eax, dword_81ECCC
006709C3|mov     large fs:0, esp
006709CA|push    edi
006709CB|push    eax
006709CC|call    sub_6CCF20
006709D1|mov     ecx, dword_81ECC8
006709D7|mov     edx, dword_81ECCC
006709DD|mov     edi, eax
006709DF|mov     eax, [esp+14h+arg_1C]
006709E3|mov     [esi], ecx
006709E5|push    54h ; 'T'; Size
006709E7|mov     [eax], edx
006709E9|call    ??2@YAPAXI@Z; operator new(uint)
006709EE|add     esp, 8
006709F1|mov     [esp+10h+arg_1C], eax
006709F5|test    eax, eax
006709F7|mov     [esp+10h+var_4], 0
006709FF|jz      short loc_670A4A
00670A01|mov     ecx, [esp+10h+Source]
00670A05|mov     edx, [esp+10h+arg_20]
00670A09|push    1; int
00670A0B|push    ecx; Source
00670A0C|mov     ecx, dword ptr [esp+18h+arg_18]
00670A10|push    edx; int
00670A11|mov     edx, [esp+1Ch+arg_14]
00670A15|push    ecx; __int16
00670A16|mov     ecx, [esp+20h+arg_10]
00670A1A|push    edx; int
00670A1B|mov     edx, [esi]
00670A1D|push    ecx; int
00670A1E|mov     ecx, [esp+28h+arg_C]
00670A22|push    edi; int
00670A23|push    edx; int
00670A24|mov     edx, [esp+30h+arg_8]
00670A28|push    ecx; int
00670A29|mov     ecx, [esp+34h+arg_4]
00670A2D|push    edx; int
00670A2E|mov     edx, [esp+38h+arg_0]
00670A32|push    ecx; int
00670A33|push    edx; int
00670A34|push    eax; int
00670A35|call    sub_6BAA90
00670A3A|mov     ecx, [esp+10h+var_C]
00670A3E|mov     large fs:0, ecx
00670A45|pop     edi
00670A46|add     esp, 0Ch
00670A49|retn
00670A4A|mov     ecx, [esp+10h+var_C]
00670A4E|xor     eax, eax
00670A50|mov     large fs:0, ecx
00670A57|pop     edi
00670A58|add     esp, 0Ch
00670A5B|retn
