00416DC0|push    esi
00416DC1|push    edi
00416DC2|mov     edi, [esp+8+arg_0]
00416DC6|mov     eax, [edi]
00416DC8|mov     esi, ecx
00416DCA|push    offset aRetrytime; "retrytime"
00416DCF|lea     ecx, [esi+10h]
00416DD2|push    ecx
00416DD3|mov     ecx, edi
00416DD5|call    dword ptr [eax+44h]
00416DD8|mov     eax, [esi+8]
00416DDB|mov     edx, [edi]
00416DDD|push    0
00416DDF|push    offset aPathMedia; "path_media"
00416DE4|push    eax
00416DE5|mov     ecx, edi
00416DE7|call    dword ptr [edx+54h]
00416DEA|push    0
00416DEC|mov     [esi+8], eax
00416DEF|mov     eax, [esi+0Ch]
00416DF2|mov     edx, [edi]
00416DF4|push    offset aOwner; "owner"
00416DF9|push    eax
00416DFA|mov     ecx, edi
00416DFC|call    dword ptr [edx+54h]
00416DFF|pop     edi
00416E00|mov     [esi+0Ch], eax
00416E03|pop     esi
00416E04|retn    4
