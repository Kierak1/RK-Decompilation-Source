004F72F0|mov     eax, [edi+14h]
004F72F3|push    6
004F72F5|push    offset aChoice; "choice"
004F72FA|push    0
004F72FC|mov     ecx, edi
004F72FE|call    sub_41A1E0
004F7303|test    eax, eax
004F7305|jnz     short loc_4F730A
004F7307|mov     [ebx], eax
004F7309|retn
004F730A|mov     eax, [edi+14h]
004F730D|push    6
004F730F|push    offset aRandom; "random"
004F7314|push    0
004F7316|mov     ecx, edi
004F7318|call    sub_41A1E0
004F731D|test    eax, eax
004F731F|jnz     short loc_4F7328
004F7321|mov     dword ptr [ebx], 1
004F7327|retn
004F7328|mov     eax, [edi+14h]
004F732B|push    5
004F732D|push    offset aFirst; "first"
004F7332|push    0
004F7334|mov     ecx, edi
004F7336|call    sub_41A1E0
004F733B|test    eax, eax
004F733D|jz      loc_4F73CA
004F7343|mov     eax, [edi+14h]
004F7346|push    0
004F7348|push    offset hwnd
004F734D|push    0
004F734F|mov     ecx, edi
004F7351|call    sub_41A1E0
004F7356|test    eax, eax
004F7358|jz      short loc_4F73CA
004F735A|push    esi
004F735B|mov     esi, offset aCycle; "cycle"
004F7360|mov     ecx, edi
004F7362|call    sub_42F730
004F7367|test    al, al
004F7369|jz      short loc_4F7375
004F736B|mov     dword ptr [ebx], 4
004F7371|xor     eax, eax
004F7373|pop     esi
004F7374|retn
004F7375|mov     esi, offset aCycleThenFirst; "cycle then first"
004F737A|mov     ecx, edi
004F737C|call    sub_42F730
004F7381|test    al, al
004F7383|jz      short loc_4F738F
004F7385|mov     dword ptr [ebx], 5
004F738B|xor     eax, eax
004F738D|pop     esi
004F738E|retn
004F738F|mov     esi, offset aCycleThenRando; "cycle then random"
004F7394|mov     ecx, edi
004F7396|call    sub_42F730
004F739B|test    al, al
004F739D|jz      short loc_4F73A9
004F739F|mov     dword ptr [ebx], 6
004F73A5|xor     eax, eax
004F73A7|pop     esi
004F73A8|retn
004F73A9|mov     esi, offset off_7BD6B0
004F73AE|mov     ecx, edi
004F73B0|call    sub_42F730
004F73B5|test    al, al
004F73B7|jz      short loc_4F73C3
004F73B9|mov     dword ptr [ebx], 3
004F73BF|xor     eax, eax
004F73C1|pop     esi
004F73C2|retn
004F73C3|mov     eax, off_80A850; "\"Unknown error\""
004F73C8|pop     esi
004F73C9|retn
004F73CA|mov     dword ptr [ebx], 2
004F73D0|xor     eax, eax
004F73D2|retn
