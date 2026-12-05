00401E30|push    ebp
00401E31|mov     ebp, esp
00401E33|push    0FFFFFFFFh
00401E35|push    offset SEH_401E30
00401E3A|mov     eax, large fs:0
00401E40|push    eax
00401E41|mov     large fs:0, esp
00401E48|sub     esp, 0Ch
00401E4B|mov     eax, [ebp+arg_0]
00401E4E|push    ebx
00401E4F|push    esi
00401E50|mov     ebx, eax
00401E52|or      ebx, 0Fh
00401E55|cmp     ebx, 0FFFFFFFEh
00401E58|push    edi
00401E59|mov     esi, ecx
00401E5B|mov     [ebp+var_10], esp
00401E5E|mov     [ebp+var_14], esi
00401E61|jbe     short loc_401E67
00401E63|mov     ebx, eax
00401E65|jmp     short loc_401E89
00401E67|mov     edi, [esi+18h]
00401E6A|mov     eax, 0AAAAAAABh
00401E6F|mul     ebx
00401E71|mov     ecx, edi
00401E73|shr     ecx, 1
00401E75|shr     edx, 1
00401E77|cmp     edx, ecx
00401E79|jnb     short loc_401E89
00401E7B|mov     eax, 0FFFFFFFEh
00401E80|sub     eax, ecx
00401E82|cmp     edi, eax
00401E84|ja      short loc_401E89
00401E86|lea     ebx, [ecx+edi]
00401E89|lea     ecx, [ebx+1]
00401E8C|push    ecx; Size
00401E8D|mov     [ebp+var_4], 0
00401E94|call    ??2@YAPAXI@Z; operator new(uint)
00401E99|mov     edx, eax
00401E9B|add     esp, 4
00401E9E|mov     [ebp+arg_0], edx
00401EA1|jmp     short loc_401ECC
00401EA3|mov     eax, [ebp+arg_0]
00401EA6|mov     [ebp+var_18], eax
00401EA9|inc     eax
00401EAA|mov     [ebp+var_10], esp
00401EAD|push    eax; Size
00401EAE|mov     byte ptr [ebp+var_4], 2
00401EB2|call    ??2@YAPAXI@Z; operator new(uint)
00401EB7|mov     [ebp+arg_0], eax
00401EBA|add     esp, 4
00401EBD|mov     eax, offset loc_401EC3
00401EC2|retn
00401EC3|mov     ebx, [ebp+var_18]
00401EC6|mov     esi, [ebp+var_14]
00401EC9|mov     edx, [ebp+arg_0]
00401ECC|mov     ecx, [ebp+arg_4]
00401ECF|test    ecx, ecx
00401ED1|jbe     short loc_401EF7
00401ED3|cmp     dword ptr [esi+18h], 10h
00401ED7|jb      short loc_401EDE
00401ED9|mov     esi, [esi+4]
00401EDC|jmp     short loc_401EE1
00401EDE|add     esi, 4
00401EE1|mov     eax, ecx
00401EE3|shr     ecx, 2
00401EE6|mov     edi, edx
00401EE8|rep movsd
00401EEA|mov     ecx, eax
00401EEC|and     ecx, 3
00401EEF|rep movsb
00401EF1|mov     esi, [ebp+var_14]
00401EF4|mov     ecx, [ebp+arg_4]
00401EF7|cmp     dword ptr [esi+18h], 10h
00401EFB|jb      short loc_401F0F
00401EFD|mov     ecx, [esi+4]
00401F00|push    ecx; Block
00401F01|call    j__free
00401F06|mov     edx, [ebp+arg_0]
00401F09|mov     ecx, [ebp+arg_4]
00401F0C|add     esp, 4
00401F0F|cmp     ebx, 10h
00401F12|lea     eax, [esi+4]
00401F15|mov     byte ptr [eax], 0
00401F18|mov     [eax], edx
00401F1A|mov     [esi+18h], ebx
00401F1D|mov     [esi+14h], ecx
00401F20|jb      short loc_401F24
00401F22|mov     eax, edx
00401F24|pop     edi
00401F25|mov     byte ptr [eax+ecx], 0
00401F29|mov     ecx, [ebp+var_C]
00401F2C|pop     esi
00401F2D|mov     large fs:0, ecx
00401F34|pop     ebx
00401F35|mov     esp, ebp
00401F37|pop     ebp
00401F38|retn    8
00401F3B|mov     esi, [ebp+var_14]
00401F3E|cmp     dword ptr [esi+18h], 10h
00401F42|jb      short loc_401F50
00401F44|mov     edx, [esi+4]
00401F47|push    edx; Block
00401F48|call    j__free
00401F4D|add     esp, 4
00401F50|push    0; pThrowInfo
00401F52|mov     dword ptr [esi+18h], 0Fh
00401F59|mov     dword ptr [esi+14h], 0
00401F60|push    0; pExceptionObject
00401F62|mov     byte ptr [esi+4], 0
00401F66|call    __CxxThrowException@8; _CxxThrowException(x,x)
