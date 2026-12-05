004E8600|push    esi
004E8601|mov     esi, eax
004E8603|cmp     esi, [esp+4+arg_0]
004E8607|jz      short loc_4E8642
004E8609|push    ebx
004E860A|push    ebp
004E860B|lea     ebx, [edi+4]
004E860E|lea     ebp, [edi+20h]
004E8611|mov     al, [edi]
004E8613|push    0FFFFFFFFh
004E8615|push    0
004E8617|push    ebx
004E8618|lea     ecx, [esi+4]
004E861B|mov     [esi], al
004E861D|call    sub_4019A0
004E8622|push    0FFFFFFFFh
004E8624|push    0
004E8626|push    ebp
004E8627|lea     ecx, [esi+20h]
004E862A|call    sub_4019A0
004E862F|mov     ecx, [edi+3Ch]
004E8632|mov     eax, [esp+0Ch+arg_0]
004E8636|mov     [esi+3Ch], ecx
004E8639|add     esi, 40h ; '@'
004E863C|cmp     esi, eax
004E863E|jnz     short loc_4E8611
004E8640|pop     ebp
004E8641|pop     ebx
004E8642|pop     esi
004E8643|retn
