005CFEF0|push    0FFFFFFFFh
005CFEF2|push    offset SEH_5CFE40
005CFEF7|mov     eax, large fs:0
005CFEFD|push    eax
005CFEFE|mov     large fs:0, esp
005CFF05|sub     esp, 8
005CFF08|push    esi
005CFF09|push    edi
005CFF0A|lea     eax, [esp+1Ch+var_14]
005CFF0E|push    eax
005CFF0F|push    0Eh
005CFF11|push    ecx
005CFF12|call    off_80D7A0
005CFF18|mov     edi, eax
005CFF1A|add     esp, 0Ch
005CFF1D|mov     [esp+1Ch+var_10], edi
005CFF21|mov     [esp+1Ch+var_4], 0
005CFF29|mov     eax, [esp+1Ch+var_14]
005CFF2D|test    eax, eax
005CFF2F|jz      short loc_5CFF5D
005CFF31|test    edi, edi
005CFF33|mov     esi, eax
005CFF35|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005CFF3D|jz      short loc_5CFF7D
005CFF3F|mov     edx, [edi]
005CFF41|push    1
005CFF43|mov     ecx, edi
005CFF45|call    dword ptr [edx+8]
005CFF48|pop     edi
005CFF49|mov     eax, esi
005CFF4B|pop     esi
005CFF4C|mov     ecx, [esp+14h+var_C]
005CFF50|mov     large fs:0, ecx
005CFF57|add     esp, 14h
005CFF5A|retn    4
005CFF5D|mov     esi, [esp+1Ch+arg_0]
005CFF61|call    sub_5D02D0
005CFF66|test    edi, edi
005CFF68|mov     esi, eax
005CFF6A|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005CFF72|jz      short loc_5CFF7D
005CFF74|mov     eax, [edi]
005CFF76|push    1
005CFF78|mov     ecx, edi
005CFF7A|call    dword ptr [eax+8]
005CFF7D|mov     ecx, [esp+1Ch+var_C]
005CFF81|pop     edi
005CFF82|mov     eax, esi
005CFF84|pop     esi
005CFF85|mov     large fs:0, ecx
005CFF8C|add     esp, 14h
005CFF8F|retn    4
