005ADEF0|mov     eax, [esp+arg_0]
005ADEF4|mov     ecx, [eax]
005ADEF6|add     ecx, 0FFFFFFF8h
005ADEF9|mov     [eax], ecx
005ADEFB|mov     edx, [ecx]
005ADEFD|movzx   edx, dx
005ADF00|mov     edx, dword_895128[edx*4]
005ADF07|test    edx, edx
005ADF09|push    esi
005ADF0A|mov     esi, [ecx+4]
005ADF0D|jz      short loc_5ADF13
005ADF0F|add     esi, edx
005ADF11|jnz     short loc_5ADF1C
005ADF13|mov     byte ptr [ecx], 0
005ADF16|inc     dword ptr [eax]
005ADF18|xor     eax, eax
005ADF1A|pop     esi
005ADF1B|retn
005ADF1C|mov     edx, [esi+354h]
005ADF22|shr     edx, 5
005ADF25|and     dl, 1
005ADF28|mov     [ecx], dl
005ADF2A|inc     dword ptr [eax]
005ADF2C|xor     eax, eax
005ADF2E|pop     esi
005ADF2F|retn
