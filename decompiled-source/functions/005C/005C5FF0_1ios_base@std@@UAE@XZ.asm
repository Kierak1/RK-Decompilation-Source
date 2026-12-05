005C5FF0|push    0FFFFFFFFh
005C5FF2|push    offset ??1ios_base@std@@UAE@XZ_SEH
005C5FF7|mov     eax, large fs:0
005C5FFD|push    eax
005C5FFE|mov     large fs:0, esp
005C6005|push    ecx
005C6006|push    esi
005C6007|mov     esi, ecx
005C6009|mov     [esp+14h+var_10], esi
005C600D|mov     dword ptr [esi], offset off_7CF270
005C6013|mov     [esp+14h+var_4], 0
005C601B|mov     eax, [esi+48h]
005C601E|test    eax, eax
005C6020|jz      short loc_5C6028
005C6022|mov     ecx, [eax]
005C6024|push    eax
005C6025|call    dword ptr [ecx+8]
005C6028|mov     [esp+14h+var_4], 0FFFFFFFFh
005C6030|mov     eax, [esi+28h]
005C6033|test    eax, eax
005C6035|mov     dword ptr [esi], offset off_7E05C0
005C603B|jz      short loc_5C6044
005C603D|push    eax; hCursor
005C603E|call    ds:DestroyCursor; USER32
005C6044|mov     ecx, esi
005C6046|call    sub_6BFB70
005C604B|mov     ecx, [esp+14h+var_C]
005C604F|pop     esi
005C6050|mov     large fs:0, ecx
005C6057|add     esp, 10h
005C605A|retn
