00657F90|sub     esp, 28h
00657F93|push    edi
00657F94|push    offset off_80A0A0; int
00657F99|push    0; int
00657F9B|push    0; Source
00657F9D|push    offset aMenuiniObAutom_0; "menuini/ob_automatch_progress.ini"
00657FA2|mov     edi, ecx
00657FA4|call    sub_6DB910
00657FA9|test    eax, eax
00657FAB|jnz     loc_6580A6
00657FB1|mov     ecx, off_80DA58; "CUIButton"
00657FB7|mov     eax, [edi]
00657FB9|push    ebp
00657FBA|push    esi
00657FBB|push    ecx
00657FBC|push    1031h
00657FC1|mov     ecx, edi
00657FC3|call    dword ptr [eax+7Ch]
00657FC6|mov     esi, eax
00657FC8|mov     ebp, [esi]
00657FCA|push    1
00657FCC|mov     ecx, esi
00657FCE|call    dword ptr [ebp+0Ch]
00657FD1|and     eax, 0FFFFFFFDh
00657FD4|or      eax, 200h
00657FD9|push    eax
00657FDA|mov     ecx, esi
00657FDC|call    dword ptr [ebp+10h]
00657FDF|mov     ecx, dword_91430C
00657FE5|lea     esi, [esp+34h+var_28]
00657FE9|mov     edx, offset aAutomatchdurat; "AutomatchDuration"
00657FEE|mov     eax, offset aAutomatch; "Automatch"
00657FF3|mov     [esp+34h+var_28], 0
00657FFB|call    ConfigIni_GetInt
00658000|mov     ecx, dword_91430C
00658006|lea     esi, [esp+34h+var_24]
0065800A|mov     edx, offset aAutomatchattem; "AutomatchAttempts"
0065800F|mov     eax, offset aAutomatch; "Automatch"
00658014|mov     [esp+34h+var_24], 0
0065801C|call    ConfigIni_GetInt
00658021|mov     ebp, [esp+34h+var_28]
00658025|mov     eax, ebp
00658027|cdq
00658028|idiv    [esp+34h+var_24]
0065802C|mov     edx, [edi]
0065802E|mov     ecx, edi
00658030|mov     [edi+0B4h], eax
00658036|mov     eax, off_80DB8C; "CUITextW"
0065803B|push    eax
0065803C|push    1033h
00658041|call    dword ptr [edx+7Ch]
00658044|mov     esi, eax
00658046|mov     eax, 10624DD3h
0065804B|imul    ebp
0065804D|sar     edx, 6
00658050|mov     ebp, edx
00658052|push    0Ah; Radix
00658054|lea     ecx, [esp+38h+Buffer]
00658058|shr     ebp, 1Fh
0065805B|add     ebp, edx
0065805D|push    ecx; Buffer
0065805E|push    ebp; Value
0065805F|call    __itow
00658064|add     esp, 0Ch
00658067|push    1
00658069|lea     edx, [esp+38h+Buffer]
0065806D|push    edx
0065806E|call    sub_6DEB30
00658073|push    3E8h
00658078|push    19AC0AC4h
0065807D|lea     ecx, [ebp-1]
00658080|push    edi
00658081|xor     edx, edx
00658083|mov     esi, edi
00658085|mov     byte ptr [edi+0B8h], 0
0065808C|call    sub_69F9F0
00658091|push    0
00658093|push    19ADE17Ah
00658098|push    edi
00658099|xor     edx, edx
0065809B|xor     ecx, ecx
0065809D|call    sub_69F9F0
006580A2|pop     esi
006580A3|xor     eax, eax
006580A5|pop     ebp
006580A6|pop     edi
006580A7|add     esp, 28h
006580AA|retn
