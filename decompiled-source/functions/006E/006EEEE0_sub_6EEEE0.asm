006EEEE0|mov     eax, large fs:0
006EEEE6|push    0FFFFFFFFh
006EEEE8|push    offset SEH_6F7440
006EEEED|push    eax
006EEEEE|mov     eax, [esp+0Ch+arg_4]
006EEEF2|mov     large fs:0, esp
006EEEF9|sub     esp, 1Ch
006EEEFC|push    ebx
006EEEFD|push    esi
006EEEFE|xor     esi, esi
006EEF00|cmp     eax, esi
006EEF02|push    edi
006EEF03|mov     edi, dword_913E58
006EEF09|jnz     loc_6EF06C
006EEF0F|mov     [esp+34h+var_10], 7
006EEF17|mov     [esp+34h+var_14], esi
006EEF1B|mov     word ptr [esp+34h+Block], si
006EEF20|mov     eax, [esp+34h+arg_8]
006EEF24|cmp     eax, 9; switch 10 cases
006EEF27|mov     [esp+34h+var_4], esi
006EEF2B|ja      def_6EEF31; jumptable 006EEF31 default case
006EEF31|jmp     ds:jpt_6EEF31[eax*4]; switch jump
006EEF38|push    offset aTheRoomWasJoin; jumptable 006EEF31 case 0
006EEF3D|call    _wcslen
006EEF42|add     esp, 4
006EEF45|push    eax
006EEF46|mov     eax, offset aTheRoomWasJoin; "The room was joined."
006EEF4B|jmp     loc_6EF011
006EEF50|push    offset aTheRoomIsFull; jumptable 006EEF31 case 1
006EEF55|call    _wcslen
006EEF5A|add     esp, 4
006EEF5D|push    eax
006EEF5E|mov     eax, offset aTheRoomIsFull; "The room is full."
006EEF63|jmp     loc_6EF011
006EEF68|push    offset aTheRoomIsInvit; jumptable 006EEF31 case 2
006EEF6D|call    _wcslen
006EEF72|add     esp, 4
006EEF75|push    eax
006EEF76|mov     eax, offset aTheRoomIsInvit; "The room is invite only."
006EEF7B|jmp     loc_6EF011
006EEF80|push    offset aTheLocalUserIs; jumptable 006EEF31 case 3
006EEF85|call    _wcslen
006EEF8A|add     esp, 4
006EEF8D|push    eax
006EEF8E|mov     eax, offset aTheLocalUserIs; "The local user is banned from the room."
006EEF93|jmp     short loc_6EF011
006EEF95|push    offset aAnIncorrectPas; jumptable 006EEF31 case 4
006EEF9A|call    _wcslen
006EEF9F|add     esp, 4
006EEFA2|push    eax
006EEFA3|mov     eax, offset aAnIncorrectPas; "An incorrect password (or none) was giv"...
006EEFA8|jmp     short loc_6EF011
006EEFAA|push    offset aTheLocalUserIs_0; jumptable 006EEF31 case 5
006EEFAF|call    _wcslen
006EEFB4|add     esp, 4
006EEFB7|push    eax
006EEFB8|mov     eax, offset aTheLocalUserIs_0; "The local user is already in or enterin"...
006EEFBD|jmp     short loc_6EF011
006EEFBF|push    offset off_7E0E90; jumptable 006EEF31 case 6
006EEFC4|call    _wcslen
006EEFC9|add     esp, 4
006EEFCC|push    eax
006EEFCD|mov     eax, offset off_7E0E90
006EEFD2|jmp     short loc_6EF011
006EEFD4|push    offset off_7E0E28; jumptable 006EEF31 case 7
006EEFD9|call    _wcslen
006EEFDE|add     esp, 4
006EEFE1|push    eax
006EEFE2|mov     eax, offset off_7E0E28
006EEFE7|jmp     short loc_6EF011
006EEFE9|push    offset aTheUserCanTJoi; jumptable 006EEF31 case 8
006EEFEE|call    _wcslen
006EEFF3|add     esp, 4
006EEFF6|push    eax
006EEFF7|mov     eax, offset aTheUserCanTJoi; "The user can't join a staging room duri"...
006EEFFC|jmp     short loc_6EF011
006EEFFE|push    offset off_7E0D78; jumptable 006EEF31 case 9
006EF003|call    _wcslen
006EF008|add     esp, 4
006EF00B|push    eax
006EF00C|mov     eax, offset off_7E0D78
006EF011|lea     ecx, [esp+38h+var_28]
006EF015|call    sub_402C90
006EF01A|sub     esp, 1Ch; jumptable 006EEF31 default case
006EF01D|mov     ebx, esp
006EF01F|mov     [esp+50h+arg_4], esp
006EF023|mov     dword ptr [ebx+18h], 7
006EF02A|mov     [ebx+14h], esi
006EF02D|push    esi
006EF02E|or      eax, 0FFFFFFFFh
006EF031|lea     ecx, [esp+54h+var_28]
006EF035|mov     [ebx+4], si
006EF039|call    sub_402A90
006EF03E|push    5
006EF040|push    edi
006EF041|call    sub_6EB3B0
006EF046|cmp     [esp+34h+var_10], 8
006EF04B|jb      short loc_6EF073
006EF04D|mov     eax, [esp+34h+Block]
006EF051|push    eax; Block
006EF052|call    j__free
006EF057|add     esp, 4
006EF05A|mov     ecx, [esp+34h+var_C]
006EF05E|mov     large fs:0, ecx
006EF065|pop     edi
006EF066|pop     esi
006EF067|pop     ebx
006EF068|add     esp, 28h
006EF06B|retn
006EF06C|mov     eax, edi
006EF06E|call    sub_6EB240
006EF073|mov     ecx, [esp+34h+var_C]
006EF077|pop     edi
006EF078|pop     esi
006EF079|mov     large fs:0, ecx
006EF080|pop     ebx
006EF081|add     esp, 28h
006EF084|retn
