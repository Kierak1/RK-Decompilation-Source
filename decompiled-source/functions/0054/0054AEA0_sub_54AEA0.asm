0054AEA0|push    ecx
0054AEA1|mov     eax, [esi+4]
0054AEA4|mov     dword ptr [esi], offset off_7C90C8
0054AEAA|mov     ecx, [eax+4]
0054AEAD|mov     dword ptr [ecx+esi+4], offset off_7C90C0
0054AEB5|mov     edx, [esi+4]
0054AEB8|mov     eax, [edx+4]
0054AEBB|lea     ecx, [eax-34h]
0054AEBE|mov     [eax+esi], ecx
0054AEC1|mov     eax, [esi+28h]
0054AEC4|test    eax, eax
0054AEC6|jz      short loc_54AEE2
0054AEC8|mov     edx, [esp+4+var_4]
0054AECB|push    edi
0054AECC|mov     edi, [esi+2Ch]
0054AECF|push    edx
0054AED0|call    sub_429660
0054AED5|mov     eax, [esi+28h]
0054AED8|push    eax; Block
0054AED9|call    j__free
0054AEDE|add     esp, 8
0054AEE1|pop     edi
0054AEE2|mov     dword ptr [esi+28h], 0
0054AEE9|mov     dword ptr [esi+2Ch], 0
0054AEF0|mov     dword ptr [esi+30h], 0
0054AEF7|mov     ecx, esi
0054AEF9|add     esp, 4
0054AEFC|jmp     sub_620120
