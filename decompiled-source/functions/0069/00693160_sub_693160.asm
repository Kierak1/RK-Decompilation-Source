00693160|push    ebp
00693161|mov     ebp, esp
00693163|push    0FFFFFFFFh
00693165|push    offset SEH_693160
0069316A|mov     eax, large fs:0
00693170|push    eax
00693171|mov     large fs:0, esp
00693178|sub     esp, 8
0069317B|push    ebx
0069317C|push    esi
0069317D|mov     esi, [ebp+arg_0]
00693180|push    edi
00693181|mov     [ebp+var_10], esp
00693184|mov     edi, ecx
00693186|mov     ebx, edx
00693188|mov     [ebp+var_14], esi
0069318B|mov     [ebp+var_4], 0
00693192|test    ebx, ebx
00693194|jbe     short loc_6931D5
00693196|test    esi, esi
00693198|mov     byte ptr [ebp+var_4], 1
0069319C|jz      short loc_6931A4
0069319E|push    esi
0069319F|call    sub_692EB0
006931A4|dec     ebx
006931A5|add     esi, 74h ; 't'
006931A8|mov     byte ptr [ebp+var_4], 0
006931AC|mov     [ebp+arg_0], esi
006931AF|jmp     short loc_693192
006931B1|mov     esi, [ebp+var_14]
006931B4|mov     edi, [ebp+arg_0]
006931B7|cmp     esi, edi
006931B9|jz      short loc_6931CC
006931BB|jmp     short loc_6931C0
006931BD|align 10h
006931C0|call    sub_635480
006931C5|add     esi, 74h ; 't'
006931C8|cmp     esi, edi
006931CA|jnz     short loc_6931C0
006931CC|push    0; pThrowInfo
006931CE|push    0; pExceptionObject
006931D0|call    __CxxThrowException@8; _CxxThrowException(x,x)
006931D5|mov     ecx, [ebp+var_C]
006931D8|pop     edi
006931D9|pop     esi
006931DA|mov     large fs:0, ecx
006931E1|pop     ebx
006931E2|mov     esp, ebp
006931E4|pop     ebp
006931E5|retn
