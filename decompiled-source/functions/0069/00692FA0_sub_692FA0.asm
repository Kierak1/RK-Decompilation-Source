00692FA0|push    ebp
00692FA1|mov     ebp, esp
00692FA3|push    0FFFFFFFFh
00692FA5|push    offset SEH_692FA0
00692FAA|mov     eax, large fs:0
00692FB0|push    eax
00692FB1|mov     large fs:0, esp
00692FB8|sub     esp, 8
00692FBB|push    ebx
00692FBC|push    esi
00692FBD|push    edi
00692FBE|mov     [ebp+var_10], esp
00692FC1|push    4Ch ; 'L'; Size
00692FC3|call    ??2@YAPAXI@Z; operator new(uint)
00692FC8|mov     esi, eax
00692FCA|add     esp, 4
00692FCD|mov     [ebp+Block], esi
00692FD0|test    esi, esi
00692FD2|mov     [ebp+var_4], 1
00692FD9|jz      short loc_693002
00692FDB|mov     eax, [ebp+arg_0]
00692FDE|mov     ecx, [ebp+arg_4]
00692FE1|mov     edx, [ebp+arg_8]
00692FE4|mov     [esi], eax
00692FE6|lea     eax, [esi+0Ch]
00692FE9|mov     [esi+4], ecx
00692FEC|mov     ecx, [ebp+arg_C]
00692FEF|push    eax
00692FF0|mov     [esi+8], edx
00692FF3|call    sub_693090
00692FF8|mov     cl, [ebp+arg_10]
00692FFB|mov     [esi+48h], cl
00692FFE|mov     byte ptr [esi+49h], 0
00693002|mov     ecx, [ebp+var_C]
00693005|pop     edi
00693006|mov     eax, esi
00693008|pop     esi
00693009|mov     large fs:0, ecx
00693010|pop     ebx
00693011|mov     esp, ebp
00693013|pop     ebp
00693014|retn    14h
00693017|mov     edx, [ebp+Block]
0069301A|push    edx; Block
0069301B|call    j__free
00693020|add     esp, 4
00693023|push    0; pThrowInfo
00693025|push    0; pExceptionObject
00693027|call    __CxxThrowException@8; _CxxThrowException(x,x)
