00659A90|push    0FFFFFFFFh
00659A92|mov     eax, large fs:0
00659A98|push    offset loc_79C540
00659A9D|push    eax
00659A9E|mov     large fs:0, esp
00659AA5|sub     esp, 24h
00659AA8|push    ebx
00659AA9|push    ebp
00659AAA|push    esi
00659AAB|push    edi
00659AAC|push    offset off_80A0A0; int
00659AB1|xor     ebx, ebx
00659AB3|push    ebx; int
00659AB4|push    ebx; Source
00659AB5|push    offset aMenuiniObHallo; "menuini/ob_halloffame.ini"
00659ABA|mov     edi, ecx
00659ABC|call    sub_6DB910
00659AC1|cmp     eax, ebx
00659AC3|jnz     loc_659C3B
00659AC9|mov     ecx, off_80DA7C; "CUISList"
00659ACF|mov     eax, [edi]
00659AD1|push    ecx
00659AD2|push    1015h
00659AD7|mov     ecx, edi
00659AD9|call    dword ptr [eax+7Ch]
00659ADC|mov     dword ptr [eax+13Ch], offset sub_6D4F80
00659AE6|mov     dword ptr [eax+134h], offset sub_6592B0
00659AF0|mov     dword ptr [eax+138h], offset sub_659A40
00659AFA|mov     ecx, edi
00659AFC|mov     [edi+78h], ebx
00659AFF|call    sub_659C50
00659B04|mov     eax, off_80DB8C; "CUITextW"
00659B09|mov     edx, [edi]
00659B0B|push    eax
00659B0C|push    1020h
00659B11|mov     ecx, edi
00659B13|mov     dword_80A3B0, 0FFFFFFFFh
00659B1D|call    dword ptr [edx+7Ch]
00659B20|mov     ecx, dword_913E58
00659B26|mov     edx, [ecx]
00659B28|mov     esi, eax
00659B2A|lea     eax, [esp+8+arg_C]
00659B2E|push    eax
00659B2F|call    dword ptr [edx+60h]
00659B32|mov     [esp+8+arg_30], ebx
00659B36|mov     ecx, [eax+18h]
00659B39|mov     ebp, 8
00659B3E|cmp     ecx, ebp
00659B40|jb      short loc_659B47
00659B42|mov     eax, [eax+4]
00659B45|jmp     short loc_659B4A
00659B47|add     eax, 4
00659B4A|push    1
00659B4C|push    eax
00659B4D|call    sub_6DEB30
00659B52|mov     [esp+8+arg_30], 0FFFFFFFFh
00659B5A|cmp     [esp+8+arg_24], ebp
00659B5E|jb      short loc_659B6D
00659B60|mov     ecx, [esp+8+Block]
00659B64|push    ecx; Block
00659B65|call    j__free
00659B6A|add     esp, 4
00659B6D|mov     edx, dword_8E50C0
00659B73|mov     ebp, 7
00659B78|push    edx
00659B79|mov     ecx, offset aWait; "wait"
00659B7E|mov     [esp+0Ch+arg_24], ebp
00659B82|mov     [esp+0Ch+arg_20], ebx
00659B86|mov     word ptr [esp+0Ch+Block], bx
00659B8B|call    Prof_Scope
00659B90|sub     esp, 1Ch
00659B93|mov     esi, esp
00659B95|mov     [esp+24h+arg_4], esp
00659B99|mov     [esi+18h], ebp
00659B9C|mov     [esi+14h], ebx
00659B9F|push    offset off_7D8B04; String
00659BA4|mov     [esi+4], bx
00659BA8|call    _wcslen
00659BAD|add     esp, 4
00659BB0|push    eax
00659BB1|mov     eax, offset off_7D8B04
00659BB6|mov     ecx, esi
00659BB8|call    sub_402C90
00659BBD|sub     esp, 1Ch
00659BC0|mov     esi, esp
00659BC2|mov     [esp+40h+arg_30], 1
00659BCA|mov     [esp+40h+arg_8], esp
00659BCE|mov     [esi+18h], ebp
00659BD1|mov     [esi+14h], ebx
00659BD4|push    offset aHttpGamestatsG; "http://gamestats.gamespy.com/riskingdom"...
00659BD9|mov     [esi+4], bx
00659BDD|call    _wcslen
00659BE2|add     esp, 4
00659BE5|push    eax
00659BE6|mov     eax, offset aHttpGamestatsG; "http://gamestats.gamespy.com/riskingdom"...
00659BEB|mov     ecx, esi
00659BED|call    sub_402C90
00659BF2|mov     [esp+40h+arg_30], 0FFFFFFFFh
00659BFA|mov     ecx, dword_913E58
00659C00|mov     eax, [ecx]
00659C02|call    dword ptr [eax+0C8h]
00659C08|mov     ecx, dword_91430C
00659C0E|lea     esi, [esp+40h+var_30]
00659C12|mov     edx, offset aHalloffamedown; "HallOfFameDownloadWait"
00659C17|mov     eax, offset aAutomatch; "Automatch"
00659C1C|mov     [esp+40h+var_30], ebx
00659C20|call    ConfigIni_GetInt
00659C25|mov     ecx, [esp+40h+var_30]
00659C29|push    ebx
00659C2A|push    19D010ADh
00659C2F|push    edi
00659C30|xor     edx, edx
00659C32|mov     esi, edi
00659C34|call    sub_69F9F0
00659C39|xor     eax, eax
00659C3B|mov     ecx, [esp+40h+var_C]
00659C3F|pop     edi
00659C40|pop     esi
00659C41|pop     ebp
00659C42|mov     large fs:0, ecx
00659C49|pop     ebx
00659C4A|add     esp, 30h
00659C4D|retn
