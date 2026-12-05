007757BE|push    ebp
007757BF|mov     ebp, esp
007757C1|sub     esp, 2Ch
007757C4|mov     eax, dword_8081C8
007757C9|push    ebx
007757CA|push    esi
007757CB|mov     [ebp+var_4], eax
007757CE|push    edi
007757CF|lea     eax, [ebp+Destination]
007757D2|push    eax; Destination
007757D3|lea     eax, [ebp+var_2C]
007757D6|push    eax; int
007757D7|mov     eax, [ebp+arg_0]
007757DA|push    dword ptr [eax+4]; int
007757DD|push    dword ptr [eax]; char
007757DF|call    __fltout2
007757E4|mov     esi, [ebp+var_28]
007757E7|mov     ebx, [ebp+Size]
007757EA|xor     eax, eax
007757EC|dec     esi
007757ED|cmp     [ebp+var_2C], 2Dh ; '-'
007757F1|setz    al
007757F4|add     eax, [ebp+arg_4]
007757F7|mov     edi, eax
007757F9|lea     eax, [ebp+var_2C]
007757FC|push    eax; int
007757FD|push    ebx; int
007757FE|push    edi; void *
007757FF|call    __fptostr
00775804|mov     eax, [ebp+var_28]
00775807|add     esp, 1Ch
0077580A|dec     eax
0077580B|cmp     esi, eax
0077580D|setl    cl
00775810|cmp     eax, 0FFFFFFFCh
00775813|jl      short loc_775837
00775815|cmp     eax, ebx
00775817|jge     short loc_775837
00775819|test    cl, cl
0077581B|jz      short loc_775827
0077581D|mov     al, [edi]
0077581F|inc     edi
00775820|test    al, al
00775822|jnz     short loc_77581D
00775824|mov     [edi-2], al
00775827|push    1; char
00775829|push    ebx; Size
0077582A|push    [ebp+arg_4]; int
0077582D|lea     eax, [ebp+var_2C]
00775830|call    __cftof2
00775835|jmp     short loc_775848
00775837|push    1
00775839|push    [ebp+arg_C]
0077583C|lea     eax, [ebp+var_2C]
0077583F|push    ebx
00775840|mov     ebx, [ebp+arg_4]
00775843|call    __cftoe2
00775848|mov     ecx, [ebp+var_4]
0077584B|add     esp, 0Ch
0077584E|pop     edi
0077584F|pop     esi
00775850|pop     ebx
00775851|call    sub_77521B
00775856|leave
00775857|retn
