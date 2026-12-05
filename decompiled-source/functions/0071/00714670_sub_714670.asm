00714670|mov     ecx, [esp+buf]
00714674|mov     edx, [esp+s]
00714678|push    ebp
00714679|mov     ebp, [esp+4+arg_8]
0071467D|push    0; flags
0071467F|push    eax; len
00714680|push    ecx; buf
00714681|push    edx; s
00714682|call    send
00714687|cmp     eax, 0FFFFFFFFh
0071468A|jnz     short loc_7146E5
0071468C|call    ds:WSAGetLastError
00714692|cmp     eax, 2733h
00714697|jz      short loc_7146D5
00714699|cmp     eax, 2734h
0071469E|jz      short loc_7146D5
007146A0|cmp     eax, 274Ch
007146A5|jz      short loc_7146D5
007146A7|cmp     byte ptr [ebp+0], 50h ; 'P'
007146AB|jnz     short loc_7146B3
007146AD|cmp     byte ptr [ebp+1], 52h ; 'R'
007146B1|jz      short loc_7146CE
007146B3|push    5; int
007146B5|mov     ecx, offset aThereWasAnErro_1; "There was an error sending on a socket."
007146BA|mov     eax, ebx
007146BC|call    sub_71E340
007146C1|push    3
007146C3|push    ebx
007146C4|xor     eax, eax
007146C6|call    sub_714C20
007146CB|add     esp, 0Ch
007146CE|mov     eax, 3
007146D3|pop     ebp
007146D4|retn
007146D5|mov     dword ptr [esi], 0
007146DB|mov     dword ptr [edi], 0
007146E1|xor     eax, eax
007146E3|pop     ebp
007146E4|retn
007146E5|test    eax, eax
007146E7|jnz     short loc_7146F3
007146E9|mov     [esi], eax
007146EB|mov     dword ptr [edi], 1
007146F1|pop     ebp
007146F2|retn
007146F3|mov     [esi], eax
007146F5|mov     dword ptr [edi], 0
007146FB|xor     eax, eax
007146FD|pop     ebp
007146FE|retn
