0040AD90|mov     eax, [esp+arg_0]
0040AD94|mov     edx, [ecx+2Ch]
0040AD97|not     eax
0040AD99|and     edx, eax
0040AD9B|mov     [ecx+2Ch], edx
0040AD9E|mov     ecx, [ecx+30h]
0040ADA1|test    ecx, ecx
0040ADA3|jz      short locret_40ADC0
0040ADA5|mov     eax, [ecx+8]
0040ADA8|test    eax, eax
0040ADAA|mov     dword ptr [ecx+10h], 0
0040ADB1|jz      short locret_40ADC0
0040ADB3|mov     edx, [eax+2Ch]
0040ADB6|or      [ecx+10h], edx
0040ADB9|mov     eax, [eax+34h]
0040ADBC|test    eax, eax
0040ADBE|jnz     short loc_40ADB3
0040ADC0|retn    4
