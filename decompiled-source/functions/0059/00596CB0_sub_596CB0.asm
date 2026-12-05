00596CB0|push    ebp
00596CB1|mov     ebp, esp
00596CB3|push    0FFFFFFFFh
00596CB5|push    offset SEH_596CB0
00596CBA|mov     eax, large fs:0
00596CC0|push    eax
00596CC1|mov     large fs:0, esp
00596CC8|sub     esp, 8
00596CCB|push    ebx
00596CCC|push    esi
00596CCD|push    edi
00596CCE|mov     [ebp+var_10], esp
00596CD1|push    58h ; 'X'; Size
00596CD3|call    ??2@YAPAXI@Z; operator new(uint)
00596CD8|mov     esi, eax
00596CDA|add     esp, 4
00596CDD|mov     [ebp+Block], esi
00596CE0|test    esi, esi
00596CE2|mov     [ebp+var_4], 1
00596CE9|jz      short loc_596D01
00596CEB|mov     eax, [ebp+arg_10]
00596CEE|mov     ecx, [ebp+arg_C]
00596CF1|mov     edx, [ebp+arg_8]
00596CF4|push    eax
00596CF5|mov     eax, [ebp+arg_0]
00596CF8|push    ecx
00596CF9|mov     ecx, [ebp+arg_4]
00596CFC|call    sub_596DD0
00596D01|mov     ecx, [ebp+var_C]
00596D04|pop     edi
00596D05|mov     eax, esi
00596D07|pop     esi
00596D08|mov     large fs:0, ecx
00596D0F|pop     ebx
00596D10|mov     esp, ebp
00596D12|pop     ebp
00596D13|retn    14h
00596D16|mov     edx, [ebp+Block]
00596D19|push    edx; Block
00596D1A|call    j__free
00596D1F|add     esp, 4
00596D22|push    0; pThrowInfo
00596D24|push    0; pExceptionObject
00596D26|call    __CxxThrowException@8; _CxxThrowException(x,x)
