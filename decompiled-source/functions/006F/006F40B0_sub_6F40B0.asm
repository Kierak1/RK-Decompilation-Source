006F40B0|push    ebp
006F40B1|mov     ebp, esp
006F40B3|push    0FFFFFFFFh
006F40B5|push    offset SEH_6F40B0
006F40BA|mov     eax, large fs:0
006F40C0|push    eax
006F40C1|mov     large fs:0, esp
006F40C8|sub     esp, 8
006F40CB|push    ebx
006F40CC|push    esi
006F40CD|push    edi
006F40CE|mov     [ebp+var_10], esp
006F40D1|push    80h; Size
006F40D6|call    ??2@YAPAXI@Z; operator new(uint)
006F40DB|mov     edi, eax
006F40DD|add     esp, 4
006F40E0|mov     [ebp+Block], edi
006F40E3|test    edi, edi
006F40E5|mov     [ebp+var_4], 1
006F40EC|jz      short loc_6F4115
006F40EE|mov     eax, [ebp+arg_0]
006F40F1|mov     ecx, [ebp+arg_4]
006F40F4|mov     edx, [ebp+arg_8]
006F40F7|mov     esi, [ebp+arg_C]
006F40FA|mov     [edi], eax
006F40FC|lea     eax, [edi+0Ch]
006F40FF|push    eax
006F4100|mov     [edi+4], ecx
006F4103|mov     [edi+8], edx
006F4106|call    sub_6F42E0
006F410B|mov     cl, [ebp+arg_10]
006F410E|mov     [edi+7Ch], cl
006F4111|mov     byte ptr [edi+7Dh], 0
006F4115|mov     ecx, [ebp+var_C]
006F4118|mov     eax, edi
006F411A|pop     edi
006F411B|pop     esi
006F411C|mov     large fs:0, ecx
006F4123|pop     ebx
006F4124|mov     esp, ebp
006F4126|pop     ebp
006F4127|retn    14h
006F412A|mov     edx, [ebp+Block]
006F412D|push    edx; Block
006F412E|call    j__free
006F4133|add     esp, 4
006F4136|push    0; pThrowInfo
006F4138|push    0; pExceptionObject
006F413A|call    __CxxThrowException@8; _CxxThrowException(x,x)
