0052F9B0|push    ecx
0052F9B1|mov     dword ptr [edi], 0FFFFFFFFh
0052F9B7|mov     [edi+4], eax
0052F9BA|mov     [edi+8], ecx
0052F9BD|mov     dword ptr [edi+0Ch], 0
0052F9C4|mov     edx, [eax+14h]
0052F9C7|shr     edx, 5
0052F9CA|imul    edx, [eax+10h]
0052F9CE|mov     eax, [eax+8]
0052F9D1|push    esi
0052F9D2|shr     edx, 8
0052F9D5|push    edx
0052F9D6|push    0
0052F9D8|push    eax
0052F9D9|call    sub_6B8180
0052F9DE|mov     eax, [edi+8]
0052F9E1|mov     ecx, [eax+14h]
0052F9E4|mov     edx, [eax+8]
0052F9E7|shr     ecx, 5
0052F9EA|imul    ecx, [eax+10h]
0052F9EE|shr     ecx, 8
0052F9F1|push    ecx
0052F9F2|push    0
0052F9F4|push    edx
0052F9F5|call    sub_6B8180
0052F9FA|mov     ecx, dword_91430C
0052FA00|add     esp, 18h
0052FA03|lea     esi, [esp+8+var_4]
0052FA07|mov     edx, offset aRiverpassbfsit; "RiverPassBFSIterations"
0052FA0C|mov     eax, offset aGameplay; "GamePlay"
0052FA11|mov     [esp+8+var_4], 0
0052FA19|call    ConfigIni_GetInt
0052FA1E|mov     eax, [esp+8+var_4]
0052FA22|mov     ecx, dword_91430C
0052FA28|mov     [edi+18h], eax
0052FA2B|lea     esi, [esp+8+var_4]
0052FA2F|mov     edx, offset aRiverpassbfsma; "RiverPassBFSMaxRange"
0052FA34|mov     eax, offset aGameplay; "GamePlay"
0052FA39|mov     [esp+8+var_4], 0
0052FA41|call    ConfigIni_GetInt
0052FA46|mov     ecx, [esp+8+var_4]
0052FA4A|mov     [edi+1Ch], ecx
0052FA4D|mov     eax, edi
0052FA4F|pop     esi
0052FA50|pop     ecx
0052FA51|retn
