00408200|sub     esp, 28h
00408203|mov     [esp+28h+var_18], eax
00408207|mov     eax, dword_A6FE90
0040820C|mov     [esp+28h+var_4], eax
00408210|inc     eax
00408211|mov     [esp+28h+var_14], ecx
00408215|mov     ecx, dword_9141C4
0040821B|mov     dword_A6FE90, eax
00408220|mov     eax, [ecx]
00408222|mov     word ptr [esp+28h+var_28], 2
00408228|mov     word ptr [esp+28h+var_20], 0
0040822F|mov     [esp+28h+var_10], edx
00408233|mov     [esp+28h+var_24], offset Net_OnSplitTimeout
0040823B|call    dword ptr [eax+5Ch]
0040823E|mov     ecx, [esp+28h+arg_4]
00408242|mov     edx, [esp+28h+arg_0]
00408246|mov     [esp+28h+var_C], eax
0040824A|add     eax, ecx
0040824C|mov     ecx, [edx+24h]
0040824F|lea     edx, [esp+28h+var_28]
00408252|mov     [esp+28h+var_8], eax
00408256|mov     eax, [ecx]
00408258|push    edx
00408259|call    dword ptr [eax+20h]
0040825C|add     esp, 28h
0040825F|retn    8
