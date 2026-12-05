006BC100|sub     esp, 28h
006BC103|xor     eax, eax
006BC105|mov     [esp+28h+var_28], eax
006BC108|mov     [esp+28h+var_24], eax
006BC10C|mov     [esp+28h+var_20], eax
006BC110|mov     [esp+28h+var_1C], eax
006BC114|mov     [esp+28h+var_18], eax
006BC118|mov     [esp+28h+var_14], eax
006BC11C|mov     [esp+28h+var_10], eax
006BC120|mov     [esp+28h+var_C], eax
006BC124|mov     [esp+28h+var_14], ecx
006BC128|mov     ecx, dword_9141C4
006BC12E|mov     edx, [ecx]
006BC130|mov     [esp+28h+var_8], eax
006BC134|mov     [esp+28h+var_4], eax
006BC138|mov     [esp+28h+var_18], 10101h
006BC140|call    dword ptr [edx+5Ch]
006BC143|mov     [esp+28h+var_C], eax
006BC147|add     eax, 0C8h
006BC14C|mov     [esp+28h+var_8], eax
006BC150|mov     eax, dword_9141C4
006BC155|mov     word ptr [esp+28h+var_28], 2
006BC15B|mov     [esp+28h+var_24], offset sub_6BC180
006BC163|mov     ecx, [eax+4]
006BC166|mov     edx, [ecx]
006BC168|lea     eax, [esp+28h+var_28]
006BC16B|push    eax
006BC16C|call    dword ptr [edx+20h]
006BC16F|add     esp, 28h
006BC172|retn
