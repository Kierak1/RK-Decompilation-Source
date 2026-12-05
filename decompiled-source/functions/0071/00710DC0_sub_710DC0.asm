00710DC0|push    esi
00710DC1|push    18h; Size
00710DC3|call    _malloc
00710DC8|mov     esi, eax
00710DCA|mov     eax, 64h ; 'd'
00710DCF|push    190h; Size
00710DD4|mov     dword ptr [esi], 0
00710DDA|mov     [esi+4], eax
00710DDD|mov     dword ptr [esi+8], 4
00710DE4|mov     [esi+0Ch], eax
00710DE7|mov     dword ptr [esi+10h], 0
00710DEE|call    _malloc
00710DF3|mov     [esi+14h], eax
00710DF6|add     esp, 8
00710DF9|mov     [edi+4], esi
00710DFC|mov     dword ptr [edi+5CCh], 0
00710E06|pop     esi
00710E07|retn
