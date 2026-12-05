00429770|mov     eax, large fs:0
00429776|push    0FFFFFFFFh
00429778|push    offset SEH_65ADB0
0042977D|push    eax
0042977E|mov     large fs:0, esp
00429785|xor     eax, eax
00429787|cmp     ecx, eax
00429789|mov     [esp+0Ch+var_4], eax
0042978D|jz      short loc_4297A9
0042978F|push    0FFFFFFFFh
00429791|mov     [ecx+14h], eax
00429794|mov     dword ptr [ecx+18h], 0Fh
0042979B|push    eax
0042979C|mov     [ecx+4], al
0042979F|mov     eax, [esp+14h+arg_0]
004297A3|push    eax
004297A4|call    sub_4019A0
004297A9|mov     ecx, [esp+0Ch+var_C]
004297AC|mov     large fs:0, ecx
004297B3|add     esp, 0Ch
004297B6|retn
