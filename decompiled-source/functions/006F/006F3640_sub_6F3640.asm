006F3640|mov     eax, large fs:0
006F3646|push    0FFFFFFFFh
006F3648|push    offset SEH_6F3640
006F364D|push    eax
006F364E|mov     large fs:0, esp
006F3655|push    ebx
006F3656|mov     ebx, [esp+10h+arg_0]
006F365A|push    edi
006F365B|xor     edi, edi
006F365D|mov     dword ptr [ebx+18h], 7
006F3664|mov     [ebx+14h], edi
006F3667|push    edi
006F3668|or      eax, 0FFFFFFFFh
006F366B|mov     [ebx+4], di
006F366F|call    sub_402A90
006F3674|mov     [esp+14h+var_4], edi
006F3678|mov     eax, [esi]
006F367A|lea     ecx, [ebx+20h]
006F367D|lea     edi, [esi+4]
006F3680|push    ecx
006F3681|mov     [ebx+1Ch], eax
006F3684|call    sub_657DF0
006F3689|mov     ecx, [esp+14h+var_C]
006F368D|pop     edi
006F368E|mov     eax, ebx
006F3690|mov     large fs:0, ecx
006F3697|pop     ebx
006F3698|add     esp, 0Ch
006F369B|retn    4
