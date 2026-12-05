006C2770|mov     eax, large fs:0
006C2776|push    0FFFFFFFFh
006C2778|push    offset SEH_6B2380
006C277D|push    eax
006C277E|mov     large fs:0, esp
006C2785|xor     eax, eax
006C2787|push    esi
006C2788|mov     esi, [esp+10h+arg_0]
006C278C|mov     [esi+0Ch], eax
006C278F|mov     byte ptr [esi+10h], 1
006C2793|mov     [esi+8], ax
006C2797|mov     [esi+6], al
006C279A|mov     [esp+10h+var_4], eax
006C279E|mov     dword ptr [esi], offset off_7DF0A0
006C27A4|mov     [esi+14h], ecx
006C27A7|mov     [esi+4], di
006C27AB|mov     [esi+18h], edx
006C27AE|mov     [esi+1Ch], eax
006C27B1|mov     eax, [ecx]
006C27B3|push    edx
006C27B4|call    dword ptr [eax+20h]
006C27B7|mov     ecx, [esp+10h+var_C]
006C27BB|mov     [esi+20h], eax
006C27BE|mov     byte ptr [esi+6], 1
006C27C2|mov     eax, esi
006C27C4|mov     large fs:0, ecx
006C27CB|pop     esi
006C27CC|add     esp, 0Ch
006C27CF|retn    4
