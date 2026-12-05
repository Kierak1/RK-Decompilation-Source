004E3EA0|push    ebp
004E3EA1|mov     ebp, esp
004E3EA3|push    0FFFFFFFFh
004E3EA5|push    offset SEH_4E3EA0
004E3EAA|mov     eax, large fs:0
004E3EB0|push    eax
004E3EB1|mov     large fs:0, esp
004E3EB8|sub     esp, 8
004E3EBB|push    ebx
004E3EBC|push    esi
004E3EBD|push    edi
004E3EBE|mov     [ebp+var_10], esp
004E3EC1|push    18h; Size
004E3EC3|call    ??2@YAPAXI@Z; operator new(uint)
004E3EC8|mov     esi, eax
004E3ECA|add     esp, 4
004E3ECD|mov     [ebp+Block], esi
004E3ED0|test    esi, esi
004E3ED2|mov     [ebp+var_4], 1
004E3ED9|jz      short loc_4E3F01
004E3EDB|mov     eax, [ebp+arg_0]
004E3EDE|mov     ecx, [ebp+arg_4]
004E3EE1|mov     edx, [ebp+arg_8]
004E3EE4|mov     [esi], eax
004E3EE6|mov     eax, [ebp+arg_C]
004E3EE9|lea     edi, [esi+0Ch]
004E3EEC|mov     [esi+4], ecx
004E3EEF|mov     [esi+8], edx
004E3EF2|call    sub_4E76F0
004E3EF7|mov     al, [ebp+arg_10]
004E3EFA|mov     [esi+14h], al
004E3EFD|mov     byte ptr [esi+15h], 0
004E3F01|mov     ecx, [ebp+var_C]
004E3F04|pop     edi
004E3F05|mov     eax, esi
004E3F07|pop     esi
004E3F08|mov     large fs:0, ecx
004E3F0F|pop     ebx
004E3F10|mov     esp, ebp
004E3F12|pop     ebp
004E3F13|retn    14h
004E3F16|mov     ecx, [ebp+Block]
004E3F19|push    ecx; Block
004E3F1A|call    j__free
004E3F1F|add     esp, 4
004E3F22|push    0; pThrowInfo
004E3F24|push    0; pExceptionObject
004E3F26|call    __CxxThrowException@8; _CxxThrowException(x,x)
