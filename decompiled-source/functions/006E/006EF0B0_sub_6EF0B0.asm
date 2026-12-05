006EF0B0|mov     eax, large fs:0
006EF0B6|push    0FFFFFFFFh
006EF0B8|push    offset SEH_6EF360
006EF0BD|push    eax
006EF0BE|mov     eax, [esp+0Ch+arg_4]
006EF0C2|mov     large fs:0, esp
006EF0C9|sub     esp, 54h
006EF0CC|push    ebp
006EF0CD|mov     ebp, dword_913E58
006EF0D3|push    esi
006EF0D4|xor     esi, esi
006EF0D6|cmp     eax, esi
006EF0D8|jnz     loc_6EF320
006EF0DE|push    ebx
006EF0DF|push    edi; ArgList
006EF0E0|mov     edi, 7
006EF0E5|mov     [esp+70h+var_48], edi
006EF0E9|mov     [esp+70h+var_4C], esi
006EF0ED|mov     word ptr [esp+70h+var_5C], si
006EF0F2|mov     eax, [esp+70h+arg_8]
006EF0F6|cmp     eax, 9; switch 10 cases
006EF0F9|mov     [esp+70h+var_4], esi
006EF0FD|ja      def_6EF103; jumptable 006EF103 default case
006EF103|jmp     ds:jpt_6EF103[eax*4]; switch jump
006EF10A|push    offset aTheRoomWasJoin; jumptable 006EF103 case 0
006EF10F|call    _wcslen
006EF114|add     esp, 4
006EF117|push    eax
006EF118|mov     eax, offset aTheRoomWasJoin; "The room was joined."
006EF11D|jmp     loc_6EF1E3
006EF122|push    offset aTheRoomIsFull; jumptable 006EF103 case 1
006EF127|call    _wcslen
006EF12C|add     esp, 4
006EF12F|push    eax
006EF130|mov     eax, offset aTheRoomIsFull; "The room is full."
006EF135|jmp     loc_6EF1E3
006EF13A|push    offset aTheRoomIsInvit; jumptable 006EF103 case 2
006EF13F|call    _wcslen
006EF144|add     esp, 4
006EF147|push    eax
006EF148|mov     eax, offset aTheRoomIsInvit; "The room is invite only."
006EF14D|jmp     loc_6EF1E3
006EF152|push    offset aTheLocalUserIs; jumptable 006EF103 case 3
006EF157|call    _wcslen
006EF15C|add     esp, 4
006EF15F|push    eax
006EF160|mov     eax, offset aTheLocalUserIs; "The local user is banned from the room."
006EF165|jmp     short loc_6EF1E3
006EF167|push    offset aAnIncorrectPas; jumptable 006EF103 case 4
006EF16C|call    _wcslen
006EF171|add     esp, 4
006EF174|push    eax
006EF175|mov     eax, offset aAnIncorrectPas; "An incorrect password (or none) was giv"...
006EF17A|jmp     short loc_6EF1E3
006EF17C|push    offset aTheLocalUserIs_0; jumptable 006EF103 case 5
006EF181|call    _wcslen
006EF186|add     esp, 4
006EF189|push    eax
006EF18A|mov     eax, offset aTheLocalUserIs_0; "The local user is already in or enterin"...
006EF18F|jmp     short loc_6EF1E3
006EF191|push    offset aCa; jumptable 006EF103 case 6
006EF196|call    _wcslen
006EF19B|add     esp, 4
006EF19E|push    eax
006EF19F|mov     eax, offset aCa; "Ca"
006EF1A4|jmp     short loc_6EF1E3
006EF1A6|push    offset aCa_0; jumptable 006EF103 case 7
006EF1AB|call    _wcslen
006EF1B0|add     esp, 4
006EF1B3|push    eax
006EF1B4|mov     eax, offset aCa_0; "Ca"
006EF1B9|jmp     short loc_6EF1E3
006EF1BB|push    offset aTheUserCanTJoi; jumptable 006EF103 case 8
006EF1C0|call    _wcslen
006EF1C5|add     esp, 4
006EF1C8|push    eax
006EF1C9|mov     eax, offset aTheUserCanTJoi; "The user can't join a staging room duri"...
006EF1CE|jmp     short loc_6EF1E3
006EF1D0|push    offset aGe; jumptable 006EF103 case 9
006EF1D5|call    _wcslen
006EF1DA|add     esp, 4
006EF1DD|push    eax
006EF1DE|mov     eax, offset aGe; "Ge"
006EF1E3|lea     ecx, [esp+74h+var_60]
006EF1E7|call    sub_402C90
006EF1EC|push    esi; jumptable 006EF103 default case
006EF1ED|or      eax, 0FFFFFFFFh
006EF1F0|lea     ecx, [esp+74h+var_60]
006EF1F4|lea     ebx, [esp+74h+var_44]
006EF1F8|mov     [esp+74h+var_2C], edi
006EF1FC|mov     [esp+74h+var_30], esi
006EF200|mov     word ptr [esp+74h+var_40], si
006EF205|call    sub_402A90
006EF20A|push    0
006EF20C|lea     ebx, [ebp+484h]
006EF212|or      eax, 0FFFFFFFFh
006EF215|lea     ecx, [esp+74h+var_44]
006EF219|mov     byte ptr [esp+74h+var_4], 1
006EF21E|call    sub_402A90
006EF223|mov     eax, dword_903B90
006EF228|test    eax, eax
006EF22A|jnz     short loc_6EF24D
006EF22C|push    40A8h; Size
006EF231|call    ??2@YAPAXI@Z; operator new(uint)
006EF236|add     esp, 4
006EF239|test    eax, eax
006EF23B|jz      short loc_6EF246
006EF23D|mov     edx, eax
006EF23F|call    sub_403F50
006EF244|jmp     short loc_6EF248
006EF246|xor     eax, eax
006EF248|mov     dword_903B90, eax
006EF24D|mov     cl, [eax+40A3h]
006EF253|test    cl, cl
006EF255|jz      loc_6EF2E6
006EF25B|push    offset asc_7B7EDC; "\r\n "
006EF260|call    sub_404060
006EF265|lea     eax, [esp+74h+var_44]
006EF269|push    eax
006EF26A|lea     ecx, [esp+78h+var_28]
006EF26E|push    ecx
006EF26F|call    sub_402380
006EF274|add     esp, 0Ch
006EF277|mov     byte ptr [esp+70h+var_4], 2
006EF27C|mov     ecx, [eax+18h]
006EF27F|mov     ebx, 10h
006EF284|cmp     ecx, ebx
006EF286|jb      short loc_6EF28D
006EF288|mov     esi, [eax+4]
006EF28B|jmp     short loc_6EF290
006EF28D|lea     esi, [eax+4]
006EF290|mov     edi, dword_903B90
006EF296|test    edi, edi
006EF298|jnz     short loc_6EF2BE
006EF29A|push    40A8h; Size
006EF29F|call    ??2@YAPAXI@Z; operator new(uint)
006EF2A4|add     esp, 4
006EF2A7|test    eax, eax
006EF2A9|jz      short loc_6EF2B4
006EF2AB|mov     edx, eax
006EF2AD|call    sub_403F50
006EF2B2|jmp     short loc_6EF2B6
006EF2B4|xor     eax, eax
006EF2B6|mov     edi, eax
006EF2B8|mov     dword_903B90, edi
006EF2BE|push    esi; ArgList
006EF2BF|push    offset aGamespyErrorS; "\r\nGameSpy Error: %s"
006EF2C4|call    NetConsole_Printf
006EF2C9|mov     byte ptr [esp+78h+var_4], 1
006EF2CE|mov     eax, [esp+78h+var_10]
006EF2D2|add     esp, 8
006EF2D5|cmp     eax, ebx
006EF2D7|jb      short loc_6EF2E6
006EF2D9|mov     edx, [esp+70h+Block]
006EF2DD|push    edx; Block
006EF2DE|call    j__free
006EF2E3|add     esp, 4
006EF2E6|mov     eax, [ebp+0]
006EF2E9|mov     ecx, ebp
006EF2EB|call    dword ptr [eax+0D8h]
006EF2F1|mov     eax, [esp+70h+var_2C]
006EF2F5|mov     esi, 8
006EF2FA|cmp     eax, esi
006EF2FC|pop     edi
006EF2FD|pop     ebx
006EF2FE|jb      short loc_6EF30D
006EF300|mov     ecx, [esp+68h+var_40]
006EF304|push    ecx; Block
006EF305|call    j__free
006EF30A|add     esp, 4
006EF30D|cmp     [esp+68h+var_48], esi
006EF311|jb      short loc_6EF320
006EF313|mov     edx, [esp+68h+var_5C]
006EF317|push    edx; Block
006EF318|call    j__free
006EF31D|add     esp, 4
006EF320|mov     ecx, [esp+68h+var_C]
006EF324|pop     esi
006EF325|pop     ebp
006EF326|mov     large fs:0, ecx
006EF32D|add     esp, 60h
006EF330|retn
