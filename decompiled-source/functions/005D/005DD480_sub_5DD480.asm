005DD480|push    ecx
005DD481|mov     eax, [edi]
005DD483|mov     ecx, edi
005DD485|call    dword ptr [eax+10h]
005DD488|mov     ecx, [edi+10h]
005DD48B|test    ecx, ecx
005DD48D|mov     [edi+14h], eax
005DD490|jnz     short loc_5DD4A5
005DD492|lea     ecx, ds:0[eax*4]
005DD499|push    ecx; Size
005DD49A|call    j_??2@YAPAXI@Z; operator new(uint)
005DD49F|add     esp, 4
005DD4A2|mov     [edi+10h], eax
005DD4A5|mov     ecx, dword_91430C
005DD4AB|push    esi
005DD4AC|lea     esi, [esp+8+var_4]
005DD4B0|mov     edx, offset aConsolescroll; "ConsoleScroll"
005DD4B5|mov     eax, offset aGameplay; "GamePlay"
005DD4BA|mov     [esp+8+var_4], 0
005DD4C2|call    ConfigIni_GetInt
005DD4C7|mov     eax, [esp+8+var_4]
005DD4CB|test    eax, eax
005DD4CD|jz      short loc_5DD504
005DD4CF|mov     ecx, dword_91430C
005DD4D5|lea     esi, [esp+8+var_4]
005DD4D9|mov     edx, offset aConsolescrollt; "ConsoleScrollTime"
005DD4DE|mov     eax, offset aGameplay; "GamePlay"
005DD4E3|mov     [esp+8+var_4], 0
005DD4EB|call    ConfigIni_GetInt
005DD4F0|mov     edx, [edi+18h]
005DD4F3|mov     eax, [edx+4]
005DD4F6|add     eax, [esp+8+var_4]
005DD4FA|push    eax
005DD4FB|push    0
005DD4FD|mov     esi, edi
005DD4FF|call    sub_60B5C0
005DD504|pop     esi
005DD505|pop     ecx
005DD506|retn
