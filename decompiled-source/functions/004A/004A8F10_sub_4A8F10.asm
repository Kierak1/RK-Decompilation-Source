004A8F10|sub     esp, 8
004A8F13|push    ebx
004A8F14|push    esi
004A8F15|lea     eax, [esp+10h+var_8]
004A8F19|push    eax
004A8F1A|lea     eax, [esp+14h+arg_0]
004A8F1E|mov     ebx, ecx
004A8F20|call    sub_5E9B60
004A8F25|mov     ecx, dword_8F3768
004A8F2B|mov     ecx, [ecx+110h]
004A8F31|mov     edx, [esp+10h+var_4]
004A8F35|mov     eax, [esp+10h+var_8]
004A8F39|shr     edx, 6
004A8F3C|imul    edx, [ecx+8A4h]
004A8F43|add     ecx, 88Ch
004A8F49|mov     ecx, [ecx+8]
004A8F4C|mov     esi, eax
004A8F4E|shr     eax, 6
004A8F51|shr     esi, 8
004A8F54|add     edx, esi
004A8F56|lea     edx, [ecx+edx*4]
004A8F59|mov     edx, [edx]
004A8F5B|and     eax, 3
004A8F5E|shl     eax, 3
004A8F61|mov     ecx, eax
004A8F63|shr     edx, cl
004A8F65|and     edx, 0FFh
004A8F6B|mov     [ebx+58h], edx
004A8F6E|call    sub_4A8940
004A8F73|pop     esi
004A8F74|pop     ebx
004A8F75|add     esp, 8
004A8F78|retn    8
