00515EC0|push    0FFFFFFFFh
00515EC2|push    offset SEH_60AC70
00515EC7|mov     eax, large fs:0
00515ECD|push    eax
00515ECE|mov     large fs:0, esp
00515ED5|sub     esp, 20h
00515ED8|push    ebx
00515ED9|push    ebp
00515EDA|push    esi
00515EDB|mov     esi, [esp+38h+arg_0]
00515EDF|push    edi
00515EE0|lea     eax, [esp+3Ch+var_2C]
00515EE4|mov     edi, ecx
00515EE6|push    eax
00515EE7|mov     ebx, offset aGametime; "GameTime"
00515EEC|mov     ecx, esi
00515EEE|call    sub_6053F0
00515EF3|xor     ebp, ebp
00515EF5|push    offset aSpeed; "speed"
00515EFA|lea     eax, [edi+0Ch]
00515EFD|mov     [esp+40h+var_4], ebp
00515F01|mov     edx, [esi]
00515F03|push    eax
00515F04|mov     ecx, esi
00515F06|call    dword ptr [edx+48h]
00515F09|mov     edx, [esi]
00515F0B|push    offset aGametime_0; "gametime"
00515F10|lea     ebx, [edi+20h]
00515F13|push    ebx
00515F14|mov     ecx, esi
00515F16|call    dword ptr [edx+44h]
00515F19|mov     edx, [esi]
00515F1B|lea     eax, [edi+24h]
00515F1E|push    offset aGametimetickst; "gametimetickstart"
00515F23|push    eax
00515F24|mov     ecx, esi
00515F26|call    dword ptr [edx+44h]
00515F29|mov     edx, [esi]
00515F2B|lea     eax, [edi+28h]
00515F2E|push    offset aGametimeticken; "gametimetickend"
00515F33|push    eax
00515F34|mov     ecx, esi
00515F36|call    dword ptr [edx+44h]
00515F39|mov     eax, [esi+10h]
00515F3C|lea     ecx, [esp+34h+arg_8]
00515F40|push    offset aTicksize; "ticksize"
00515F45|push    ecx
00515F46|cmp     eax, 1
00515F49|mov     eax, [esi]
00515F4B|mov     ecx, esi
00515F4D|jnz     short loc_515FAA
00515F4F|call    dword ptr [eax+44h]
00515F52|mov     eax, [ebx]
00515F54|mov     ecx, [edi+24h]
00515F57|cmp     ecx, eax
00515F59|mov     [edi+18h], ebp
00515F5C|mov     ebp, [esp+3Ch+arg_0]
00515F60|mov     [edi+1Ch], ebp
00515F63|jb      short loc_515F69
00515F65|xor     esi, esi
00515F67|jmp     short loc_515F85
00515F69|mov     esi, [edi+28h]
00515F6C|sub     eax, ecx
00515F6E|imul    eax, ebp
00515F71|sub     eax, ecx
00515F73|lea     eax, [eax+esi-1]
00515F77|sub     esi, ecx
00515F79|xor     edx, edx
00515F7B|div     esi
00515F7D|cmp     eax, ebp
00515F7F|jbe     short loc_515F83
00515F81|mov     eax, ebp
00515F83|mov     esi, eax
00515F85|mov     ecx, dword_9141C4
00515F8B|mov     edx, [ecx]
00515F8D|call    dword ptr [edx+5Ch]
00515F90|mov     ecx, [esp+3Ch+arg_0]
00515F94|mov     [edi+10h], eax
00515F97|mov     [edi+14h], eax
00515F9A|sub     eax, esi
00515F9C|mov     [edi+18h], eax
00515F9F|add     eax, ecx
00515FA1|mov     [edi+1Ch], eax
00515FA4|mov     byte ptr [edi+8], 1
00515FA8|jmp     short loc_515FB7
00515FAA|mov     edx, [edi+1Ch]
00515FAD|sub     edx, [edi+18h]
00515FB0|mov     [esp+3Ch+arg_8], edx
00515FB4|call    dword ptr [eax+44h]
00515FB7|lea     edx, [esp+3Ch+var_2C]
00515FBB|push    edx
00515FBC|mov     [esp+40h+var_4], 0FFFFFFFFh
00515FC4|call    sub_6054E0
00515FC9|mov     ecx, [esp+3Ch+var_C]
00515FCD|pop     edi
00515FCE|pop     esi
00515FCF|pop     ebp
00515FD0|pop     ebx
00515FD1|mov     large fs:0, ecx
00515FD8|add     esp, 2Ch
00515FDB|retn    4
