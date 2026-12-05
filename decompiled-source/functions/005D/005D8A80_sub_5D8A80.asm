005D8A80|push    ecx
005D8A81|push    offset aRleMmp; "rle.mmp"
005D8A86|call    sub_600480
005D8A8B|push    0FFFFFFFFh
005D8A8D|mov     dword_903A64, eax
005D8A92|mov     byte ptr [esp+0Ch+var_4], 0
005D8A97|mov     eax, [esp+0Ch+var_4]
005D8A9B|push    1
005D8A9D|push    eax
005D8A9E|push    offset aAssets; "assets/"
005D8AA3|call    sub_5DA250
005D8AA8|mov     ecx, dword_903A64
005D8AAE|add     esp, 14h
005D8AB1|test    ecx, ecx
005D8AB3|jz      short loc_5D8ABC
005D8AB5|mov     edx, [ecx]
005D8AB7|push    1
005D8AB9|call    dword ptr [edx+4]
005D8ABC|mov     dword_903A64, 0
005D8AC6|xor     eax, eax
005D8AC8|pop     ecx
005D8AC9|retn
