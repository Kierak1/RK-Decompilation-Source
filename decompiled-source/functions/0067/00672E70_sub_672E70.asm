00672E70|push    ebp
00672E71|mov     ebp, esp
00672E73|and     esp, 0FFFFFFF8h
00672E76|push    0FFFFFFFFh
00672E78|push    offset SEH_672E70
00672E7D|mov     eax, large fs:0
00672E83|push    eax
00672E84|mov     large fs:0, esp
00672E8B|sub     esp, 1B8h
00672E91|push    ebx
00672E92|push    esi
00672E93|mov     esi, [ebp+arg_0]
00672E96|mov     eax, [esi+10h]
00672E99|cmp     eax, 1A000004h
00672E9E|push    edi
00672E9F|mov     ebx, ecx
00672EA1|ja      loc_672F68
00672EA7|jz      loc_672F52
00672EAD|cmp     eax, 12345604h
00672EB2|jnz     loc_6731E9
00672EB8|mov     ecx, [esi+0Ch]
00672EBB|mov     eax, [ecx]
00672EBD|call    dword ptr [eax+1Ch]
00672EC0|add     eax, 0FFFFEFFEh; switch 5 cases
00672EC5|cmp     eax, 4
00672EC8|ja      def_672ECE; jumptable 00672ECE default case, case 4100
00672ECE|jmp     ds:jpt_672ECE[eax*4]; switch jump
00672ED5|push    0; jumptable 00672ECE cases 4098,4101
00672ED7|xor     al, al
00672ED9|mov     ecx, 2
00672EDE|mov     edi, ebx
00672EE0|call    sub_69F130
00672EE5|push    0
00672EE7|call    sub_674280
00672EEC|lea     ecx, [ebx+64h]
00672EEF|push    ecx
00672EF0|call    sub_671AF0
00672EF5|mov     edx, [ebx]
00672EF7|add     esp, 4
00672EFA|push    0
00672EFC|mov     ecx, ebx
00672EFE|call    dword ptr [edx+6Ch]
00672F01|xor     eax, eax
00672F03|mov     ecx, [esp+1D0h+var_C]
00672F0A|mov     large fs:0, ecx
00672F11|pop     edi
00672F12|pop     esi
00672F13|pop     ebx
00672F14|mov     esp, ebp
00672F16|pop     ebp
00672F17|retn    4
00672F1A|push    0; jumptable 00672ECE cases 4099,4102
00672F1C|mov     edi, ebx
00672F1E|call    sub_674280
00672F23|push    offset unk_81D5D0
00672F28|call    sub_671AF0
00672F2D|mov     eax, [ebx]
00672F2F|add     esp, 4
00672F32|push    0
00672F34|mov     ecx, ebx
00672F36|call    dword ptr [eax+6Ch]
00672F39|xor     eax, eax
00672F3B|mov     ecx, [esp+1D0h+var_C]
00672F42|mov     large fs:0, ecx
00672F49|pop     edi
00672F4A|pop     esi
00672F4B|pop     ebx
00672F4C|mov     esp, ebp
00672F4E|pop     ebp
00672F4F|retn    4
00672F52|mov     ecx, [esi+0Ch]
00672F55|mov     edx, [ecx]
00672F57|call    dword ptr [edx+1Ch]
00672F5A|cmp     eax, 1004h
00672F5F|setz    al
00672F62|push    eax
00672F63|jmp     loc_6731E2
00672F68|cmp     eax, 23432301h
00672F6D|jb      loc_6731E9
00672F73|cmp     eax, 23432304h
00672F78|ja      loc_6731E9
00672F7E|mov     ecx, [esi+0Ch]
00672F81|mov     edx, [ecx]
00672F83|call    dword ptr [edx+1Ch]
00672F86|cmp     eax, 101Dh
00672F8B|jnz     def_672ECE; jumptable 00672ECE default case, case 4100
00672F91|mov     ecx, off_80DB8C; "CUITextW"
00672F97|mov     eax, [ebx]
00672F99|push    ecx
00672F9A|push    2002h
00672F9F|mov     ecx, ebx
00672FA1|call    dword ptr [eax+7Ch]
00672FA4|mov     edx, [ebx]
00672FA6|mov     [esp+1D0h+var_1A0], eax
00672FAA|mov     eax, off_80DB84; "CUIScroll"
00672FAF|push    eax
00672FB0|push    101Dh
00672FB5|mov     ecx, ebx
00672FB7|call    dword ptr [edx+7Ch]
00672FBA|mov     esi, eax
00672FBC|xor     eax, eax
00672FBE|mov     [esp+1D0h+var_1A4], 0Fh
00672FC6|mov     [esp+1D0h+var_1A8], eax
00672FCA|mov     byte ptr [esp+1D0h+var_1B8], al
00672FCE|push    offset aSpdexpl; "SpdExpl"
00672FD3|lea     ecx, [esp+1D4h+var_12C]
00672FDA|mov     [esp+1D4h+var_4], eax
00672FE1|call    sub_401DF0
00672FE6|xor     ecx, ecx
00672FE8|mov     byte ptr [esp+1D0h+var_4], 1
00672FF0|mov     cl, [esi+64h]
00672FF3|add     cl, 31h ; '1'
00672FF6|lea     edi, [esp+1D0h+var_180]
00672FFA|push    ecx
00672FFB|push    eax
00672FFC|call    sub_440760
00673001|add     esp, 8
00673004|mov     byte ptr [esp+1D0h+var_4], 2
0067300C|mov     ecx, [eax+18h]
0067300F|mov     esi, 10h
00673014|cmp     ecx, esi
00673016|jb      short loc_67301D
00673018|mov     eax, [eax+4]
0067301B|jmp     short loc_673020
0067301D|add     eax, 4
00673020|mov     ecx, dword_91430C
00673026|mov     edi, eax
00673028|mov     eax, offset aGameplay; "GamePlay"
0067302D|call    ConfigIni_GetString
00673032|test    eax, eax
00673034|jz      short loc_673093
00673036|mov     ecx, eax
00673038|mov     [esp+1D0h+var_184], 0Fh
00673040|mov     [esp+1D0h+var_188], 0
00673048|mov     byte ptr [esp+1D0h+Block], 0
0067304D|lea     edi, [ecx+1]
00673050|mov     dl, [ecx]
00673052|inc     ecx
00673053|test    dl, dl
00673055|jnz     short loc_673050
00673057|sub     ecx, edi
00673059|push    ecx
0067305A|push    eax
0067305B|lea     ecx, [esp+1D8h+var_19C]
0067305F|call    sub_401B20
00673064|push    0FFFFFFFFh
00673066|push    0
00673068|lea     edx, [esp+1D8h+var_19C]
0067306C|push    edx
0067306D|lea     ecx, [esp+1DCh+var_1BC]
00673071|mov     byte ptr [esp+1DCh+var_4], 3
00673079|call    sub_4019A0
0067307E|cmp     [esp+1D0h+var_184], esi
00673082|jb      short loc_6730C5
00673084|mov     eax, [esp+1D0h+Block]
00673088|push    eax; Block
00673089|call    j__free
0067308E|add     esp, 4
00673091|jmp     short loc_6730C5
00673093|mov     ecx, [esp+1D0h+var_1A4]
00673097|cmp     ecx, esi
00673099|mov     edx, [esp+1D0h+var_1B8]
0067309D|mov     eax, edx
0067309F|jnb     short loc_6730A5
006730A1|lea     eax, [esp+1D0h+var_1B8]
006730A5|mov     edi, [esp+1D0h+var_1A8]
006730A9|add     eax, edi
006730AB|cmp     ecx, esi
006730AD|mov     ecx, edx
006730AF|jnb     short loc_6730B5
006730B1|lea     ecx, [esp+1D0h+var_1B8]
006730B5|push    eax; int
006730B6|push    ecx; int
006730B7|lea     ecx, [esp+1D8h+var_1C0]
006730BB|push    ecx; int
006730BC|lea     edi, [esp+1DCh+var_1BC]
006730C0|call    sub_458A80
006730C5|lea     ecx, [esp+1D0h+var_180]; void *
006730C9|call    sub_4018E0
006730CE|lea     ecx, [esp+1D0h+var_12C]; void *
006730D5|mov     byte ptr [esp+1D0h+var_4], 0
006730DD|call    sub_4018E0
006730E2|sub     esp, 1Ch
006730E5|xor     eax, eax
006730E7|mov     ecx, 40h ; '@'
006730EC|lea     edi, [esp+1ECh+var_110]
006730F3|rep stosd
006730F5|mov     ecx, esp
006730F7|mov     [esp+1ECh+var_1C0], esp
006730FB|push    offset a3148375GameSpe; "[[3148375]]Game Speed - [[]]"
00673100|call    sub_401DF0
00673105|mov     edx, dword_8E2934
0067310B|push    edx; int
0067310C|lea     edi, [esp+1F0h+var_164]
00673113|call    Locale_TranslateString
00673118|cmp     [eax+18h], esi
0067311B|jb      short loc_673122
0067311D|mov     ecx, [eax+4]
00673120|jmp     short loc_673125
00673122|lea     ecx, [eax+4]
00673125|lea     edx, [esp+1D0h+var_110]
0067312C|lea     esp, [esp+0]
00673130|mov     al, [ecx]
00673132|inc     ecx
00673133|mov     [edx], al
00673135|inc     edx
00673136|test    al, al
00673138|jnz     short loc_673130
0067313A|lea     ecx, [esp+1D0h+var_164]; void *
0067313E|call    sub_4018E0
00673143|cmp     [esp+1D0h+var_1A4], esi
00673147|mov     eax, [esp+1D0h+var_1B8]
0067314B|jnb     short loc_673151
0067314D|lea     eax, [esp+1D0h+var_1B8]
00673151|sub     esp, 1Ch
00673154|mov     ecx, esp
00673156|mov     [esp+1ECh+var_1C0], esp
0067315A|push    eax
0067315B|call    sub_401DF0
00673160|mov     eax, dword_8E2934
00673165|push    eax; int
00673166|lea     edi, [esp+1F0h+var_148]
0067316D|call    Locale_TranslateString
00673172|cmp     [eax+18h], esi
00673175|jb      short loc_67317C
00673177|mov     eax, [eax+4]
0067317A|jmp     short loc_67317F
0067317C|add     eax, 4
0067317F|mov     edx, eax
00673181|mov     cl, [eax]
00673183|inc     eax
00673184|test    cl, cl
00673186|jnz     short loc_673181
00673188|lea     edi, [esp+1D0h+var_110]
0067318F|sub     eax, edx
00673191|dec     edi
00673192|mov     cl, [edi+1]
00673195|inc     edi
00673196|test    cl, cl
00673198|jnz     short loc_673192
0067319A|mov     ecx, eax
0067319C|shr     ecx, 2
0067319F|mov     esi, edx
006731A1|rep movsd
006731A3|mov     ecx, eax
006731A5|and     ecx, 3
006731A8|rep movsb
006731AA|lea     ecx, [esp+1D0h+var_148]; void *
006731B1|call    sub_4018E0
006731B6|mov     eax, [esp+1D0h+var_1A0]
006731BA|push    1
006731BC|lea     ecx, [esp+1D4h+var_110]
006731C3|push    ecx
006731C4|call    sub_6DFDC0
006731C9|lea     ecx, [esp+1D0h+var_1BC]; void *
006731CD|mov     [esp+1D0h+var_4], 0FFFFFFFFh
006731D8|call    sub_4018E0
006731DD|mov     esi, [ebp+arg_0]
006731E0|push    0; jumptable 00672ECE default case, case 4100
006731E2|mov     edi, ebx
006731E4|call    sub_674280
006731E9|push    esi
006731EA|mov     ecx, ebx
006731EC|call    sub_6DBEE0
006731F1|mov     ecx, [esp+1D0h+var_C]
006731F8|pop     edi
006731F9|pop     esi
006731FA|mov     large fs:0, ecx
00673201|pop     ebx
00673202|mov     esp, ebp
00673204|pop     ebp
00673205|retn    4
