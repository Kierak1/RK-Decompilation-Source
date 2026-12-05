006CA020|push    0FFFFFFFFh
006CA022|push    offset ??1filebuf@@UAE@XZ_SEH
006CA027|mov     eax, large fs:0
006CA02D|push    eax
006CA02E|mov     large fs:0, esp
006CA035|push    ecx
006CA036|push    esi
006CA037|mov     esi, ecx
006CA039|mov     [esp+14h+var_10], esi
006CA03D|mov     dword ptr [esi], offset off_7DF3EC
006CA043|mov     [esp+14h+var_4], 0
006CA04B|mov     eax, [esi+238h]
006CA051|test    eax, eax
006CA053|jz      short loc_6CA080
006CA055|mov     eax, dword_913BEC
006CA05A|test    eax, eax
006CA05C|jnz     short loc_6CA072
006CA05E|mov     ecx, 1
006CA063|mov     eax, offset dword_8EBA68
006CA068|call    sub_6B4D40
006CA06D|mov     dword_913BEC, eax
006CA072|mov     ecx, [esi+238h]
006CA078|mov     edx, [eax]
006CA07A|push    ecx
006CA07B|mov     ecx, eax
006CA07D|call    dword ptr [edx+0Ch]
006CA080|mov     ecx, [esp+14h+var_C]
006CA084|mov     dword ptr [esi], offset off_7DDB70
006CA08A|pop     esi
006CA08B|mov     large fs:0, ecx
006CA092|add     esp, 10h
006CA095|retn
