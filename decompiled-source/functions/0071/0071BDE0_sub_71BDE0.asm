0071BDE0|push    esi
0071BDE1|mov     esi, [edi+20h]
0071BDE4|push    eax
0071BDE5|mov     eax, [esp+8+arg_0]
0071BDE9|call    sub_719010
0071BDEE|add     esp, 4
0071BDF1|mov     esi, eax
0071BDF3|call    ds:__imp_GetTickCount; KERNEL32
0071BDF9|mov     [edi+30h], eax
0071BDFC|mov     eax, esi
0071BDFE|pop     esi
0071BDFF|retn
