00719EF0|sub     esp, 1Ch
00719EF3|mov     eax, [eax]
00719EF5|push    edi
00719EF6|lea     edx, [esp+20h+var_1C]
00719EFA|mov     [esp+20h+var_1C], ecx
00719EFE|mov     edi, [eax+444h]
00719F04|push    edx
00719F05|call    sub_701320
00719F0A|add     esp, 4
00719F0D|test    esi, esi
00719F0F|pop     edi
00719F10|jz      short loc_719F14
00719F12|mov     [esi], eax
00719F14|xor     ecx, ecx
00719F16|test    eax, eax
00719F18|setnz   cl
00719F1B|mov     eax, ecx
00719F1D|add     esp, 1Ch
00719F20|retn
