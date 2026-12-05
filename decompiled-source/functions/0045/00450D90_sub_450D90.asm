00450D90|push    esi
00450D91|mov     esi, ecx
00450D93|push    esi
00450D94|call    sub_454DB0
00450D99|mov     ecx, [esi+98h]
00450D9F|lea     eax, [esi+9Ch]
00450DA5|push    eax
00450DA6|call    sub_456B40
00450DAB|add     esp, 4
00450DAE|test    eax, eax
00450DB0|jnz     short loc_450DB8
00450DB2|mov     [esi+94h], al
00450DB8|pop     esi
00450DB9|retn
