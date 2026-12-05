004A7A10|mov     eax, [esp+arg_4]
004A7A14|push    ebp
004A7A15|mov     ebp, ecx
004A7A17|mov     ecx, [eax]
004A7A19|push    offset aSequence; "sequence"
004A7A1E|push    ecx; String1
004A7A1F|call    __stricmp
004A7A24|add     esp, 8
004A7A27|test    eax, eax
004A7A29|jnz     short loc_4A7A5A
004A7A2B|mov     eax, [ebp+8]
004A7A2E|push    esi
004A7A2F|push    edi
004A7A30|mov     edi, [ebp+0Ch]
004A7A33|call    sub_4698E0
004A7A38|mov     esi, [ebp+0Ch]
004A7A3B|test    esi, esi
004A7A3D|jz      short loc_4A7A54
004A7A3F|call    sub_635480
004A7A44|push    esi; Block
004A7A45|call    j__free
004A7A4A|add     esp, 4
004A7A4D|mov     dword ptr [ebp+0Ch], 0
004A7A54|pop     edi
004A7A55|mov     byte ptr [ebp+4], 0
004A7A59|pop     esi
004A7A5A|xor     eax, eax
004A7A5C|pop     ebp
004A7A5D|retn    8
