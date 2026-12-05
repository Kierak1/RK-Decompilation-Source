005FB4E0|push    ebx
005FB4E1|push    edi
005FB4E2|mov     edi, eax
005FB4E4|mov     ecx, [edi]
005FB4E6|mov     eax, [esi]
005FB4E8|push    0
005FB4EA|push    offset aPartobj; "partobj"
005FB4EF|push    ecx
005FB4F0|mov     ecx, esi
005FB4F2|call    dword ptr [eax+54h]
005FB4F5|push    offset asc_7B8C1C; "x"
005FB4FA|mov     [edi], eax
005FB4FC|mov     edx, [esi]
005FB4FE|lea     ebx, [edi+4]
005FB501|push    ebx
005FB502|mov     ecx, esi
005FB504|call    dword ptr [edx+48h]
005FB507|mov     eax, [esi]
005FB509|push    offset aY; "y"
005FB50E|lea     ecx, [ebx+4]
005FB511|push    ecx
005FB512|mov     ecx, esi
005FB514|call    dword ptr [eax+48h]
005FB517|mov     edx, [esi]
005FB519|push    offset aZ; "z"
005FB51E|add     ebx, 8
005FB521|push    ebx
005FB522|mov     ecx, esi
005FB524|call    dword ptr [edx+48h]
005FB527|mov     eax, [esi]
005FB529|push    offset asc_7B8C1C; "x"
005FB52E|lea     ebx, [edi+10h]
005FB531|push    ebx
005FB532|mov     ecx, esi
005FB534|call    dword ptr [eax+48h]
005FB537|mov     edx, [esi]
005FB539|push    offset aY; "y"
005FB53E|lea     eax, [ebx+4]
005FB541|push    eax
005FB542|mov     ecx, esi
005FB544|call    dword ptr [edx+48h]
005FB547|mov     edx, [esi]
005FB549|push    offset aZ; "z"
005FB54E|add     ebx, 8
005FB551|push    ebx
005FB552|mov     ecx, esi
005FB554|call    dword ptr [edx+48h]
005FB557|mov     eax, [esi]
005FB559|push    offset asc_7B8C1C; "x"
005FB55E|lea     ebx, [edi+1Ch]
005FB561|push    ebx
005FB562|mov     ecx, esi
005FB564|call    dword ptr [eax+48h]
005FB567|mov     edx, [esi]
005FB569|push    offset aY; "y"
005FB56E|lea     eax, [ebx+4]
005FB571|push    eax
005FB572|mov     ecx, esi
005FB574|call    dword ptr [edx+48h]
005FB577|mov     edx, [esi]
005FB579|push    offset aZ; "z"
005FB57E|add     ebx, 8
005FB581|push    ebx
005FB582|mov     ecx, esi
005FB584|call    dword ptr [edx+48h]
005FB587|mov     eax, [esi]
005FB589|push    offset aStartTime; "start_time"
005FB58E|lea     ecx, [edi+28h]
005FB591|push    ecx
005FB592|mov     ecx, esi
005FB594|call    dword ptr [eax+44h]
005FB597|mov     edx, [esi]
005FB599|push    offset aTime_0; "time"
005FB59E|lea     eax, [edi+2Ch]
005FB5A1|push    eax
005FB5A2|mov     ecx, esi
005FB5A4|call    dword ptr [edx+44h]
005FB5A7|mov     edx, [esi]
005FB5A9|push    offset aArrivalTime; "arrival_time"
005FB5AE|lea     eax, [edi+30h]
005FB5B1|push    eax
005FB5B2|mov     ecx, esi
005FB5B4|call    dword ptr [edx+44h]
005FB5B7|mov     edx, [esi]
005FB5B9|push    offset aFadeTime; "fade_time"
005FB5BE|lea     eax, [edi+34h]
005FB5C1|push    eax
005FB5C2|mov     ecx, esi
005FB5C4|call    dword ptr [edx+48h]
005FB5C7|mov     edx, [esi]
005FB5C9|push    offset aVariation; "variation"
005FB5CE|lea     eax, [edi+38h]
005FB5D1|push    eax
005FB5D2|mov     ecx, esi
005FB5D4|call    dword ptr [edx+48h]
005FB5D7|mov     edx, [esi]
005FB5D9|push    offset aFading; "fading"
005FB5DE|add     edi, 3Ch ; '<'
005FB5E1|push    edi
005FB5E2|mov     ecx, esi
005FB5E4|call    dword ptr [edx+50h]
005FB5E7|pop     edi
005FB5E8|pop     ebx
005FB5E9|retn
