004946A0|mov     eax, [esp+arg_4]
004946A4|push    ebp
004946A5|mov     ebp, [esp+4+arg_0]
004946A9|cmp     ebp, eax
004946AB|jz      loc_494753
004946B1|push    esi
004946B2|lea     esi, [ebp+20h]
004946B5|cmp     esi, eax
004946B7|jz      loc_494752
004946BD|push    ebx
004946BE|push    edi
004946BF|nop
004946C0|cmp     dword ptr [ebp+18h], 10h
004946C4|mov     ecx, [ebp+14h]
004946C7|jb      short loc_4946CE
004946C9|mov     eax, [ebp+4]
004946CC|jmp     short loc_4946D1
004946CE|lea     eax, [ebp+4]
004946D1|push    ecx
004946D2|push    eax
004946D3|mov     eax, [esi+14h]
004946D6|push    0
004946D8|mov     ecx, esi
004946DA|call    sub_41A1E0
004946DF|test    eax, eax
004946E1|jge     short loc_4946F3
004946E3|cmp     ebp, esi
004946E5|lea     eax, [esi+20h]
004946E8|jz      short loc_494741
004946EA|cmp     esi, eax
004946EC|jz      short loc_494741
004946EE|push    eax
004946EF|push    esi
004946F0|push    ebp
004946F1|jmp     short loc_494739
004946F3|mov     ebx, esi
004946F5|lea     edi, [esi+4]
004946F8|jmp     short loc_494700
004946FA|align 10h
00494700|mov     eax, [edi-0Ch]
00494703|mov     ecx, [edi-10h]
00494706|sub     edi, 20h ; ' '
00494709|cmp     eax, 10h
0049470C|jb      short loc_494712
0049470E|mov     eax, [edi]
00494710|jmp     short loc_494714
00494712|mov     eax, edi
00494714|push    ecx
00494715|push    eax
00494716|mov     eax, [esi+14h]
00494719|push    0
0049471B|mov     ecx, esi
0049471D|call    sub_41A1E0
00494722|test    eax, eax
00494724|jge     short loc_49472B
00494726|lea     ebx, [edi-4]
00494729|jmp     short loc_494700
0049472B|cmp     ebx, esi
0049472D|jz      short loc_494741
0049472F|lea     eax, [esi+20h]
00494732|cmp     esi, eax
00494734|jz      short loc_494741
00494736|push    eax
00494737|push    esi
00494738|push    ebx
00494739|call    sub_494D80
0049473E|add     esp, 0Ch
00494741|mov     eax, [esp+10h+arg_4]
00494745|add     esi, 20h ; ' '
00494748|cmp     esi, eax
0049474A|jnz     loc_4946C0
00494750|pop     edi
00494751|pop     ebx
00494752|pop     esi
00494753|pop     ebp
00494754|retn
