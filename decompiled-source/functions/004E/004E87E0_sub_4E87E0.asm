004E87E0|push    esi
004E87E1|mov     esi, ecx
004E87E3|cmp     ebx, esi
004E87E5|push    edi
004E87E6|mov     edi, eax
004E87E8|jz      short loc_4E8825
004E87EA|lea     ebx, [ebx+0]
004E87F0|mov     al, [esi-40h]
004E87F3|push    0FFFFFFFFh
004E87F5|sub     esi, 40h ; '@'
004E87F8|push    0
004E87FA|lea     ecx, [esi+4]
004E87FD|sub     edi, 40h ; '@'
004E8800|push    ecx
004E8801|lea     ecx, [edi+4]
004E8804|mov     [edi], al
004E8806|call    sub_4019A0
004E880B|push    0FFFFFFFFh
004E880D|push    0
004E880F|lea     edx, [esi+20h]
004E8812|push    edx
004E8813|lea     ecx, [edi+20h]
004E8816|call    sub_4019A0
004E881B|cmp     esi, ebx
004E881D|mov     eax, [esi+3Ch]
004E8820|mov     [edi+3Ch], eax
004E8823|jnz     short loc_4E87F0
004E8825|mov     eax, edi
004E8827|pop     edi
004E8828|pop     esi
004E8829|retn
