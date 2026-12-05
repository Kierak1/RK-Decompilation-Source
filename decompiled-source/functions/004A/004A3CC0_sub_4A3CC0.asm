004A3CC0|push    ebp
004A3CC1|mov     ebp, esp
004A3CC3|push    0FFFFFFFFh
004A3CC5|push    offset SEH_4A3CC0
004A3CCA|mov     eax, large fs:0
004A3CD0|push    eax
004A3CD1|mov     large fs:0, esp
004A3CD8|push    ecx
004A3CD9|mov     eax, [ebp+arg_4]
004A3CDC|push    ebx
004A3CDD|push    esi
004A3CDE|mov     esi, [ebp+arg_0]
004A3CE1|push    edi
004A3CE2|xor     edi, edi
004A3CE4|mov     [ebp+var_10], esp
004A3CE7|mov     [ebp+var_4], edi
004A3CEA|mov     ebx, [ebp+arg_0]
004A3CED|push    ebx
004A3CEE|mov     [esi+4], edi
004A3CF1|mov     [esi+8], edi
004A3CF4|mov     [esi+0Ch], edi
004A3CF7|mov     [esi+10h], edi
004A3CFA|mov     edx, [eax+0Ch]
004A3CFD|mov     ecx, [eax+10h]
004A3D00|add     ecx, edx
004A3D02|push    ecx
004A3D03|push    eax
004A3D04|push    edx
004A3D05|push    eax
004A3D06|push    edi
004A3D07|push    esi
004A3D08|push    esi
004A3D09|call    sub_4A4900
004A3D0E|mov     ecx, [ebp+var_C]
004A3D11|pop     edi
004A3D12|mov     eax, esi
004A3D14|pop     esi
004A3D15|mov     large fs:0, ecx
004A3D1C|pop     ebx
004A3D1D|mov     esp, ebp
004A3D1F|pop     ebp
004A3D20|retn    8
004A3D23|mov     esi, [ebp+arg_0]
004A3D26|call    sub_4A25B0
004A3D2B|xor     edi, edi
004A3D2D|push    edi; pThrowInfo
004A3D2E|push    edi; pExceptionObject
004A3D2F|call    __CxxThrowException@8; _CxxThrowException(x,x)
