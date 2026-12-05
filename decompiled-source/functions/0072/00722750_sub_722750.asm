00722750|push    esi
00722751|mov     esi, eax
00722753|mov     eax, [esi+10Ch]
00722759|push    edi
0072275A|mov     edi, [eax]
0072275C|mov     eax, [esi+58h]
0072275F|test    eax, eax
00722761|jz      short loc_7227A3
00722763|call    sub_721140
00722768|test    eax, eax
0072276A|jnz     short loc_72276F
0072276C|pop     edi
0072276D|pop     esi
0072276E|retn
0072276F|mov     ecx, [esi+5Ch]
00722772|cmp     ecx, [esi+58h]
00722775|jge     short loc_72277F
00722777|pop     edi
00722778|mov     eax, 2
0072277D|pop     esi
0072277E|retn
0072277F|mov     edx, [esi+50h]
00722782|mov     dword ptr [esi+58h], 0
00722789|mov     dword ptr [esi+5Ch], 0
00722790|mov     byte ptr [edx], 0
00722793|cmp     [esi+110h], edi
00722799|jnz     short loc_7227A3
0072279B|pop     edi
0072279C|mov     eax, 1
007227A1|pop     esi
007227A2|retn
007227A3|cmp     [esi+110h], edi
007227A9|push    ebp
007227AA|jge     short loc_7227F7
007227AC|lea     esp, [esp+0]
007227B0|mov     ecx, [esi+10Ch]
007227B6|mov     eax, [ecx+8]
007227B9|mov     edx, [esi+110h]
007227BF|mov     ebp, [ecx+14h]
007227C2|imul    eax, edx
007227C5|xor     ecx, ecx
007227C7|add     eax, ebp
007227C9|test    edx, edx
007227CB|setz    cl
007227CE|push    eax
007227CF|mov     eax, ecx
007227D1|mov     ecx, esi
007227D3|call    sub_7225F0
007227D8|add     esp, 4
007227DB|test    eax, eax
007227DD|jz      short loc_722828
007227DF|cmp     eax, 2
007227E2|jz      short loc_72282E
007227E4|mov     ecx, [esi+110h]
007227EA|inc     ecx
007227EB|mov     eax, ecx
007227ED|cmp     eax, edi
007227EF|mov     [esi+110h], ecx
007227F5|jl      short loc_7227B0
007227F7|mov     edx, [esi+108h]
007227FD|mov     eax, [edx+0Ch]
00722800|test    eax, eax
00722802|jz      short loc_722819
00722804|mov     edi, 2Bh ; '+'
00722809|mov     eax, offset aQr4g823s23d7d1_1; "\r\n--Qr4G823s23d---<<><><<<>--7d118e05"...
0072280E|mov     ecx, esi
00722810|call    sub_721440
00722815|test    eax, eax
00722817|jz      short loc_722828
00722819|mov     edx, [esi+58h]
0072281C|xor     eax, eax
0072281E|test    edx, edx
00722820|setnz   al
00722823|pop     ebp
00722824|pop     edi
00722825|pop     esi
00722826|inc     eax
00722827|retn
00722828|pop     ebp
00722829|pop     edi
0072282A|xor     eax, eax
0072282C|pop     esi
0072282D|retn
0072282E|pop     ebp
0072282F|pop     edi
00722830|mov     eax, 2
00722835|pop     esi
00722836|retn
