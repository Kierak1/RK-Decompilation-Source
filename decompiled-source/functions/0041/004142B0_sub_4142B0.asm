004142B0|push    esi
004142B1|push    edi
004142B2|mov     edi, eax
004142B4|mov     [ebx+4], edi
004142B7|shr     edi, 3
004142BA|call    sub_6B4E90
004142BF|mov     edx, [eax]
004142C1|mov     esi, edi
004142C3|imul    esi, edi
004142C6|shl     esi, 2
004142C9|push    esi
004142CA|mov     ecx, eax
004142CC|call    dword ptr [edx+4]
004142CF|push    esi
004142D0|push    0
004142D2|push    eax
004142D3|mov     [ebx], eax
004142D5|call    sub_6B8180
004142DA|add     esp, 0Ch
004142DD|mov     dword ptr [ebx+8], 0
004142E4|mov     ecx, 1
004142E9|lea     esp, [esp+0]
004142F0|mov     eax, 1
004142F5|shl     eax, cl
004142F7|cmp     edi, eax
004142F9|jz      short loc_414306
004142FB|inc     ecx
004142FC|cmp     ecx, 20h ; ' '
004142FF|jl      short loc_4142F0
00414301|pop     edi
00414302|mov     eax, ebx
00414304|pop     esi
00414305|retn
00414306|pop     edi
00414307|mov     [ebx+8], ecx
0041430A|mov     eax, ebx
0041430C|pop     esi
0041430D|retn
