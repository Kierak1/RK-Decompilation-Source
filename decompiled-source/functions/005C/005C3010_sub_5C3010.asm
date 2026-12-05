005C3010|mov     eax, large fs:0
005C3016|push    0FFFFFFFFh
005C3018|push    offset SEH_5C3010
005C301D|push    eax
005C301E|mov     large fs:0, esp
005C3025|push    ebx
005C3026|push    esi
005C3027|mov     esi, [esp+14h+arg_0]
005C302B|xor     ebx, ebx
005C302D|mov     [esp+14h+var_4], ebx
005C3031|mov     dword ptr [esi], offset off_7CEEFC
005C3037|mov     dword ptr [esi+1Ch], 0Fh
005C303E|mov     [esi+18h], ebx
005C3041|mov     [esi+8], bl
005C3044|mov     byte ptr [esp+14h+var_4], 1
005C3049|call    sub_43D440
005C304E|mov     ecx, [esp+14h+var_C]
005C3052|mov     [esi+24h], eax
005C3055|mov     byte ptr [eax+2Dh], 1
005C3059|mov     eax, [esi+24h]
005C305C|mov     [eax+4], eax
005C305F|mov     eax, [esi+24h]
005C3062|mov     [eax], eax
005C3064|mov     eax, [esi+24h]
005C3067|mov     [eax+8], eax
005C306A|mov     [esi+28h], ebx
005C306D|mov     eax, esi
005C306F|pop     esi
005C3070|mov     large fs:0, ecx
005C3077|pop     ebx
005C3078|add     esp, 0Ch
005C307B|retn    4
