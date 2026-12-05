00578400|push    esi
00578401|mov     esi, [esp+4+arg_0]
00578405|mov     eax, [esi]
00578407|push    edi
00578408|mov     edi, ecx
0057840A|push    offset aMana; "mana"
0057840F|lea     ecx, [edi+8]
00578412|push    ecx
00578413|mov     ecx, esi
00578415|call    dword ptr [eax+4Ch]
00578418|mov     edx, [esi]
0057841A|push    offset aMaxMana; "max_mana"
0057841F|lea     eax, [edi+0Ch]
00578422|push    eax
00578423|mov     ecx, esi
00578425|call    dword ptr [edx+4Ch]
00578428|mov     edx, [esi]
0057842A|push    offset aManaCost; "mana_cost"
0057842F|lea     eax, [edi+14h]
00578432|push    eax
00578433|mov     ecx, esi
00578435|call    dword ptr [edx+4Ch]
00578438|mov     edx, [esi]
0057843A|push    offset aLevel_0; "level"
0057843F|lea     eax, [edi+10h]
00578442|push    eax
00578443|mov     ecx, esi
00578445|call    dword ptr [edx+4Ch]
00578448|mov     edx, [esi]
0057844A|push    offset aLastUpdatedTim; "last_updated_time"
0057844F|lea     eax, [edi+20h]
00578452|push    eax
00578453|mov     ecx, esi
00578455|call    dword ptr [edx+44h]
00578458|mov     edx, [esi]
0057845A|push    offset aRecharging; "recharging"
0057845F|lea     eax, [edi+18h]
00578462|push    eax
00578463|mov     ecx, esi
00578465|call    dword ptr [edx+50h]
00578468|mov     edx, [esi]
0057846A|push    offset off_7BA570
0057846F|add     edi, 1Ch
00578472|push    edi
00578473|mov     ecx, esi
00578475|call    dword ptr [edx+4Ch]
00578478|pop     edi
00578479|pop     esi
0057847A|retn    4
