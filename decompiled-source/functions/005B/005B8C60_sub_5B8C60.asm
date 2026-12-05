005B8C60|push    ecx
005B8C61|mov     eax, dword_90382C
005B8C66|push    ebx
005B8C67|xor     ebx, ebx
005B8C69|cmp     eax, ebx
005B8C6B|push    edi
005B8C6C|jnz     loc_5B8D47
005B8C72|mov     ecx, dword_86C708
005B8C78|mov     edx, offset aHumanMonk; "Human_Monk"
005B8C7D|call    sub_417320
005B8C82|sub     esp, 1Ch
005B8C85|mov     ecx, esp
005B8C87|mov     [esp+28h+var_4], esp
005B8C8B|push    7
005B8C8D|mov     dword ptr [ecx+18h], 0Fh
005B8C94|mov     [ecx+14h], ebx
005B8C97|push    offset aMbHeal; "mb_heal"
005B8C9C|mov     dword_90382C, eax
005B8CA1|mov     [ecx+4], bl
005B8CA4|call    sub_401B20
005B8CA9|mov     edi, dword_90382C
005B8CAF|call    sub_56D270
005B8CB4|mov     ecx, dword_86C708
005B8CBA|mov     edx, offset aForesterShaman; "Forester_Shaman"
005B8CBF|mov     dword_86C728, eax
005B8CC4|call    sub_417320
005B8CC9|sub     esp, 1Ch
005B8CCC|mov     ecx, esp
005B8CCE|mov     [esp+28h+var_4], esp
005B8CD2|push    0Bh
005B8CD4|mov     dword ptr [ecx+18h], 0Fh
005B8CDB|mov     [ecx+14h], ebx
005B8CDE|push    offset aMbVitalize; "mb_vitalize"
005B8CE3|mov     dword_903830, eax
005B8CE8|mov     [ecx+4], bl
005B8CEB|call    sub_401B20
005B8CF0|mov     edi, dword_903830
005B8CF6|call    sub_56D270
005B8CFB|mov     ecx, dword_86C708
005B8D01|mov     edx, offset aHumanOracle; "Human_Oracle"
005B8D06|mov     dword_86C72C, eax
005B8D0B|call    sub_417320
005B8D10|sub     esp, 1Ch
005B8D13|mov     ecx, esp
005B8D15|mov     [esp+28h+var_4], esp
005B8D19|push    0Dh
005B8D1B|mov     dword ptr [ecx+18h], 0Fh
005B8D22|mov     [ecx+14h], ebx
005B8D25|push    offset aMbHolyshield; "mb_holyshield"
005B8D2A|mov     dword_903834, eax
005B8D2F|mov     [ecx+4], bl
005B8D32|call    sub_401B20
005B8D37|mov     edi, dword_903834
005B8D3D|call    sub_56D270
005B8D42|mov     dword_86C720, eax
005B8D47|pop     edi
005B8D48|pop     ebx
005B8D49|pop     ecx
005B8D4A|retn
