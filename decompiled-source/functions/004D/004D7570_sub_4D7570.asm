004D7570|push    esi
004D7571|mov     esi, [esp+4+arg_0]
004D7575|push    edi
004D7576|push    esi
004D7577|mov     edi, ecx
004D7579|call    CVXCmdBase_Serialize
004D757E|mov     eax, [esi]
004D7580|push    offset aPlayer; "player"
004D7585|lea     ecx, [edi+10h]
004D7588|push    ecx
004D7589|mov     ecx, esi
004D758B|call    dword ptr [eax+48h]
004D758E|mov     edx, [esi]
004D7590|push    offset aPlayerToQuit; "player_to_quit"
004D7595|lea     eax, [edi+0Ch]
004D7598|push    eax
004D7599|mov     ecx, esi
004D759B|call    dword ptr [edx+48h]
004D759E|mov     edx, [esi]
004D75A0|push    offset aResign; "resign"
004D75A5|lea     eax, [edi+14h]
004D75A8|push    eax
004D75A9|mov     ecx, esi
004D75AB|call    dword ptr [edx+50h]
004D75AE|mov     edx, [esi]
004D75B0|push    offset aAltf4; "altf4"
004D75B5|add     edi, 15h
004D75B8|push    edi
004D75B9|mov     ecx, esi
004D75BB|call    dword ptr [edx+50h]
004D75BE|pop     edi
004D75BF|pop     esi
004D75C0|retn    4
