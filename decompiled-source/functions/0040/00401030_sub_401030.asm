00401030|push    0FFFFFFFFh
00401032|push    offset SEH_401030
00401037|mov     eax, large fs:0
0040103D|push    eax
0040103E|mov     eax, [esp+0Ch+arg_14]
00401042|test    eax, eax
00401044|mov     large fs:0, esp
0040104B|push    ebx
0040104C|push    ebp
0040104D|mov     ebp, [esp+14h+arg_C]
00401051|push    esi
00401052|mov     esi, [esp+18h+arg_0]
00401056|mov     ebx, ecx
00401058|push    edi
00401059|mov     [esp+1Ch+arg_C], 0
00401061|mov     ecx, 1
00401066|jz      short loc_401087
00401068|mov     dword ptr [esi+4], offset unk_7B7CDC
0040106F|mov     dword ptr [esi+21Ch], offset off_7B7CD4
00401079|mov     dword ptr [esi+224h], offset off_7B7D30
00401083|mov     [esp+1Ch+arg_C], ecx
00401087|mov     eax, [esi+4]
0040108A|mov     dword ptr [esi], offset off_7DEC94
00401090|mov     edx, [eax+4]
00401093|mov     dword ptr [edx+esi+4], offset off_7DEC8C
0040109B|mov     eax, [esi+4]
0040109E|mov     eax, [eax+4]
004010A1|lea     edx, [eax-8]
004010A4|mov     [eax+esi], edx
004010A7|mov     [esp+1Ch+var_4], ecx
004010AB|mov     eax, [esi+4]
004010AE|mov     dword ptr [esi], offset off_7B7CF8
004010B4|mov     ecx, [eax+4]
004010B7|mov     dword ptr [ecx+esi+4], offset off_7B7CF0
004010BF|mov     edx, [esi+4]
004010C2|mov     eax, [edx+8]
004010C5|mov     dword ptr [eax+esi+4], offset off_7B7CE8
004010CD|mov     ecx, [esi+4]
004010D0|mov     eax, [ecx+4]
004010D3|push    offset sub_6BF030; void (__thiscall *)(void *)
004010D8|lea     edx, [eax-218h]
004010DE|mov     [eax+esi], edx
004010E1|mov     eax, [esi+4]
004010E4|mov     eax, [eax+8]
004010E7|push    offset sub_6BEEA0; void (__thiscall *)(void *)
004010EC|push    10h; int
004010EE|push    20h ; ' '; unsigned int
004010F0|lea     ecx, [eax-220h]
004010F6|lea     edi, [esi+0Ch]
004010F9|push    edi; void *
004010FA|mov     [eax+esi], ecx
004010FD|call    ??_N@YGXPAXIHP6EX0@Z1@Z; `eh vector vbase constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00401102|cmp     ebx, 10h
00401105|mov     edx, [esp+1Ch+arg_4]
00401109|mov     byte ptr [esp+1Ch+var_4], 2
0040110E|mov     [esi+210h], edx
00401114|mov     eax, ebx
00401116|jb      short loc_40111D
00401118|mov     eax, 10h
0040111D|xor     ebx, ebx
0040111F|test    eax, eax
00401121|mov     [esi+8], eax
00401124|jbe     short loc_401148
00401126|mov     ecx, [esp+1Ch+arg_8]
0040112A|mov     edx, [ecx+ebx*4]
0040112D|mov     eax, [edi]
0040112F|push    edx
00401130|mov     ecx, edi
00401132|call    dword ptr [eax+24h]
00401135|mov     eax, [edi]
00401137|push    ebp
00401138|mov     ecx, edi
0040113A|call    dword ptr [eax+4]
0040113D|mov     eax, [esi+8]
00401140|inc     ebx
00401141|add     edi, 20h ; ' '
00401144|cmp     ebx, eax
00401146|jb      short loc_401126
00401148|mov     eax, [esp+1Ch+arg_10]
0040114C|test    eax, eax
0040114E|mov     [esi+20Ch], eax
00401154|setz    cl
00401157|pop     edi
00401158|mov     [esi+214h], cl
0040115E|mov     ecx, [esp+18h+var_C]
00401162|mov     eax, esi
00401164|pop     esi
00401165|pop     ebp
00401166|mov     large fs:0, ecx
0040116D|pop     ebx
0040116E|add     esp, 0Ch
00401171|retn    18h
