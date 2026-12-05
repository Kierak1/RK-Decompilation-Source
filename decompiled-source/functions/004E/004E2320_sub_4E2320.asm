004E2320|sub     esp, 0Ch
004E2323|push    esi
004E2324|mov     esi, eax
004E2326|push    esi
004E2327|mov     eax, edi
004E2329|call    sub_4E55E0
004E232E|cmp     eax, [edi+4]
004E2331|jz      short loc_4E233A
004E2333|mov     ecx, [esi]
004E2335|cmp     ecx, [eax+0Ch]
004E2338|jge     short loc_4E2357
004E233A|mov     edx, [esi]
004E233C|push    eax
004E233D|lea     eax, [esp+14h+var_8]
004E2341|lea     esi, [esp+14h+var_C]
004E2345|mov     ecx, edi
004E2347|mov     [esp+14h+var_8], edx
004E234B|mov     [esp+14h+var_4], 0
004E2350|call    sub_4E3540
004E2355|mov     eax, [eax]
004E2357|add     eax, 10h
004E235A|pop     esi
004E235B|add     esp, 0Ch
004E235E|retn
