004D73C0|push    esi
004D73C1|mov     esi, [esp+4+arg_0]
004D73C5|push    edi
004D73C6|push    esi
004D73C7|mov     edi, ecx
004D73C9|call    CVXCmdBase_Serialize
004D73CE|mov     eax, [esi]
004D73D0|push    offset aPlayer1; "player1"
004D73D5|lea     ecx, [edi+0Ch]
004D73D8|push    ecx
004D73D9|mov     ecx, esi
004D73DB|call    dword ptr [eax+48h]
004D73DE|mov     edx, [esi]
004D73E0|push    offset aPlayer2; "player2"
004D73E5|lea     eax, [edi+10h]
004D73E8|push    eax
004D73E9|mov     ecx, esi
004D73EB|call    dword ptr [edx+48h]
004D73EE|mov     edx, [esi]
004D73F0|push    offset aRelations; "relations"
004D73F5|lea     eax, [edi+14h]
004D73F8|push    eax
004D73F9|mov     ecx, esi
004D73FB|call    dword ptr [edx+44h]
004D73FE|mov     edx, [esi]
004D7400|push    offset aAllied; "allied"
004D7405|add     edi, 18h
004D7408|push    edi
004D7409|mov     ecx, esi
004D740B|call    dword ptr [edx+50h]
004D740E|pop     edi
004D740F|pop     esi
004D7410|retn    4
