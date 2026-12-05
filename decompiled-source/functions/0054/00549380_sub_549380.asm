00549380|push    ecx
00549381|mov     eax, 1
00549386|shl     eax, cl
00549388|push    esi
00549389|mov     [ebx+8], ecx
0054938C|push    edi
0054938D|and     eax, 0FFFFh
00549392|mov     edx, eax
00549394|not     edx
00549396|and     edx, 0FFFFh
0054939C|mov     [ebx+0Ch], eax
0054939F|mov     [ebx+10h], edx
005493A2|mov     [ebx+14h], eax
005493A5|mov     [ebx+18h], eax
005493A8|mov     [ebx+1Ch], eax
005493AB|mov     [ebx+20h], eax
005493AE|mov     dword ptr [ebx+ecx*4+24h], 31h ; '1'
005493B6|mov     ecx, dword_91430C
005493BC|lea     esi, [esp+0Ch+var_4]
005493C0|mov     edx, offset aResourcetypes; "ResourceTypes"
005493C5|mov     eax, offset aGameplay; "GamePlay"
005493CA|mov     [esp+0Ch+var_4], 0
005493D2|call    ConfigIni_GetInt
005493D7|mov     ecx, [esp+0Ch+var_4]
005493DB|push    0
005493DD|lea     edx, [ebx+74h]
005493E0|mov     dword_86C6F4, ecx
005493E6|call    sub_4054A0
005493EB|mov     ecx, dword_86C6F4
005493F1|push    0F4240h
005493F6|lea     edx, [ebx+84h]
005493FC|call    sub_4054A0
00549401|lea     edi, [ebx+388h]
00549407|push    1
00549409|mov     [edi+10h], ebx
0054940C|call    sub_5993C0
00549411|lea     edi, [ebx+180h]
00549417|mov     esi, 0Ah
0054941C|lea     esp, [esp+0]
00549420|push    1
00549422|mov     [edi+10h], ebx
00549425|call    sub_5993C0
0054942A|add     edi, 34h ; '4'
0054942D|dec     esi
0054942E|jnz     short loc_549420
00549430|pop     edi
00549431|pop     esi
00549432|pop     ecx
00549433|retn
