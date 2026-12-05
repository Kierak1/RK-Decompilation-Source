005FF570|mov     eax, [edi+8]
005FF573|mov     [esi+8], eax
005FF576|mov     ecx, [edi+0Ch]
005FF579|mov     [esi+0Ch], ecx
005FF57C|mov     edx, [edi+10h]
005FF57F|mov     [esi+10h], edx
005FF582|mov     eax, [edi+14h]
005FF585|mov     [esi+14h], eax
005FF588|mov     ecx, [edi+18h]
005FF58B|mov     [esi+18h], ecx
005FF58E|mov     edx, [edi+1Ch]
005FF591|mov     [esi+1Ch], edx
005FF594|mov     eax, [edi+20h]
005FF597|mov     [esi+20h], eax
005FF59A|mov     ecx, [edi+24h]
005FF59D|mov     [esi+24h], ecx
005FF5A0|mov     edx, [edi+28h]
005FF5A3|mov     [esi+28h], edx
005FF5A6|mov     eax, [edi+2Ch]
005FF5A9|push    0FFFFFFFFh
005FF5AB|mov     [esi+2Ch], eax
005FF5AE|mov     cl, [edi+30h]
005FF5B1|push    0
005FF5B3|lea     edx, [edi+34h]
005FF5B6|mov     [esi+30h], cl
005FF5B9|push    edx
005FF5BA|lea     ecx, [esi+34h]
005FF5BD|call    sub_4019A0
005FF5C2|mov     eax, [edi+50h]
005FF5C5|mov     [esi+50h], eax
005FF5C8|mov     ecx, [edi+54h]
005FF5CB|mov     [esi+54h], ecx
005FF5CE|mov     edx, [edi+58h]
005FF5D1|mov     [esi+58h], edx
005FF5D4|mov     eax, esi
005FF5D6|retn
