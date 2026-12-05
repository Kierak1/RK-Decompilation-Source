0069F9F0|sub     esp, 28h
0069F9F3|mov     eax, 10h
0069F9F8|mov     word ptr [esp+28h+var_28], ax
0069F9FC|mov     word ptr [esp+28h+var_20], ax
0069FA01|mov     eax, [esp+28h+arg_4]
0069FA05|mov     [esp+28h+var_18], eax
0069FA09|mov     eax, dword_A6FED0
0069FA0E|mov     [esp+28h+var_4], eax
0069FA12|inc     eax
0069FA13|mov     dword_A6FED0, eax
0069FA18|mov     eax, [esp+28h+arg_0]
0069FA1C|mov     [esp+28h+var_14], ecx
0069FA20|mov     ecx, [esi+8]
0069FA23|mov     [esp+28h+var_10], edx
0069FA27|mov     [esp+28h+var_24], eax
0069FA2B|mov     [esp+28h+var_1C], esi
0069FA2F|mov     eax, [ecx+34h]
0069FA32|test    eax, eax
0069FA34|jz      short loc_69FA75
0069FA36|mov     eax, [eax+4]
0069FA39|test    eax, eax
0069FA3B|jz      short loc_69FA75
0069FA3D|mov     ecx, [eax+4]
0069FA40|test    ecx, ecx
0069FA42|jz      short loc_69FA75
0069FA44|mov     edx, [esi+8]
0069FA47|mov     eax, [edx+34h]
0069FA4A|mov     ecx, [eax+4]
0069FA4D|mov     edx, [ecx]
0069FA4F|call    dword ptr [edx+5Ch]
0069FA52|mov     ecx, [esp+28h+arg_8]
0069FA56|mov     edx, [esi+8]
0069FA59|mov     [esp+28h+var_C], eax
0069FA5D|add     eax, ecx
0069FA5F|mov     [esp+28h+var_8], eax
0069FA63|mov     eax, [edx+34h]
0069FA66|mov     ecx, [eax+4]
0069FA69|mov     ecx, [ecx+4]
0069FA6C|mov     edx, [ecx]
0069FA6E|lea     eax, [esp+28h+var_28]
0069FA71|push    eax
0069FA72|call    dword ptr [edx+20h]
0069FA75|add     esp, 28h
0069FA78|retn    0Ch
