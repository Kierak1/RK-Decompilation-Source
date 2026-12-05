005B5E30|sub     esp, 54h
005B5E33|mov     ecx, dword_91430C
005B5E39|push    esi
005B5E3A|lea     esi, [esp+58h+var_54]
005B5E3E|mov     edx, offset aUserinputcente; "UserInputCenterSelectionWaitTime"
005B5E43|mov     eax, offset aGameplay; "GamePlay"
005B5E48|mov     [esp+58h+var_54], 0
005B5E50|call    ConfigIni_GetInt
005B5E55|mov     eax, [esp+58h+var_54]
005B5E59|mov     ecx, dword_91430C
005B5E5F|mov     dword_86C724, eax
005B5E64|lea     esi, [esp+58h+var_54]
005B5E68|mov     edx, offset aUserinputviewd; "UserInputViewDontChangeLimit"
005B5E6D|mov     eax, offset aGameplay; "GamePlay"
005B5E72|mov     [esp+58h+var_54], 0
005B5E7A|call    ConfigIni_GetInt
005B5E7F|mov     edx, dword_8F3730
005B5E85|mov     eax, [edx+4BCh]
005B5E8B|mov     ecx, [esp+58h+var_54]
005B5E8F|push    eax
005B5E90|push    edi
005B5E91|mov     dword_86C71C, ecx
005B5E97|call    sub_5B5FC0
005B5E9C|mov     ecx, dword_9141C4
005B5EA2|mov     edx, [ecx]
005B5EA4|mov     esi, 3
005B5EA9|mov     [esp+58h+var_40], 17050012h
005B5EB1|mov     [esp+58h+var_44], edi
005B5EB5|mov     [esp+58h+var_4C], edi
005B5EB9|mov     [esp+58h+var_48], si
005B5EBE|mov     [esp+58h+var_50], si
005B5EC3|call    dword ptr [edx+5Ch]
005B5EC6|mov     ecx, dword_9141C0
005B5ECC|mov     [esp+58h+var_34], eax
005B5ED0|add     eax, 0C8h
005B5ED5|lea     edx, [esp+58h+var_50]
005B5ED9|mov     [esp+58h+var_30], eax
005B5EDD|mov     eax, [ecx]
005B5EDF|push    edx
005B5EE0|call    dword ptr [eax+20h]
005B5EE3|mov     ecx, dword_9141C4
005B5EE9|mov     eax, [ecx]
005B5EEB|mov     [esp+58h+var_18], 17050014h
005B5EF3|mov     [esp+58h+var_1C], edi
005B5EF7|mov     dword ptr [esp+58h+var_24], edi
005B5EFB|mov     word ptr [esp+58h+var_20], si
005B5F00|mov     word ptr [esp+58h+var_28], si
005B5F05|call    dword ptr [eax+5Ch]
005B5F08|mov     ecx, dword_9141C0
005B5F0E|mov     [esp+58h+var_C], eax
005B5F12|add     eax, 0C8h
005B5F17|mov     [esp+58h+var_8], eax
005B5F1B|mov     edx, [ecx]
005B5F1D|lea     eax, [esp+58h+var_28]
005B5F21|push    eax
005B5F22|call    dword ptr [edx+20h]
005B5F25|mov     ecx, dword_8F3730
005B5F2B|mov     edx, [ecx+43Ch]
005B5F31|mov     [edi+30h], edx
005B5F34|pop     esi
005B5F35|add     esp, 54h
005B5F38|retn
