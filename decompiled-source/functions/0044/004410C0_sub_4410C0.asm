004410C0|sub     esp, 0Ch
004410C3|cmp     eax, 0FFFFFFFFh
004410C6|jz      short loc_441128
004410C8|mov     cx, [edi+8]
004410CC|imul    eax, 2Ch ; ','
004410CF|push    esi
004410D0|lea     eax, [eax+ebx+2E4h]
004410D7|lea     esi, [eax+8]
004410DA|mov     eax, [esi+10h]
004410DD|mov     [esp+10h+var_A], cx
004410E2|mov     ecx, [esi+0Ch]
004410E5|lea     edx, [esp+10h+var_A]
004410E9|push    edx
004410EA|add     eax, ecx
004410EC|push    eax
004410ED|push    esi
004410EE|push    ecx
004410EF|push    esi
004410F0|lea     eax, [esp+24h+var_8]
004410F4|call    sub_43D8F0
004410F9|mov     ecx, [esi+0Ch]
004410FC|mov     eax, [esi+10h]
004410FF|mov     edx, [esp+24h+var_4]
00441103|add     eax, ecx
00441105|mov     ecx, [esp+24h+var_8]
00441109|add     esp, 14h
0044110C|cmp     ecx, esi
0044110E|jnz     short loc_441114
00441110|cmp     edx, eax
00441112|jz      short loc_441127
00441114|mov     eax, edx
00441116|inc     eax
00441117|push    eax
00441118|push    ecx
00441119|push    edx
0044111A|push    ecx
0044111B|lea     eax, [esp+20h+var_8]
0044111F|push    eax
00441120|mov     eax, esi
00441122|call    sub_422A30
00441127|pop     esi
00441128|push    ebx
00441129|mov     eax, edi
0044112B|call    sub_440FA0
00441130|add     esp, 0Ch
00441133|retn
