007213E0|mov     edx, [esi+44h]
007213E3|push    0; flags
007213E5|push    eax; len
007213E6|push    ecx; buf
007213E7|push    edx; s
007213E8|call    send
007213ED|cmp     eax, 0FFFFFFFFh
007213F0|jnz     short loc_721428
007213F2|call    ds:WSAGetLastError
007213F8|cmp     eax, 2733h
007213FD|jz      short loc_721425
007213FF|cmp     eax, 2734h
00721404|jz      short loc_721425
00721406|cmp     eax, 274Ch
0072140B|jz      short loc_721425
0072140D|mov     [esi+48h], eax
00721410|mov     dword ptr [esi+0C0h], 1
0072141A|mov     dword ptr [esi+34h], 5
00721421|or      eax, 0FFFFFFFFh
00721424|retn
00721425|xor     eax, eax
00721427|retn
00721428|cmp     dword ptr [esi+10h], 3
0072142C|jnz     short locret_721434
0072142E|add     [esi+114h], eax
00721434|retn
