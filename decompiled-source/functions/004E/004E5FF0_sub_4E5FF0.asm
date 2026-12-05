004E5FF0|mov     eax, [eax+4]
004E5FF3|mov     ecx, [eax+4]
004E5FF6|mov     dl, [ecx+11h]
004E5FF9|test    dl, dl
004E5FFB|jnz     short locret_4E601A
004E5FFD|mov     edx, [esp+arg_0]
004E6001|mov     edx, [edx]
004E6003|push    ebx
004E6004|cmp     edx, [ecx+0Ch]
004E6007|jnb     short loc_4E600F
004E6009|mov     eax, ecx
004E600B|mov     ecx, [ecx]
004E600D|jmp     short loc_4E6012
004E600F|mov     ecx, [ecx+8]
004E6012|mov     bl, [ecx+11h]
004E6015|test    bl, bl
004E6017|jz      short loc_4E6004
004E6019|pop     ebx
004E601A|retn    4
