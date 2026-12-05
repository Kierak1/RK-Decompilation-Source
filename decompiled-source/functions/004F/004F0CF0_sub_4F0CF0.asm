004F0CF0|mov     eax, large fs:0
004F0CF6|push    0FFFFFFFFh
004F0CF8|push    offset SEH_4EA170
004F0CFD|push    eax
004F0CFE|mov     eax, [esp+0Ch+arg_4]
004F0D02|mov     large fs:0, esp
004F0D09|push    esi
004F0D0A|mov     esi, [esp+10h+arg_0]
004F0D0E|mov     [esi], eax
004F0D10|call    sub_43D440
004F0D15|mov     [esi+8], eax
004F0D18|mov     byte ptr [eax+2Dh], 1
004F0D1C|mov     eax, [esi+8]
004F0D1F|mov     [eax+4], eax
004F0D22|mov     eax, [esi+8]
004F0D25|mov     [eax], eax
004F0D27|mov     eax, [esi+8]
004F0D2A|mov     [eax+8], eax
004F0D2D|mov     dword ptr [esi+0Ch], 0
004F0D34|mov     [esp+10h+var_4], 0
004F0D3C|call    sub_43D440
004F0D41|mov     ecx, [esp+10h+var_C]
004F0D45|mov     [esi+14h], eax
004F0D48|mov     byte ptr [eax+2Dh], 1
004F0D4C|mov     eax, [esi+14h]
004F0D4F|mov     [eax+4], eax
004F0D52|mov     eax, [esi+14h]
004F0D55|mov     [eax], eax
004F0D57|mov     eax, [esi+14h]
004F0D5A|mov     [eax+8], eax
004F0D5D|mov     dword ptr [esi+18h], 0
004F0D64|mov     eax, esi
004F0D66|mov     large fs:0, ecx
004F0D6D|pop     esi
004F0D6E|add     esp, 0Ch
004F0D71|retn    8
