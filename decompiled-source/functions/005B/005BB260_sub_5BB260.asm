005BB260|sub     esp, 28h
005BB263|mov     ecx, dword_9141C4
005BB269|mov     [esp+28h+var_1C], eax
005BB26D|mov     [esp+28h+var_24], eax
005BB271|mov     eax, 3
005BB276|mov     [esp+28h+var_20], ax
005BB27B|mov     [esp+28h+var_28], ax
005BB27F|mov     eax, [ecx]
005BB281|mov     [esp+28h+var_18], 17050017h
005BB289|call    dword ptr [eax+5Ch]
005BB28C|mov     ecx, dword_9141C0
005BB292|inc     eax
005BB293|mov     [esp+28h+var_8], eax
005BB297|mov     [esp+28h+var_C], eax
005BB29B|mov     edx, [ecx]
005BB29D|lea     eax, [esp+28h+var_28]
005BB2A0|push    eax
005BB2A1|call    dword ptr [edx+20h]
005BB2A4|add     esp, 28h
005BB2A7|retn
