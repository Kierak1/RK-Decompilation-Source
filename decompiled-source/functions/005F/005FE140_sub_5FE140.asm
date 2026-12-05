005FE140|push    esi
005FE141|mov     esi, [esp+4+arg_0]
005FE145|mov     eax, [esi]
005FE147|push    edi
005FE148|mov     edi, ecx
005FE14A|push    offset aTime_0; "time"
005FE14F|lea     ecx, [edi+8]
005FE152|push    ecx
005FE153|mov     ecx, esi
005FE155|call    dword ptr [eax+44h]
005FE158|mov     edx, [esi]
005FE15A|push    offset aLength; "length"
005FE15F|lea     eax, [edi+0Ch]
005FE162|push    eax
005FE163|mov     ecx, esi
005FE165|call    dword ptr [edx+44h]
005FE168|mov     edx, [esi]
005FE16A|push    offset aStartPoint; "start_point"
005FE16F|lea     eax, [edi+10h]
005FE172|push    eax
005FE173|mov     ecx, esi
005FE175|call    dword ptr [edx+20h]
005FE178|mov     edx, [esi]
005FE17A|push    offset aStopPoint; "stop_point"
005FE17F|lea     eax, [edi+18h]
005FE182|push    eax
005FE183|mov     ecx, esi
005FE185|call    dword ptr [edx+20h]
005FE188|mov     edx, [esi]
005FE18A|push    offset aDir; "dir"
005FE18F|lea     eax, [edi+20h]
005FE192|push    eax
005FE193|mov     ecx, esi
005FE195|call    dword ptr [edx+20h]
005FE198|mov     edx, [esi]
005FE19A|push    offset aDeltax; "deltax"
005FE19F|lea     eax, [edi+28h]
005FE1A2|push    eax
005FE1A3|mov     ecx, esi
005FE1A5|call    dword ptr [edx+48h]
005FE1A8|mov     edx, [esi]
005FE1AA|push    offset aDeltay; "deltay"
005FE1AF|lea     eax, [edi+2Ch]
005FE1B2|push    eax
005FE1B3|mov     ecx, esi
005FE1B5|call    dword ptr [edx+48h]
005FE1B8|mov     edx, [esi]
005FE1BA|push    offset aEmittersStoppe; "emitters_stopped"
005FE1BF|lea     eax, [edi+30h]
005FE1C2|push    eax
005FE1C3|mov     ecx, esi
005FE1C5|call    dword ptr [edx+50h]
005FE1C8|mov     edx, [esi]
005FE1CA|push    offset aDescription; "description"
005FE1CF|lea     eax, [edi+34h]
005FE1D2|push    eax
005FE1D3|mov     ecx, esi
005FE1D5|call    dword ptr [edx+28h]
005FE1D8|mov     edx, [esi]
005FE1DA|push    offset aStartHeight; "start_height"
005FE1DF|lea     eax, [edi+50h]
005FE1E2|push    eax
005FE1E3|mov     ecx, esi
005FE1E5|call    dword ptr [edx+40h]
005FE1E8|mov     edx, [esi]
005FE1EA|push    offset aStopHeight; "stop_height"
005FE1EF|lea     eax, [edi+54h]
005FE1F2|push    eax
005FE1F3|mov     ecx, esi
005FE1F5|call    dword ptr [edx+40h]
005FE1F8|mov     edx, [esi]
005FE1FA|push    offset aDeltaHeight; "delta_height"
005FE1FF|add     edi, 58h ; 'X'
005FE202|push    edi
005FE203|mov     ecx, esi
005FE205|call    dword ptr [edx+40h]
005FE208|pop     edi
005FE209|pop     esi
005FE20A|retn    4
