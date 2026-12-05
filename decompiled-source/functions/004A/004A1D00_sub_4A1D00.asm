004A1D00|mov     eax, [ecx+4]
004A1D03|test    eax, eax
004A1D05|jnz     short loc_4A1D08
004A1D07|retn
004A1D08|mov     ecx, [ecx+8]
004A1D0B|sub     ecx, eax
004A1D0D|mov     eax, 66666667h
004A1D12|imul    ecx
004A1D14|sar     edx, 3
004A1D17|mov     eax, edx
004A1D19|shr     eax, 1Fh
004A1D1C|add     eax, edx
004A1D1E|retn
