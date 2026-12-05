0050CBA0|push    0FFFFFFFFh
0050CBA2|push    offset SEH_50CBA0
0050CBA7|mov     eax, large fs:0
0050CBAD|push    eax
0050CBAE|mov     large fs:0, esp
0050CBB5|push    ecx
0050CBB6|mov     eax, [esp+10h+arg_0]
0050CBBA|mov     edx, [ecx-2Ch]
0050CBBD|push    eax
0050CBBE|mov     eax, [edx+4]
0050CBC1|lea     ecx, [eax+ecx-2Ch]
0050CBC5|call    sub_508BB0
0050CBCA|test    eax, eax
0050CBCC|jnz     loc_50CD06
0050CBD2|push    178h; Size
0050CBD7|call    ??2@YAPAXI@Z; operator new(uint)
0050CBDC|add     esp, 4
0050CBDF|mov     [esp+10h+arg_0], eax
0050CBE3|test    eax, eax
0050CBE5|mov     [esp+10h+var_4], 0
0050CBED|jz      short loc_50CBF7
0050CBEF|push    eax
0050CBF0|call    sub_5B5C50
0050CBF5|jmp     short loc_50CBF9
0050CBF7|xor     eax, eax
0050CBF9|push    esi
0050CBFA|push    edi
0050CBFB|mov     [esp+18h+var_4], 0FFFFFFFFh
0050CC03|mov     edi, eax
0050CC05|mov     dword_90383C, eax
0050CC0A|call    sub_5B5E30
0050CC0F|mov     eax, dword_8F372C
0050CC14|mov     ecx, dword_903B04
0050CC1A|push    0
0050CC1C|call    sub_69F3C0
0050CC21|mov     ecx, dword_91430C
0050CC27|lea     esi, [esp+18h+arg_0]
0050CC2B|mov     edx, offset aNotificationte; "NotificationTextDuration"
0050CC30|mov     eax, offset aGameplay; "GamePlay"
0050CC35|mov     [esp+18h+arg_0], 5
0050CC3D|call    ConfigIni_GetInt
0050CC42|push    1A4h; Size
0050CC47|call    ??2@YAPAXI@Z; operator new(uint)
0050CC4C|mov     esi, eax
0050CC4E|add     esp, 4
0050CC51|mov     [esp+18h+var_10], esi
0050CC55|test    esi, esi
0050CC57|mov     [esp+18h+var_4], 1
0050CC5F|jz      loc_50CCFA
0050CC65|mov     ecx, dword_8F372C
0050CC6B|mov     edi, [esp+18h+arg_0]
0050CC6F|xor     edx, edx
0050CC71|imul    edi, 3E8h
0050CC77|mov     dx, [ecx+16h]
0050CC7B|sub     dx, [ecx+12h]
0050CC7F|push    ebx
0050CC80|push    ebp
0050CC81|mov     ebp, dword_9141CC
0050CC87|push    2
0050CC89|push    ebp
0050CC8A|inc     edx
0050CC8B|movsx   eax, dx
0050CC8E|cdq
0050CC8F|sub     eax, edx
0050CC91|mov     ebx, eax
0050CC93|xor     eax, eax
0050CC95|mov     ax, [ecx+14h]
0050CC99|sub     ax, [ecx+10h]
0050CC9D|sar     ebx, 1
0050CC9F|push    ebx
0050CCA0|mov     dword ptr [esi+4], offset unk_7D0014
0050CCA7|xor     ecx, ecx
0050CCA9|mov     dword ptr [esi+1A0h], offset off_7B7CD4
0050CCB3|inc     eax
0050CCB4|movsx   eax, ax
0050CCB7|cdq
0050CCB8|sub     eax, edx
0050CCBA|sar     eax, 1
0050CCBC|push    eax
0050CCBD|push    esi
0050CCBE|call    sub_5DCB20
0050CCC3|mov     ecx, [esi+4]
0050CCC6|mov     dword ptr [esi], offset off_7D0024
0050CCCC|mov     edx, [ecx+4]
0050CCCF|mov     dword ptr [edx+esi+4], offset off_7D001C
0050CCD7|mov     eax, [esi+4]
0050CCDA|mov     eax, [eax+4]
0050CCDD|lea     ecx, [eax-19Ch]
0050CCE3|mov     [eax+esi], ecx
0050CCE6|pop     ebp
0050CCE7|mov     [esi+194h], edi
0050CCED|mov     dword ptr [esi+198h], 0
0050CCF7|pop     ebx
0050CCF8|jmp     short loc_50CCFC
0050CCFA|xor     esi, esi
0050CCFC|pop     edi
0050CCFD|mov     dword_8F3738, esi
0050CD03|xor     eax, eax
0050CD05|pop     esi
0050CD06|mov     ecx, [esp+10h+var_C]
0050CD0A|mov     large fs:0, ecx
0050CD11|add     esp, 10h
0050CD14|retn    4
