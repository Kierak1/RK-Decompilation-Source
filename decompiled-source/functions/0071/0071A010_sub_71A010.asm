0071A010|sub     esp, 1Ch
0071A013|mov     [esp+1Ch+var_C], edx
0071A017|mov     [esp+1Ch+var_10], ecx
0071A01B|mov     [esp+1Ch+var_1C], eax
0071A01E|mov     eax, [eax]
0071A020|lea     edx, [esp+1Ch+var_1C]
0071A023|lea     ecx, [esp+1Ch+var_10]
0071A027|push    edx
0071A028|mov     [esp+20h+var_8], esi
0071A02C|mov     [esp+20h+var_4], 0
0071A034|mov     [esp+20h+var_18], offset sub_719F70
0071A03C|mov     [esp+20h+var_14], ecx
0071A040|mov     ecx, [eax+444h]
0071A046|push    offset sub_71A070
0071A04B|push    ecx
0071A04C|call    sub_7014C0
0071A051|mov     eax, [esp+28h+var_4]
0071A055|add     esp, 0Ch
0071A058|test    eax, eax
0071A05A|jnz     short loc_71A062
0071A05C|mov     dword ptr [esi], 0
0071A062|xor     eax, eax
0071A064|add     esp, 1Ch
0071A067|retn
