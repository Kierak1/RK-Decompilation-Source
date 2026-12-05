004E9480|test    edi, edi
004E9482|push    esi
004E9483|jz      short loc_4E94C3
004E9485|mov     ecx, off_8093DC; "CVXCmdUI"
004E948B|mov     eax, [edi]
004E948D|push    ecx
004E948E|mov     ecx, edi
004E9490|call    dword ptr [eax+4]
004E9493|test    eax, eax
004E9495|jz      short loc_4E94C3
004E9497|mov     edx, [edi+4]
004E949A|mov     eax, [eax+18h]
004E949D|mov     ecx, [edx+8]
004E94A0|mov     edx, [eax+34h]
004E94A3|add     eax, 1Ch
004E94A6|cmp     edx, 10h
004E94A9|jb      short loc_4E94B7
004E94AB|mov     eax, [eax+4]
004E94AE|push    ecx
004E94AF|push    eax
004E94B0|push    offset aCvxcmdpumpTick; "CVXCmdPump::Tick() --- Cmd: %s, player:"...
004E94B5|jmp     short loc_4E94D3
004E94B7|push    ecx
004E94B8|add     eax, 4
004E94BB|push    eax
004E94BC|push    offset aCvxcmdpumpTick; "CVXCmdPump::Tick() --- Cmd: %s, player:"...
004E94C1|jmp     short loc_4E94D3
004E94C3|mov     eax, [edi+4]
004E94C6|mov     ecx, [eax+8]
004E94C9|mov     edx, [edi+8]
004E94CC|push    ecx
004E94CD|push    edx
004E94CE|push    offset aCvxcmdpumpTick_0; "CVXCmdPump::Tick() --- CmdNotUI, idx: %"...
004E94D3|mov     esi, offset dword_A6F1A4
004E94D8|call    DebugLog_RingAppend
004E94DD|mov     eax, [edi]
004E94DF|add     esp, 0Ch
004E94E2|mov     ecx, edi
004E94E4|call    dword ptr [eax+10h]
004E94E7|inc     dword ptr [ebx]
004E94E9|pop     esi
004E94EA|retn
