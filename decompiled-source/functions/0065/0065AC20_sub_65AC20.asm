0065AC20|push    ebp
0065AC21|mov     ebp, esp
0065AC23|push    0FFFFFFFFh
0065AC25|push    offset SEH_65AC20
0065AC2A|mov     eax, large fs:0
0065AC30|push    eax
0065AC31|mov     large fs:0, esp
0065AC38|sub     esp, 8
0065AC3B|push    ebx
0065AC3C|push    esi
0065AC3D|mov     esi, [ebp+arg_0]
0065AC40|push    edi
0065AC41|mov     [ebp+var_10], esp
0065AC44|mov     edi, ecx
0065AC46|mov     ebx, edx
0065AC48|mov     [ebp+var_14], esi
0065AC4B|mov     [ebp+var_4], 0
0065AC52|test    ebx, ebx
0065AC54|jbe     short loc_65ACA3
0065AC56|call    sub_65ADB0
0065AC5B|dec     ebx
0065AC5C|add     esi, 2Ch ; ','
0065AC5F|mov     [ebp+arg_0], esi
0065AC62|jmp     short loc_65AC52
0065AC64|mov     esi, [ebp+var_14]
0065AC67|mov     edi, [ebp+arg_0]
0065AC6A|cmp     esi, edi
0065AC6C|jz      short loc_65AC9A
0065AC6E|mov     ebx, 0Fh
0065AC73|cmp     dword ptr [esi+18h], 10h
0065AC77|jb      short loc_65AC85
0065AC79|mov     eax, [esi+4]
0065AC7C|push    eax; Block
0065AC7D|call    j__free
0065AC82|add     esp, 4
0065AC85|mov     [esi+18h], ebx
0065AC88|mov     dword ptr [esi+14h], 0
0065AC8F|mov     byte ptr [esi+4], 0
0065AC93|add     esi, 2Ch ; ','
0065AC96|cmp     esi, edi
0065AC98|jnz     short loc_65AC73
0065AC9A|push    0; pThrowInfo
0065AC9C|push    0; pExceptionObject
0065AC9E|call    __CxxThrowException@8; _CxxThrowException(x,x)
0065ACA3|mov     ecx, [ebp+var_C]
0065ACA6|pop     edi
0065ACA7|pop     esi
0065ACA8|mov     large fs:0, ecx
0065ACAF|pop     ebx
0065ACB0|mov     esp, ebp
0065ACB2|pop     ebp
0065ACB3|retn
