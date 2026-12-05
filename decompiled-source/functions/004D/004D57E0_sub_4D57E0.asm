004D57E0|push    ecx
004D57E1|mov     ecx, dword_8F36F8
004D57E7|push    esi
004D57E8|xor     esi, esi
004D57EA|cmp     ecx, esi
004D57EC|jz      short loc_4D57FA
004D57EE|mov     eax, [ecx]
004D57F0|push    1
004D57F2|call    dword ptr [eax]
004D57F4|mov     dword_8F36F8, esi
004D57FA|mov     eax, dword_A6F100
004D57FF|cmp     eax, esi
004D5801|jz      short loc_4D5824
004D5803|mov     ecx, [esp+8+var_4]
004D5807|push    edi
004D5808|mov     edi, dword_A6F104
004D580E|push    ecx
004D580F|call    sub_429660
004D5814|mov     edx, dword_A6F100
004D581A|push    edx; Block
004D581B|call    j__free
004D5820|add     esp, 8
004D5823|pop     edi
004D5824|mov     dword_A6F100, esi
004D582A|mov     dword_A6F104, esi
004D5830|mov     dword_A6F108, esi
004D5836|pop     esi
004D5837|pop     ecx
004D5838|retn
