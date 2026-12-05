006BD8D0|sub     esp, 20h
006BD8D3|push    esi
006BD8D4|mov     esi, [esp+24h+lpOverlapped]
006BD8D8|mov     edx, [esi+1Ch]
006BD8DB|test    edx, edx
006BD8DD|jz      short loc_6BD954
006BD8DF|mov     eax, [esi+18h]
006BD8E2|mov     ecx, [esi+14h]
006BD8E5|mov     [esp+24h+var_18], eax
006BD8E9|mov     eax, [esi+20h]
006BD8EC|push    edi
006BD8ED|mov     [esp+28h+var_10], eax
006BD8F1|mov     eax, [esp+28h+dwError]
006BD8F5|push    0
006BD8F7|mov     [esp+2Ch+var_1C], 0D000002h
006BD8FF|mov     [esp+2Ch+var_20], edx
006BD903|mov     [esp+2Ch+var_14], ecx
006BD907|call    sub_6BA460
006BD90C|mov     ecx, [esp+2Ch+cbTransferred]
006BD910|mov     [esp+2Ch+var_C], eax
006BD914|mov     eax, [esi+24h]
006BD917|add     esp, 4
006BD91A|mov     [esp+28h+var_8], ecx
006BD91E|mov     ecx, dword_913C04
006BD924|mov     [esp+28h+var_4], eax
006BD928|mov     edx, [edx+1Ch]
006BD92B|mov     eax, [ecx]
006BD92D|lea     edi, [esp+28h+var_20]
006BD931|push    edi
006BD932|push    edx
006BD933|call    dword ptr [eax+10h]
006BD936|mov     eax, [esi+1Ch]
006BD939|mov     ecx, [eax+2Ch]
006BD93C|mov     edx, eax
006BD93E|mov     eax, [edx+2Ch]
006BD941|mov     edx, [ecx]
006BD943|mov     edi, [eax]
006BD945|push    esi
006BD946|call    dword ptr [edx+10h]
006BD949|push    eax
006BD94A|mov     eax, [esi+1Ch]
006BD94D|mov     ecx, [eax+2Ch]
006BD950|call    dword ptr [edi+0Ch]
006BD953|pop     edi
006BD954|mov     ecx, dword_913C00
006BD95A|mov     edx, [ecx]
006BD95C|push    esi
006BD95D|call    dword ptr [edx+0Ch]
006BD960|pop     esi
006BD961|add     esp, 20h
006BD964|retn    10h
