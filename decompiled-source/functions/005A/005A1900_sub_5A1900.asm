005A1900|mov     eax, [esp+arg_4]
005A1904|push    esi
005A1905|mov     esi, [esp+4+arg_0]
005A1909|push    edi
005A190A|push    eax
005A190B|push    esi
005A190C|mov     edi, ecx
005A190E|call    sub_57E770
005A1913|test    esi, esi
005A1915|jnz     short loc_5A1962
005A1917|mov     edx, [edi+354h]
005A191D|mov     eax, [edi+39Ch]
005A1923|and     edx, 0DFFFFFFEh
005A1929|test    eax, eax
005A192B|mov     dword ptr [edi+340h], 0FFFFFFFFh
005A1935|mov     [edi+354h], edx
005A193B|jz      short loc_5A1962
005A193D|mov     esi, [eax+4]
005A1940|call    sub_5C15C0
005A1945|mov     eax, [edi+39Ch]
005A194B|test    eax, eax
005A194D|jz      short loc_5A1962
005A194F|push    eax; Block
005A1950|call    j__free
005A1955|add     esp, 4
005A1958|mov     dword ptr [edi+39Ch], 0
005A1962|pop     edi
005A1963|pop     esi
005A1964|retn    8
