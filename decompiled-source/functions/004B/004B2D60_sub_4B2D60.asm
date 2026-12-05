004B2D60|mov     eax, large fs:0
004B2D66|push    0FFFFFFFFh
004B2D68|push    offset SEH_693090
004B2D6D|push    eax
004B2D6E|mov     eax, [esp+0Ch+arg_4]
004B2D72|mov     large fs:0, esp
004B2D79|push    ebx
004B2D7A|push    esi
004B2D7B|mov     esi, [esp+14h+arg_0]
004B2D7F|xor     ebx, ebx
004B2D81|push    0FFFFFFFFh
004B2D83|push    ebx
004B2D84|mov     dword ptr [esi+18h], 0Fh
004B2D8B|mov     [esi+14h], ebx
004B2D8E|push    eax
004B2D8F|mov     ecx, esi
004B2D91|mov     [esi+4], bl
004B2D94|call    sub_4019A0
004B2D99|mov     edx, [esp+14h+arg_8]
004B2D9D|push    0FFFFFFFFh
004B2D9F|lea     ecx, [esi+1Ch]
004B2DA2|mov     [esp+18h+var_4], ebx
004B2DA6|push    ebx
004B2DA7|mov     dword ptr [ecx+18h], 0Fh
004B2DAE|mov     [ecx+14h], ebx
004B2DB1|push    edx
004B2DB2|mov     [ecx+4], bl
004B2DB5|call    sub_4019A0
004B2DBA|mov     ecx, [esp+14h+var_C]
004B2DBE|mov     eax, esi
004B2DC0|pop     esi
004B2DC1|mov     large fs:0, ecx
004B2DC8|pop     ebx
004B2DC9|add     esp, 0Ch
004B2DCC|retn    0Ch
