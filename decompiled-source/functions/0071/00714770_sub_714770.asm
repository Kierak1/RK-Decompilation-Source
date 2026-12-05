00714770|sub     esp, 8
00714773|push    ebp
00714774|mov     ebp, [esp+0Ch+arg_C]
00714778|test    ebp, ebp
0071477A|mov     [esp+0Ch+arg_C], 0
00714782|jnz     short loc_71478B
00714784|xor     eax, eax
00714786|pop     ebp
00714787|add     esp, 8
0071478A|retn
0071478B|mov     ecx, [esp+0Ch+arg_4]
0071478F|mov     eax, [ecx+30h]
00714792|sub     eax, [ecx+34h]
00714795|push    ebx
00714796|push    esi
00714797|push    edi
00714798|jnz     short loc_7147F0
0071479A|mov     edx, [ecx+38h]
0071479D|cmp     dword ptr [edx], 0
007147A0|jnz     short loc_7147F0
007147A2|mov     eax, [esp+18h+arg_8]
007147A6|mov     edx, [esp+18h+arg_C]
007147AA|mov     ebx, [esp+18h+arg_0]
007147AE|add     edx, eax
007147B0|mov     eax, [ecx+8]
007147B3|push    offset aPt; "PT"
007147B8|push    edx
007147B9|push    eax
007147BA|lea     esi, [esp+24h+var_8]
007147BE|lea     edi, [esp+24h+var_4]
007147C2|mov     eax, ebp
007147C4|call    sub_714670
007147C9|add     esp, 0Ch
007147CC|test    eax, eax
007147CE|jnz     short loc_714815
007147D0|mov     eax, [esp+18h+var_8]
007147D4|test    eax, eax
007147D6|jz      short loc_7147EC
007147D8|mov     edx, [esp+18h+arg_C]
007147DC|add     edx, eax
007147DE|sub     ebp, eax
007147E0|mov     [esp+18h+arg_C], edx
007147E4|jz      short loc_714813
007147E6|mov     ecx, [esp+18h+arg_4]
007147EA|jmp     short loc_7147A2
007147EC|mov     ecx, [esp+18h+arg_4]
007147F0|test    ebp, ebp
007147F2|jz      short loc_714813
007147F4|mov     edx, [esp+18h+arg_8]
007147F8|mov     eax, [esp+18h+arg_C]
007147FC|lea     ebx, [ecx+28h]
007147FF|mov     ecx, [esp+18h+arg_0]
00714803|push    ebp
00714804|add     eax, edx
00714806|push    ecx
00714807|call    sub_714550
0071480C|add     esp, 8
0071480F|test    eax, eax
00714811|jnz     short loc_714815
00714813|xor     eax, eax
00714815|pop     edi
00714816|pop     esi
00714817|pop     ebx
00714818|pop     ebp
00714819|add     esp, 8
0071481C|retn
