006F4280|mov     edx, [esp+arg_0]
006F4284|mov     [esi], eax
006F4286|xor     eax, eax
006F4288|push    ebx
006F4289|mov     [esi+4], ecx
006F428C|lea     ebx, [esi+0Ch]
006F428F|mov     [esi+8], edx
006F4292|mov     [ebx+14h], eax
006F4295|mov     dword ptr [ebx+18h], 7
006F429C|mov     [ebx+4], ax
006F42A0|push    eax
006F42A1|or      eax, 0FFFFFFFFh
006F42A4|mov     ecx, edi
006F42A6|call    sub_402A90
006F42AB|lea     ecx, [edi+1Ch]
006F42AE|lea     eax, [ebx+1Ch]
006F42B1|mov     edx, 1
006F42B6|call    sub_6F36A0
006F42BB|mov     al, [esp+4+arg_4]
006F42BF|mov     [esi+84h], al
006F42C5|mov     byte ptr [esi+85h], 0
006F42CC|mov     eax, esi
006F42CE|pop     ebx
006F42CF|retn    8
