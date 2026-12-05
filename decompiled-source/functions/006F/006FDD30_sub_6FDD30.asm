006FDD30|sub     esp, 0Ch
006FDD33|xor     eax, eax
006FDD35|mov     [esp+0Ch+var_C], eax
006FDD38|mov     [esp+0Ch+var_8], eax
006FDD3C|lea     ecx, [esp+0Ch+var_C]
006FDD3F|push    ecx
006FDD40|mov     [esp+10h+var_4], eax
006FDD44|mov     [esp+10h+var_C], eax
006FDD48|mov     eax, [esp+10h+arg_0]
006FDD4C|push    1
006FDD4E|call    sub_6FAD20
006FDD53|add     esp, 8
006FDD56|test    eax, eax
006FDD58|jz      short loc_6FDD63
006FDD5A|mov     edx, [eax+1Ch]
006FDD5D|mov     dword ptr [edx], 1
006FDD63|add     esp, 0Ch
006FDD66|retn
