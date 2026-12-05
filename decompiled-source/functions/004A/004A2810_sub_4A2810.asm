004A2810|mov     eax, large fs:0
004A2816|push    0FFFFFFFFh
004A2818|push    offset SEH_693090
004A281D|push    eax
004A281E|mov     eax, [esp+0Ch+arg_4]
004A2822|mov     large fs:0, esp
004A2829|push    esi
004A282A|mov     esi, [esp+10h+arg_0]
004A282E|push    0FFFFFFFFh
004A2830|push    0
004A2832|mov     dword ptr [esi+18h], 0Fh
004A2839|mov     dword ptr [esi+14h], 0
004A2840|push    eax
004A2841|mov     ecx, esi
004A2843|mov     byte ptr [esi+4], 0
004A2847|call    sub_4019A0
004A284C|lea     ecx, [esi+1Ch]
004A284F|push    ecx
004A2850|mov     ecx, [esp+14h+arg_8]
004A2854|mov     [esp+14h+var_4], 0
004A285C|call    sub_4A37B0
004A2861|mov     ecx, [esp+10h+var_C]
004A2865|mov     eax, esi
004A2867|mov     large fs:0, ecx
004A286E|pop     esi
004A286F|add     esp, 0Ch
004A2872|retn    0Ch
