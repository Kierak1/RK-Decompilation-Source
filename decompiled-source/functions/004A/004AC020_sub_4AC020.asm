004AC020|push    esi
004AC021|push    edi
004AC022|mov     esi, ecx
004AC024|call    sub_6DBB00
004AC029|mov     edi, eax
004AC02B|test    edi, edi
004AC02D|jnz     short loc_4AC047
004AC02F|mov     ecx, off_80DA7C; "CUISList"
004AC035|mov     eax, [esi]
004AC037|push    ecx
004AC038|push    6000h
004AC03D|mov     ecx, esi
004AC03F|call    dword ptr [eax+7Ch]
004AC042|mov     dword_8F36D4, eax
004AC047|mov     eax, edi
004AC049|pop     edi
004AC04A|pop     esi
004AC04B|retn
