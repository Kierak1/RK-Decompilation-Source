006CC300|sub     esp, 28h
006CC303|xor     eax, eax
006CC305|mov     [esp+28h+var_28], eax
006CC308|mov     [esp+28h+var_24], eax
006CC30C|mov     [esp+28h+var_20], eax
006CC310|mov     [esp+28h+var_1C], eax
006CC314|mov     [esp+28h+var_18], eax
006CC318|mov     [esp+28h+var_14], eax
006CC31C|mov     [esp+28h+var_10], eax
006CC320|mov     [esp+28h+var_C], eax
006CC324|mov     [esp+28h+var_14], ecx
006CC328|mov     ecx, dword_9141C4
006CC32E|mov     edx, [ecx]
006CC330|mov     [esp+28h+var_8], eax
006CC334|mov     [esp+28h+var_4], eax
006CC338|mov     [esp+28h+var_18], 10101h
006CC340|call    dword ptr [edx+5Ch]
006CC343|mov     [esp+28h+var_C], eax
006CC347|add     eax, 32h ; '2'
006CC34A|mov     [esp+28h+var_8], eax
006CC34E|mov     eax, dword_9141C4
006CC353|mov     word ptr [esp+28h+var_28], 2
006CC359|mov     [esp+28h+var_24], offset sub_6CC380
006CC361|mov     ecx, [eax+4]
006CC364|mov     edx, [ecx]
006CC366|lea     eax, [esp+28h+var_28]
006CC369|push    eax
006CC36A|call    dword ptr [edx+20h]
006CC36D|add     esp, 28h
006CC370|retn
