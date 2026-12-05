004289A0|push    ecx
004289A1|mov     eax, [esi+4]
004289A4|test    eax, eax
004289A6|jz      short loc_4289C2
004289A8|mov     ecx, [esp+4+var_4]
004289AB|push    edi
004289AC|mov     edi, [esi+8]
004289AF|push    ecx
004289B0|call    sub_429660
004289B5|mov     edx, [esi+4]
004289B8|push    edx; Block
004289B9|call    j__free
004289BE|add     esp, 8
004289C1|pop     edi
004289C2|mov     dword ptr [esi+4], 0
004289C9|mov     dword ptr [esi+8], 0
004289D0|mov     dword ptr [esi+0Ch], 0
004289D7|pop     ecx
004289D8|retn
