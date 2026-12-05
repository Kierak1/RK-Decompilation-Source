006A9C90|push    0FFFFFFFFh
006A9C92|push    offset ??1filebuf@@UAE@XZ_SEH
006A9C97|mov     eax, large fs:0
006A9C9D|push    eax
006A9C9E|mov     large fs:0, esp
006A9CA5|push    ecx
006A9CA6|push    esi
006A9CA7|mov     esi, ecx
006A9CA9|mov     [esp+14h+var_10], esi
006A9CAD|mov     dword ptr [esi], offset off_7DDB3C
006A9CB3|mov     [esp+14h+var_4], 0
006A9CBB|mov     ecx, [esi+238h]
006A9CC1|test    ecx, ecx
006A9CC3|jz      short loc_6A9CCC
006A9CC5|mov     eax, [ecx]
006A9CC7|push    1
006A9CC9|call    dword ptr [eax+8]
006A9CCC|mov     ecx, [esp+14h+var_C]
006A9CD0|mov     dword ptr [esi], offset off_7DDB70
006A9CD6|pop     esi
006A9CD7|mov     large fs:0, ecx
006A9CDE|add     esp, 10h
006A9CE1|retn
