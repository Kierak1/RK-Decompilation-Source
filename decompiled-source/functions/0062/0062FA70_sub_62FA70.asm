0062FA70|mov     eax, large fs:0
0062FA76|push    0FFFFFFFFh
0062FA78|push    offset SEH_62FA70
0062FA7D|push    eax
0062FA7E|mov     large fs:0, esp
0062FA85|push    esi
0062FA86|mov     esi, [esp+10h+arg_0]
0062FA8A|mov     eax, [esp+10h+arg_30]
0062FA8E|test    eax, eax
0062FA90|mov     [esp+10h+var_4], 0
0062FA98|jz      short loc_62FAAB
0062FA9A|mov     dword ptr [esi+4], offset unk_7D5020
0062FAA1|mov     dword ptr [esi+0A8h], offset off_7B7CD4
0062FAAB|mov     eax, [esp+10h+arg_2C]
0062FAAF|push    eax
0062FAB0|push    ecx
0062FAB1|mov     ecx, [esp+18h+arg_28]
0062FAB5|push    edx
0062FAB6|mov     edx, [esp+1Ch+arg_24]
0062FABA|xor     eax, eax
0062FABC|call    sub_6CEA20
0062FAC1|mov     byte ptr [esp+10h+var_4], 1
0062FAC6|mov     eax, [esi+4]
0062FAC9|mov     dword ptr [esi], offset off_7D5030
0062FACF|mov     ecx, [eax+4]
0062FAD2|mov     dword ptr [ecx+esi+4], offset off_7D5028
0062FADA|mov     edx, [esi+4]
0062FADD|mov     eax, [edx+4]
0062FAE0|mov     dx, [esp+10h+arg_4]
0062FAE5|lea     ecx, [eax-0A4h]
0062FAEB|mov     [eax+esi], ecx
0062FAEE|push    0FFFFFFFFh
0062FAF0|lea     ecx, [esi+88h]
0062FAF6|mov     [esi+84h], dx
0062FAFD|push    0
0062FAFF|lea     eax, [esp+18h+arg_8]
0062FB03|mov     dword ptr [ecx+18h], 0Fh
0062FB0A|mov     dword ptr [ecx+14h], 0
0062FB11|push    eax
0062FB12|mov     byte ptr [ecx+4], 0
0062FB16|call    sub_4019A0
0062FB1B|cmp     [esp+10h+arg_20], 10h
0062FB20|jb      short loc_62FB2F
0062FB22|mov     ecx, [esp+10h+Block]
0062FB26|push    ecx; Block
0062FB27|call    j__free
0062FB2C|add     esp, 4
0062FB2F|mov     ecx, [esp+10h+var_C]
0062FB33|mov     eax, esi
0062FB35|mov     large fs:0, ecx
0062FB3C|pop     esi
0062FB3D|add     esp, 0Ch
0062FB40|retn    34h ; '4'
