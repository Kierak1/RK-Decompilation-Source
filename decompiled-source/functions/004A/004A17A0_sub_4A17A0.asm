004A17A0|push    ecx
004A17A1|push    esi
004A17A2|mov     esi, ecx
004A17A4|mov     eax, [esi+4]
004A17A7|test    eax, eax
004A17A9|jz      short loc_4A17C5
004A17AB|mov     ecx, [esp+8+var_4]
004A17AF|mov     edx, [esi+8]
004A17B2|push    ecx
004A17B3|push    edx
004A17B4|call    sub_4A5590
004A17B9|mov     eax, [esi+4]
004A17BC|push    eax; Block
004A17BD|call    j__free
004A17C2|add     esp, 0Ch
004A17C5|mov     dword ptr [esi+4], 0
004A17CC|mov     dword ptr [esi+8], 0
004A17D3|mov     dword ptr [esi+0Ch], 0
004A17DA|pop     esi
004A17DB|pop     ecx
004A17DC|retn
