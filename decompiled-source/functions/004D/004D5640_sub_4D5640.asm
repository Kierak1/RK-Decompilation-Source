004D5640|sub     esp, 14h
004D5643|mov     eax, [esi]
004D5645|lea     ecx, [esp+14h+var_8]
004D5649|push    ecx
004D564A|mov     ecx, esi
004D564C|call    dword ptr [eax+4]
004D564F|mov     ecx, dword_903B04
004D5655|mov     edx, [ecx]
004D5657|lea     eax, [esp+14h+var_10]
004D565B|push    eax
004D565C|call    dword ptr [edx+4]
004D565F|movsx   ecx, word ptr [esp+14h+var_10]
004D5664|movsx   eax, [esp+14h+var_C]
004D5669|add     eax, ecx
004D566B|cdq
004D566C|sub     eax, edx
004D566E|movsx   edx, [esp+14h+var_A]
004D5673|sar     eax, 1
004D5675|mov     [esp+14h+var_14], ax
004D5679|movsx   eax, [esp+14h+var_E]
004D567E|add     eax, edx
004D5680|cdq
004D5681|sub     eax, edx
004D5683|sar     eax, 1
004D5685|mov     [esp+14h+var_12], ax
004D568A|lea     eax, [esp+14h+var_14]
004D568D|push    eax
004D568E|lea     ecx, [esp+18h+var_8]
004D5692|call    sub_45F990
004D5697|mov     edx, [esi]
004D5699|push    1
004D569B|push    1
004D569D|lea     eax, [esp+1Ch+var_8]
004D56A1|push    eax
004D56A2|mov     ecx, esi
004D56A4|call    dword ptr [edx+8]
004D56A7|add     esp, 14h
004D56AA|retn
