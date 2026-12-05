00721140|sub     esp, 8
00721143|push    edi
00721144|mov     edi, ds:WSAGetLastError
0072114A|lea     ebx, [ebx+0]
00721150|mov     edx, [esi+44h]
00721153|lea     eax, [esp+0Ch+var_8]
00721157|push    eax; int
00721158|lea     ecx, [esp+10h+var_4]
0072115C|push    ecx; int
0072115D|push    0; int
0072115F|push    edx; fd
00721160|call    sub_7020E0
00721165|add     esp, 10h
00721168|cmp     eax, 0FFFFFFFFh
0072116B|jz      loc_721205
00721171|mov     eax, [esp+0Ch+var_8]
00721175|test    eax, eax
00721177|jnz     loc_721205
0072117D|mov     eax, [esp+0Ch+var_4]
00721181|test    eax, eax
00721183|jz      short loc_7211E0
00721185|mov     edx, [esi+5Ch]
00721188|mov     ecx, [esi+58h]
0072118B|mov     eax, [esi+50h]
0072118E|push    0; flags
00721190|sub     ecx, edx
00721192|add     eax, edx
00721194|push    ecx; len
00721195|push    eax; buf
00721196|mov     eax, [esi+44h]
00721199|push    eax; s
0072119A|call    send
0072119F|cmp     eax, 0FFFFFFFFh
007211A2|jnz     short loc_7211BF
007211A4|call    edi ; WSAGetLastError
007211A6|cmp     eax, 2733h
007211AB|jz      short loc_7211BB
007211AD|cmp     eax, 2734h
007211B2|jz      short loc_7211BB
007211B4|cmp     eax, 274Ch
007211B9|jnz     short loc_7211EA
007211BB|xor     eax, eax
007211BD|jmp     short loc_7211CB
007211BF|cmp     dword ptr [esi+10h], 3
007211C3|jnz     short loc_7211CB
007211C5|add     [esi+114h], eax
007211CB|mov     edx, [esi+5Ch]
007211CE|mov     ecx, [esi+58h]
007211D1|add     edx, eax
007211D3|mov     eax, edx
007211D5|cmp     eax, ecx
007211D7|mov     [esi+5Ch], edx
007211DA|jl      loc_721150
007211E0|mov     eax, 1
007211E5|pop     edi
007211E6|add     esp, 8
007211E9|retn
007211EA|mov     [esi+48h], eax
007211ED|mov     dword ptr [esi+0C0h], 1
007211F7|mov     dword ptr [esi+34h], 5
007211FE|xor     eax, eax
00721200|pop     edi
00721201|add     esp, 8
00721204|retn
00721205|mov     dword ptr [esi+0C0h], 1
0072120F|mov     dword ptr [esi+34h], 5
00721216|call    edi ; WSAGetLastError
00721218|mov     [esi+48h], eax
0072121B|xor     eax, eax
0072121D|pop     edi
0072121E|add     esp, 8
00721221|retn
