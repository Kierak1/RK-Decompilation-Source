0065AD10|push    ebp
0065AD11|mov     ebp, esp
0065AD13|push    0FFFFFFFFh
0065AD15|push    offset SEH_65AD10
0065AD1A|mov     eax, large fs:0
0065AD20|push    eax
0065AD21|mov     large fs:0, esp
0065AD28|sub     esp, 8
0065AD2B|push    ebx
0065AD2C|push    esi
0065AD2D|mov     esi, [ebp+arg_0]
0065AD30|push    edi
0065AD31|mov     [ebp+var_10], esp
0065AD34|mov     ebx, ecx
0065AD36|mov     edi, edx
0065AD38|mov     [ebp+var_14], esi
0065AD3B|mov     [ebp+var_4], 0
0065AD42|cmp     edi, ebx
0065AD44|jz      short loc_65AD8F
0065AD46|call    sub_65ADB0
0065AD4B|add     esi, 2Ch ; ','
0065AD4E|mov     [ebp+arg_0], esi
0065AD51|add     edi, 2Ch ; ','
0065AD54|jmp     short loc_65AD42
0065AD56|mov     esi, [ebp+var_14]
0065AD59|mov     edi, [ebp+arg_0]
0065AD5C|xor     ebx, ebx
0065AD5E|cmp     esi, edi
0065AD60|jz      short loc_65AD88
0065AD62|cmp     dword ptr [esi+18h], 10h
0065AD66|jb      short loc_65AD74
0065AD68|mov     eax, [esi+4]
0065AD6B|push    eax; Block
0065AD6C|call    j__free
0065AD71|add     esp, 4
0065AD74|mov     dword ptr [esi+18h], 0Fh
0065AD7B|mov     [esi+14h], ebx
0065AD7E|mov     [esi+4], bl
0065AD81|add     esi, 2Ch ; ','
0065AD84|cmp     esi, edi
0065AD86|jnz     short loc_65AD62
0065AD88|push    ebx; pThrowInfo
0065AD89|push    ebx; pExceptionObject
0065AD8A|call    __CxxThrowException@8; _CxxThrowException(x,x)
0065AD8F|mov     ecx, [ebp+var_C]
0065AD92|pop     edi
0065AD93|mov     eax, esi
0065AD95|pop     esi
0065AD96|mov     large fs:0, ecx
0065AD9D|pop     ebx
0065AD9E|mov     esp, ebp
0065ADA0|pop     ebp
0065ADA1|retn
