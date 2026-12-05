006CF5D0|mov     ecx, [esi+0ACh]
006CF5D6|sub     esp, 8
006CF5D9|test    ecx, ecx
006CF5DB|jz      short loc_6CF647
006CF5DD|mov     dl, [esi+0C4h]
006CF5E3|test    dl, dl
006CF5E5|jnz     short loc_6CF5F5
006CF5E7|push    eax
006CF5E8|push    0
006CF5EA|lea     eax, [esi+10h]
006CF5ED|push    eax
006CF5EE|call    sub_6D08D0
006CF5F3|jmp     short loc_6CF628
006CF5F5|mov     edx, [esi+10h]
006CF5F8|push    edi
006CF5F9|mov     [esp+0Ch+var_8], edx
006CF5FD|mov     edx, [esi+14h]
006CF600|mov     edi, [esp+0Ch+var_8]
006CF604|mov     [esp+0Ch+var_4], edx
006CF608|mov     dx, [esi+0BCh]
006CF60F|push    eax
006CF610|shr     edi, 10h
006CF613|push    1
006CF615|lea     eax, [esp+14h+var_8]
006CF619|add     dx, di
006CF61C|push    eax
006CF61D|mov     word ptr [esp+18h+var_4+2], dx
006CF622|call    sub_6D08D0
006CF627|pop     edi
006CF628|mov     eax, [esi+0ACh]
006CF62E|mov     ecx, [eax+0Ch]
006CF631|push    0
006CF633|call    sub_69F340
006CF638|mov     ecx, [esi+0ACh]
006CF63E|mov     edx, [ecx]
006CF640|push    1
006CF642|push    0
006CF644|call    dword ptr [edx+30h]
006CF647|add     esp, 8
006CF64A|retn
