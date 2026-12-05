004664A0|push    esi
004664A1|mov     esi, ecx
004664A3|cmp     esi, ebx
004664A5|push    edi
004664A6|mov     edi, eax
004664A8|jz      short loc_4664CC
004664AA|lea     ebx, [ebx+0]
004664B0|push    0FFFFFFFFh
004664B2|push    0
004664B4|push    esi
004664B5|mov     ecx, edi
004664B7|call    sub_4019A0
004664BC|mov     al, [esi+1Ch]
004664BF|mov     [edi+1Ch], al
004664C2|add     esi, 20h ; ' '
004664C5|add     edi, 20h ; ' '
004664C8|cmp     esi, ebx
004664CA|jnz     short loc_4664B0
004664CC|mov     eax, edi
004664CE|pop     edi
004664CF|pop     esi
004664D0|retn
