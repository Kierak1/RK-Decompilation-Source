00460990|push    0FFFFFFFFh
00460992|push    offset SEH_460990
00460997|mov     eax, large fs:0
0046099D|push    eax
0046099E|mov     large fs:0, esp
004609A5|sub     esp, 4E4h
004609AB|push    esi
004609AC|lea     eax, [esp+4F4h+var_4CC]
004609B0|mov     [esp+4F4h+var_4], 0
004609BB|call    sub_460AE0
004609C0|mov     eax, [esp+4F4h+arg_0]
004609C7|push    eax
004609C8|lea     ecx, [esp+4F8h+Buffer]
004609CF|push    offset aCurrentgameMap; "CurrentGame/Maps/%d/map.xml"
004609D4|push    ecx; Buffer
004609D5|mov     byte ptr [esp+500h+var_4], 1
004609DD|call    _sprintf
004609E2|add     esp, 0Ch
004609E5|lea     edx, [esp+4F4h+Buffer]
004609EC|push    edx; int
004609ED|lea     edx, [esp+4F8h+var_4CC]
004609F1|call    sub_5275E0
004609F6|test    eax, eax
004609F8|jnz     loc_460AA5
004609FE|sub     esp, 1Ch
00460A01|lea     ecx, [esp+510h+arg_4]
00460A08|mov     esi, esp
00460A0A|mov     [esp+510h+var_4F0], esp
00460A0E|push    ecx; int
00460A0F|mov     ecx, offset aMap; "map-"
00460A14|call    sub_409020
00460A19|sub     esp, 18h
00460A1C|mov     ecx, esp
00460A1E|mov     [esp+52Ch+var_4EC], esp
00460A22|push    0FFFFFFFFh
00460A24|mov     byte ptr [esp+530h+var_4], 2
00460A2C|push    0
00460A2E|lea     edx, [esp+534h+arg_4]
00460A35|mov     dword ptr [ecx+18h], 0Fh
00460A3C|mov     dword ptr [ecx+14h], 0
00460A43|push    edx
00460A44|mov     byte ptr [ecx+4], 0
00460A48|call    sub_4019A0
00460A4D|lea     eax, [esp+52Ch+var_4E8]
00460A51|push    eax; int
00460A52|mov     byte ptr [esp+530h+var_4], 1
00460A5A|call    sub_60D360
00460A5F|add     esp, 3Ch
00460A62|push    0FFFFFFFFh
00460A64|push    0
00460A66|push    eax
00460A67|lea     ecx, [esp+500h+var_4C0]
00460A6B|mov     byte ptr [esp+500h+var_4], 3
00460A73|call    sub_4019A0
00460A78|mov     byte ptr [esp+4F4h+var_4], 1
00460A80|cmp     [esp+4F4h+var_4D0], 10h
00460A85|jb      short loc_460A94
00460A87|mov     ecx, [esp+4F4h+Block]
00460A8B|push    ecx; Block
00460A8C|call    j__free
00460A91|add     esp, 4
00460A94|lea     edx, [esp+4F4h+var_4CC]
00460A98|push    edx
00460A99|lea     ecx, [esp+4F8h+Buffer]
00460AA0|call    sub_5266A0
00460AA5|lea     esi, [esp+4F4h+var_4CC]
00460AA9|call    sub_507330
00460AAE|cmp     [esp+4F4h+arg_1C], 10h
00460AB6|jb      short loc_460AC8
00460AB8|mov     eax, [esp+4F4h+arg_8]
00460ABF|push    eax; Block
00460AC0|call    j__free
00460AC5|add     esp, 4
00460AC8|mov     ecx, [esp+4F4h+var_C]
00460ACF|mov     large fs:0, ecx
00460AD6|pop     esi
00460AD7|add     esp, 4F0h
00460ADD|retn
