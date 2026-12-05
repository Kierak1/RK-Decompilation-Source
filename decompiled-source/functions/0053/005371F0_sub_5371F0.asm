005371F0|sub     esp, 8
005371F3|mov     edx, [esp+8+var_8]
005371F6|push    esi
005371F7|mov     esi, [eax+10h]
005371FA|cmp     ecx, esi
005371FC|mov     [esp+0Ch+var_8], edx
00537200|mov     edx, [esp+0Ch+var_4]
00537204|mov     [esp+0Ch+var_4], edx
00537208|jbe     short loc_537225
0053720A|mov     edx, [eax+0Ch]
0053720D|push    edi
0053720E|lea     edi, [esp+10h+var_8]
00537212|push    edi
00537213|add     edx, esi
00537215|push    edx
00537216|push    eax
00537217|sub     ecx, esi
00537219|push    eax
0053721A|call    sub_537420
0053721F|pop     edi
00537220|pop     esi
00537221|add     esp, 8
00537224|retn
00537225|jnb     short loc_53723C
00537227|mov     edx, [eax+0Ch]
0053722A|add     esi, edx
0053722C|push    esi
0053722D|push    eax
0053722E|add     edx, ecx
00537230|push    edx
00537231|push    eax
00537232|lea     ecx, [esp+1Ch+var_8]
00537236|push    ecx
00537237|call    sub_4A2630
0053723C|pop     esi
0053723D|add     esp, 8
00537240|retn
