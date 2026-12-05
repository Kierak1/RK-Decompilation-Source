006AF6C0|push    0FFFFFFFFh
006AF6C2|push    offset ??1filebuf@@UAE@XZ_0_SEH
006AF6C7|mov     eax, large fs:0
006AF6CD|push    eax
006AF6CE|mov     large fs:0, esp
006AF6D5|push    ecx
006AF6D6|push    esi
006AF6D7|mov     esi, ecx
006AF6D9|mov     [esp+14h+var_10], esi
006AF6DD|mov     dword ptr [esi], offset off_7DDE50
006AF6E3|mov     [esp+14h+var_4], 0
006AF6EB|mov     ecx, [esi+4]
006AF6EE|test    ecx, ecx
006AF6F0|jz      short loc_6AF707
006AF6F2|mov     al, [esi+0Ch]
006AF6F5|test    al, al
006AF6F7|jz      short loc_6AF707
006AF6F9|mov     eax, [ecx]
006AF6FB|push    1
006AF6FD|call    dword ptr [eax+8]
006AF700|mov     dword ptr [esi+4], 0
006AF707|mov     ecx, [esp+14h+var_C]
006AF70B|mov     dword ptr [esi], offset off_7DDF48
006AF711|pop     esi
006AF712|mov     large fs:0, ecx
006AF719|add     esp, 10h
006AF71C|retn
