00719140|push    esi
00719141|mov     esi, [eax]
00719143|push    offset sub_7190D0
00719148|push    offset sub_7190C0
0071914D|push    offset sub_7190B0
00719152|push    4
00719154|push    20h ; ' '
00719156|push    1Ch
00719158|mov     dword ptr [esi+44Ch], 0
00719162|mov     dword ptr [esi+448h], 0
0071916C|call    sub_701120
00719171|xor     ecx, ecx
00719173|add     esp, 18h
00719176|test    eax, eax
00719178|setnz   cl
0071917B|mov     [esi+444h], eax
00719181|pop     esi
00719182|mov     eax, ecx
00719184|retn
