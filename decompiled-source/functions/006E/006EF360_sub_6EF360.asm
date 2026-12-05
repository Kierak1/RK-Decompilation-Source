006EF360|mov     eax, large fs:0
006EF366|push    0FFFFFFFFh
006EF368|push    offset SEH_6EF360
006EF36D|push    eax
006EF36E|mov     eax, [esp+0Ch+arg_4]
006EF372|mov     large fs:0, esp
006EF379|sub     esp, 54h
006EF37C|push    ebp
006EF37D|mov     ebp, dword_913E58
006EF383|push    esi
006EF384|xor     esi, esi
006EF386|cmp     eax, esi
006EF388|jnz     loc_6EF5D0
006EF38E|push    ebx
006EF38F|push    edi; ArgList
006EF390|mov     edi, 7
006EF395|mov     [esp+70h+var_48], edi
006EF399|mov     [esp+70h+var_4C], esi
006EF39D|mov     word ptr [esp+70h+var_5C], si
006EF3A2|mov     eax, [esp+70h+arg_8]
006EF3A6|cmp     eax, 9; switch 10 cases
006EF3A9|mov     [esp+70h+var_4], esi
006EF3AD|ja      def_6EF3B3; jumptable 006EF3B3 default case
006EF3B3|jmp     ds:jpt_6EF3B3[eax*4]; switch jump
006EF3BA|push    offset aTheRoomWasJoin; jumptable 006EF3B3 case 0
006EF3BF|call    _wcslen
006EF3C4|add     esp, 4
006EF3C7|push    eax
006EF3C8|mov     eax, offset aTheRoomWasJoin; "The room was joined."
006EF3CD|jmp     loc_6EF493
006EF3D2|push    offset aTheRoomIsFull; jumptable 006EF3B3 case 1
006EF3D7|call    _wcslen
006EF3DC|add     esp, 4
006EF3DF|push    eax
006EF3E0|mov     eax, offset aTheRoomIsFull; "The room is full."
006EF3E5|jmp     loc_6EF493
006EF3EA|push    offset aTheRoomIsInvit; jumptable 006EF3B3 case 2
006EF3EF|call    _wcslen
006EF3F4|add     esp, 4
006EF3F7|push    eax
006EF3F8|mov     eax, offset aTheRoomIsInvit; "The room is invite only."
006EF3FD|jmp     loc_6EF493
006EF402|push    offset aTheLocalUserIs; jumptable 006EF3B3 case 3
006EF407|call    _wcslen
006EF40C|add     esp, 4
006EF40F|push    eax
006EF410|mov     eax, offset aTheLocalUserIs; "The local user is banned from the room."
006EF415|jmp     short loc_6EF493
006EF417|push    offset aAnIncorrectPas; jumptable 006EF3B3 case 4
006EF41C|call    _wcslen
006EF421|add     esp, 4
006EF424|push    eax
006EF425|mov     eax, offset aAnIncorrectPas; "An incorrect password (or none) was giv"...
006EF42A|jmp     short loc_6EF493
006EF42C|push    offset aTheLocalUserIs_0; jumptable 006EF3B3 case 5
006EF431|call    _wcslen
006EF436|add     esp, 4
006EF439|push    eax
006EF43A|mov     eax, offset aTheLocalUserIs_0; "The local user is already in or enterin"...
006EF43F|jmp     short loc_6EF493
006EF441|push    offset aCa; jumptable 006EF3B3 case 6
006EF446|call    _wcslen
006EF44B|add     esp, 4
006EF44E|push    eax
006EF44F|mov     eax, offset aCa; "Ca"
006EF454|jmp     short loc_6EF493
006EF456|push    offset aCa_0; jumptable 006EF3B3 case 7
006EF45B|call    _wcslen
006EF460|add     esp, 4
006EF463|push    eax
006EF464|mov     eax, offset aCa_0; "Ca"
006EF469|jmp     short loc_6EF493
006EF46B|push    offset aTheUserCanTJoi; jumptable 006EF3B3 case 8
006EF470|call    _wcslen
006EF475|add     esp, 4
006EF478|push    eax
006EF479|mov     eax, offset aTheUserCanTJoi; "The user can't join a staging room duri"...
006EF47E|jmp     short loc_6EF493
006EF480|push    offset aGe; jumptable 006EF3B3 case 9
006EF485|call    _wcslen
006EF48A|add     esp, 4
006EF48D|push    eax
006EF48E|mov     eax, offset aGe; "Ge"
006EF493|lea     ecx, [esp+74h+var_60]
006EF497|call    sub_402C90
006EF49C|push    esi; jumptable 006EF3B3 default case
006EF49D|or      eax, 0FFFFFFFFh
006EF4A0|lea     ecx, [esp+74h+var_60]
006EF4A4|lea     ebx, [esp+74h+var_44]
006EF4A8|mov     [esp+74h+var_2C], edi
006EF4AC|mov     [esp+74h+var_30], esi
006EF4B0|mov     word ptr [esp+74h+var_40], si
006EF4B5|call    sub_402A90
006EF4BA|push    0
006EF4BC|lea     ebx, [ebp+484h]
006EF4C2|or      eax, 0FFFFFFFFh
006EF4C5|lea     ecx, [esp+74h+var_44]
006EF4C9|mov     byte ptr [esp+74h+var_4], 1
006EF4CE|call    sub_402A90
006EF4D3|mov     eax, dword_903B90
006EF4D8|test    eax, eax
006EF4DA|jnz     short loc_6EF4FD
006EF4DC|push    40A8h; Size
006EF4E1|call    ??2@YAPAXI@Z; operator new(uint)
006EF4E6|add     esp, 4
006EF4E9|test    eax, eax
006EF4EB|jz      short loc_6EF4F6
006EF4ED|mov     edx, eax
006EF4EF|call    sub_403F50
006EF4F4|jmp     short loc_6EF4F8
006EF4F6|xor     eax, eax
006EF4F8|mov     dword_903B90, eax
006EF4FD|mov     cl, [eax+40A3h]
006EF503|test    cl, cl
006EF505|jz      loc_6EF596
006EF50B|push    offset asc_7B7EDC; "\r\n "
006EF510|call    sub_404060
006EF515|lea     eax, [esp+74h+var_44]
006EF519|push    eax
006EF51A|lea     ecx, [esp+78h+var_28]
006EF51E|push    ecx
006EF51F|call    sub_402380
006EF524|add     esp, 0Ch
006EF527|mov     byte ptr [esp+70h+var_4], 2
006EF52C|mov     ecx, [eax+18h]
006EF52F|mov     ebx, 10h
006EF534|cmp     ecx, ebx
006EF536|jb      short loc_6EF53D
006EF538|mov     esi, [eax+4]
006EF53B|jmp     short loc_6EF540
006EF53D|lea     esi, [eax+4]
006EF540|mov     edi, dword_903B90
006EF546|test    edi, edi
006EF548|jnz     short loc_6EF56E
006EF54A|push    40A8h; Size
006EF54F|call    ??2@YAPAXI@Z; operator new(uint)
006EF554|add     esp, 4
006EF557|test    eax, eax
006EF559|jz      short loc_6EF564
006EF55B|mov     edx, eax
006EF55D|call    sub_403F50
006EF562|jmp     short loc_6EF566
006EF564|xor     eax, eax
006EF566|mov     edi, eax
006EF568|mov     dword_903B90, edi
006EF56E|push    esi; ArgList
006EF56F|push    offset aGamespyErrorS; "\r\nGameSpy Error: %s"
006EF574|call    NetConsole_Printf
006EF579|mov     byte ptr [esp+78h+var_4], 1
006EF57E|mov     eax, [esp+78h+var_10]
006EF582|add     esp, 8
006EF585|cmp     eax, ebx
006EF587|jb      short loc_6EF596
006EF589|mov     edx, [esp+70h+Block]
006EF58D|push    edx; Block
006EF58E|call    j__free
006EF593|add     esp, 4
006EF596|mov     eax, [ebp+0]
006EF599|mov     ecx, ebp
006EF59B|call    dword ptr [eax+0DCh]
006EF5A1|mov     eax, [esp+70h+var_2C]
006EF5A5|mov     esi, 8
006EF5AA|cmp     eax, esi
006EF5AC|pop     edi
006EF5AD|pop     ebx
006EF5AE|jb      short loc_6EF5BD
006EF5B0|mov     ecx, [esp+68h+var_40]
006EF5B4|push    ecx; Block
006EF5B5|call    j__free
006EF5BA|add     esp, 4
006EF5BD|cmp     [esp+68h+var_48], esi
006EF5C1|jb      short loc_6EF5D0
006EF5C3|mov     edx, [esp+68h+var_5C]
006EF5C7|push    edx; Block
006EF5C8|call    j__free
006EF5CD|add     esp, 4
006EF5D0|mov     ecx, [esp+68h+var_C]
006EF5D4|pop     esi
006EF5D5|pop     ebp
006EF5D6|mov     large fs:0, ecx
006EF5DD|add     esp, 60h
006EF5E0|retn
