0062E040|push    0FFFFFFFFh
0062E042|push    offset SEH_62E040
0062E047|mov     eax, large fs:0
0062E04D|push    eax
0062E04E|mov     large fs:0, esp
0062E055|push    ecx
0062E056|push    esi
0062E057|mov     esi, ecx
0062E059|mov     [esp+14h+var_10], esi
0062E05D|mov     dword ptr [esi], offset off_7D4DB4
0062E063|mov     [esp+14h+var_4], 0
0062E06B|mov     eax, [esi+1B4h]
0062E071|test    eax, eax
0062E073|jz      short loc_62E0EC
0062E075|mov     eax, [esi+1B0h]
0062E07B|push    edi
0062E07C|xor     edi, edi
0062E07E|test    eax, eax
0062E080|jbe     short loc_62E0A0
0062E082|mov     eax, [esi+1B4h]
0062E088|mov     ecx, [eax+edi*4]
0062E08B|test    ecx, ecx
0062E08D|jz      short loc_62E095
0062E08F|mov     edx, [ecx]
0062E091|push    1
0062E093|call    dword ptr [edx]
0062E095|mov     eax, [esi+1B0h]
0062E09B|inc     edi
0062E09C|cmp     edi, eax
0062E09E|jb      short loc_62E082
0062E0A0|mov     ecx, dword_913BEC
0062E0A6|test    ecx, ecx
0062E0A8|pop     edi
0062E0A9|jnz     short loc_62E0E0
0062E0AB|mov     dword_8EBA70, ecx
0062E0B1|mov     dword_8EBA74, ecx
0062E0B7|mov     ecx, offset dword_8EBA68
0062E0BC|mov     dword_8EBA6C, offset unk_7BA840
0062E0C6|mov     dword_8EBA68, offset off_7DE178
0062E0D0|mov     dword_8EBA78, offset off_7DF078
0062E0DA|mov     dword_913BEC, ecx
0062E0E0|mov     edx, [esi+1B4h]
0062E0E6|mov     eax, [ecx]
0062E0E8|push    edx
0062E0E9|call    dword ptr [eax+0Ch]
0062E0EC|mov     ecx, esi
0062E0EE|mov     [esp+14h+var_4], 0FFFFFFFFh
0062E0F6|call    sub_6A4020
0062E0FB|mov     ecx, [esp+14h+var_C]
0062E0FF|pop     esi
0062E100|mov     large fs:0, ecx
0062E107|add     esp, 10h
0062E10A|retn
