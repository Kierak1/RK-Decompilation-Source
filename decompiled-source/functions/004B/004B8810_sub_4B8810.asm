004B8810|mov     ecx, edi
004B8812|push    ebp
004B8813|mov     eax, esi
004B8815|sub     ecx, esi
004B8817|mov     ebp, 200h
004B881C|lea     esp, [esp+0]
004B8820|mov     dl, [ecx+eax]
004B8823|mov     [eax], dl
004B8825|inc     eax
004B8826|dec     ebp
004B8827|jnz     short loc_4B8820
004B8829|mov     eax, [edi+200h]
004B882F|mov     [esi+200h], eax
004B8835|mov     ecx, [edi+204h]
004B883B|mov     [esi+204h], ecx
004B8841|mov     edx, [edi+208h]
004B8847|mov     [esi+208h], edx
004B884D|mov     eax, [edi+20Ch]
004B8853|mov     [esi+20Ch], eax
004B8859|lea     eax, [edi+210h]
004B885F|lea     ecx, [esi+210h]
004B8865|call    sub_4BB7D0
004B886A|mov     eax, esi
004B886C|pop     ebp
004B886D|retn
