004A4F90|push    ebp
004A4F91|mov     ebp, esp
004A4F93|push    0FFFFFFFFh
004A4F95|push    offset SEH_4A4F90
004A4F9A|mov     eax, large fs:0
004A4FA0|push    eax
004A4FA1|mov     large fs:0, esp
004A4FA8|sub     esp, 8
004A4FAB|push    ebx
004A4FAC|push    esi
004A4FAD|mov     esi, [ebp+arg_0]
004A4FB0|push    edi
004A4FB1|xor     ebx, ebx
004A4FB3|mov     [ebp+var_10], esp
004A4FB6|mov     edi, ecx
004A4FB8|mov     [ebp+var_14], esi
004A4FBB|mov     [ebp+var_4], ebx
004A4FBE|mov     edi, edi
004A4FC0|cmp     edi, ebx
004A4FC2|jbe     short loc_4A5005
004A4FC4|cmp     esi, ebx
004A4FC6|mov     byte ptr [ebp+var_4], 1
004A4FCA|jz      short loc_4A4FD6
004A4FCC|mov     eax, [ebp+arg_4]
004A4FCF|push    eax
004A4FD0|push    esi
004A4FD1|call    sub_4A3D40
004A4FD6|dec     edi
004A4FD7|add     esi, 14h
004A4FDA|mov     byte ptr [ebp+var_4], bl
004A4FDD|mov     [ebp+arg_0], esi
004A4FE0|jmp     short loc_4A4FC0
004A4FE2|mov     esi, [ebp+var_14]
004A4FE5|mov     edi, [ebp+arg_0]
004A4FE8|cmp     esi, edi
004A4FEA|jz      short loc_4A4FFC
004A4FEC|lea     esp, [esp+0]
004A4FF0|call    sub_5AFA40
004A4FF5|add     esi, 14h
004A4FF8|cmp     esi, edi
004A4FFA|jnz     short loc_4A4FF0
004A4FFC|xor     ebx, ebx
004A4FFE|push    ebx; pThrowInfo
004A4FFF|push    ebx; pExceptionObject
004A5000|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A5005|mov     ecx, [ebp+var_C]
004A5008|pop     edi
004A5009|pop     esi
004A500A|mov     large fs:0, ecx
004A5011|pop     ebx
004A5012|mov     esp, ebp
004A5014|pop     ebp
004A5015|retn
