00517820|push    ecx
00517821|push    esi
00517822|lea     esi, [esp+8+var_4]
00517826|mov     edx, offset aHealercycletim; "HealerCycleTime"
0051782B|mov     eax, edi
0051782D|mov     ecx, ebx
0051782F|call    ConfigIni_GetInt
00517834|test    eax, eax
00517836|jnz     short loc_517841
00517838|mov     eax, [esp+8+var_4]
0051783C|mov     dword_809468, eax
00517841|lea     esi, [esp+8+var_4]
00517845|mov     edx, offset aHealerstepsper; "HealerStepsPerCycle"
0051784A|mov     eax, edi
0051784C|mov     ecx, ebx
0051784E|call    ConfigIni_GetInt
00517853|test    eax, eax
00517855|pop     esi
00517856|jnz     short loc_517861
00517858|mov     ecx, [esp+4+var_4]
0051785B|mov     dword_80946C, ecx
00517861|mov     eax, dword_809468
00517866|xor     edx, edx
00517868|div     dword_80946C
0051786E|mov     dword_A6F210, eax
00517873|pop     ecx
00517874|retn
