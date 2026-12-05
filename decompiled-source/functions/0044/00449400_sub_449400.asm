00449400|push    0FFFFFFFFh
00449402|push    offset SEH_635AC0
00449407|mov     eax, large fs:0
0044940D|push    eax
0044940E|mov     large fs:0, esp
00449415|sub     esp, 2Ch
00449418|push    ebx
00449419|push    esi
0044941A|mov     esi, [esp+40h+arg_0]
0044941E|push    edi
0044941F|lea     eax, [esp+44h+var_38]
00449423|mov     edi, ecx
00449425|push    eax
00449426|mov     ebx, offset aSquad; "squad"
0044942B|mov     ecx, esi
0044942D|call    sub_6051E0
00449432|push    esi
00449433|mov     ecx, edi
00449435|mov     [esp+48h+var_4], 0
0044943D|call    sub_60B0A0
00449442|mov     edx, [esi]
00449444|push    offset aId_0; "id"
00449449|lea     eax, [edi+1Ch]
0044944C|push    eax
0044944D|mov     ecx, esi
0044944F|call    dword ptr [edx+3Ch]
00449452|mov     edx, [esi]
00449454|push    offset aLastfight; "LastFight"
00449459|lea     eax, [edi+0D0h]
0044945F|push    eax
00449460|mov     ecx, esi
00449462|call    dword ptr [edx+44h]
00449465|mov     edx, [edi+20h]
00449468|lea     ecx, [edi+20h]
0044946B|push    esi
0044946C|call    dword ptr [edx+4]
0044946F|mov     eax, [edi+4Ch]
00449472|lea     ecx, [edi+4Ch]
00449475|push    esi
00449476|call    dword ptr [eax+4]
00449479|mov     edx, [edi+78h]
0044947C|lea     ecx, [edi+78h]
0044947F|push    esi
00449480|call    dword ptr [edx+4]
00449483|mov     eax, [edi+0A4h]
00449489|lea     ecx, [edi+0A4h]
0044948F|push    esi
00449490|call    dword ptr [eax+4]
00449493|cmp     dword ptr [esi+10h], 1
00449497|jnz     short loc_4494A2
00449499|mov     word ptr [edi+0D4h], 0FFFFh
004494A2|lea     ecx, [esp+44h+var_38]
004494A6|push    ecx
004494A7|mov     [esp+48h+var_4], 0FFFFFFFFh
004494AF|call    sub_605300
004494B4|mov     ecx, [esp+44h+var_C]
004494B8|pop     edi
004494B9|pop     esi
004494BA|pop     ebx
004494BB|mov     large fs:0, ecx
004494C2|add     esp, 38h
004494C5|retn    4
