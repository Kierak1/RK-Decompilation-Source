0044F030|push    0FFFFFFFFh
0044F032|mov     eax, large fs:0
0044F038|push    offset loc_7A391B
0044F03D|push    eax
0044F03E|mov     large fs:0, esp
0044F045|sub     esp, 52Ch
0044F04B|push    ebx
0044F04C|push    ebp
0044F04D|push    esi
0044F04E|mov     esi, [esp+544h+arg_0]
0044F055|mov     eax, [esi+0Ch]
0044F058|test    eax, eax
0044F05A|push    edi
0044F05B|mov     ebp, ecx
0044F05D|jz      short loc_44F06A
0044F05F|mov     ecx, eax
0044F061|mov     eax, [ecx]
0044F063|call    dword ptr [eax+1Ch]
0044F066|mov     edi, eax
0044F068|jmp     short loc_44F06C
0044F06A|xor     edi, edi
0044F06C|cmp     edi, 1
0044F06F|mov     ebx, [esi+10h]
0044F072|jz      short loc_44F0B8
0044F074|cmp     edi, 107h
0044F07A|jnz     short loc_44F0AE
0044F07C|cmp     ebx, 1A000004h
0044F082|jz      short loc_44F0E0
0044F084|mov     ecx, [esp+548h+arg_0]
0044F08B|push    ecx
0044F08C|mov     ecx, ebp
0044F08E|call    sub_45ACD0
0044F093|mov     ecx, [esp+548h+var_C]
0044F09A|pop     edi
0044F09B|pop     esi
0044F09C|pop     ebp
0044F09D|mov     large fs:0, ecx
0044F0A4|pop     ebx
0044F0A5|add     esp, 538h
0044F0AB|retn    4
0044F0AE|cmp     edi, 6
0044F0B1|jz      short loc_44F0C8
0044F0B3|cmp     edi, 8
0044F0B6|jnz     short loc_44F0C0
0044F0B8|cmp     ebx, 2BABDE1h
0044F0BE|jmp     short loc_44F082
0044F0C0|cmp     edi, 21001h
0044F0C6|jnz     short loc_44F0D0
0044F0C8|cmp     ebx, 12345606h
0044F0CE|jmp     short loc_44F082
0044F0D0|cmp     edi, 21002h
0044F0D6|jnz     short loc_44F0FA
0044F0D8|cmp     ebx, 12345606h
0044F0DE|jnz     short loc_44F084
0044F0E0|mov     eax, [ebp+0C4h]
0044F0E6|movzx   ecx, word ptr [eax+8]
0044F0EA|push    ecx; ArgList
0044F0EB|push    offset aD; "%d"
0044F0F0|mov     esi, ebp
0044F0F2|call    sub_45AB90
0044F0F7|add     esp, 8
0044F0FA|cmp     edi, 1
0044F0FD|jnz     loc_44F260
0044F103|cmp     ebx, 2BABDE1h
0044F109|jnz     loc_44F084
0044F10F|mov     eax, off_80DB8C; "CUITextW"
0044F114|mov     edx, [ebp+0]
0044F117|push    eax
0044F118|push    edi
0044F119|mov     ecx, ebp
0044F11B|call    dword ptr [edx+7Ch]
0044F11E|push    0FFh
0044F123|lea     ecx, [esp+54Ch+var_50C]
0044F127|push    ecx
0044F128|mov     edi, eax
0044F12A|call    sub_6DFC10
0044F12F|mov     al, byte ptr [esp+548h+var_50C]
0044F133|test    al, al
0044F135|mov     ebx, 10h
0044F13A|jnz     loc_44F1C3
0044F140|mov     edx, ds:dword_7BB310
0044F146|mov     ecx, ds:dword_7BB318
0044F14C|mov     eax, ds:dword_7BB314
0044F151|mov     [esp+548h+var_50C], edx
0044F155|mov     edx, ds:dword_7BB31C
0044F15B|mov     [esp+548h+var_504], ecx
0044F15F|mov     cl, ds:byte_7BB324
0044F165|mov     dword ptr [esp+548h+var_500], edx
0044F169|mov     [esp+548h+var_508], eax
0044F16D|mov     eax, ds:dword_7BB320
0044F172|push    400h
0044F177|lea     edx, [esp+54Ch+var_50C]
0044F17B|mov     [esp+54Ch+var_4F8], cl
0044F17F|mov     ecx, dword_8E2934
0044F185|push    edx; int
0044F186|mov     [esp+550h+var_4FC], eax
0044F18A|call    sub_60C1B0
0044F18F|lea     eax, [esp+548h+var_50C]
0044F193|push    eax; int
0044F194|lea     ecx, [esp+54Ch+var_528]
0044F198|call    sub_401DF0
0044F19D|cmp     [eax+18h], ebx
0044F1A0|jb      short loc_44F1A7
0044F1A2|mov     ecx, [eax+4]
0044F1A5|jmp     short loc_44F1AA
0044F1A7|lea     ecx, [eax+4]
0044F1AA|lea     edx, [esp+548h+var_50C]
0044F1AE|mov     edi, edi
0044F1B0|mov     al, [ecx]
0044F1B2|inc     ecx
0044F1B3|mov     [edx], al
0044F1B5|inc     edx
0044F1B6|test    al, al
0044F1B8|jnz     short loc_44F1B0
0044F1BA|lea     ecx, [esp+548h+var_528]; void *
0044F1BE|call    sub_4018E0
0044F1C3|sub     esp, 1Ch
0044F1C6|lea     edx, [esp+564h+var_50C]
0044F1CA|mov     ecx, esp
0044F1CC|mov     [esp+564h+var_538], esp
0044F1D0|push    edx
0044F1D1|call    sub_401DF0
0044F1D6|lea     esi, [esp+564h+var_528]
0044F1DA|call    sub_44D400
0044F1DF|add     esp, 1Ch
0044F1E2|mov     [esp+548h+var_4], 0
0044F1ED|cmp     [eax+18h], ebx
0044F1F0|jb      short loc_44F1F7
0044F1F2|mov     edi, [eax+4]
0044F1F5|jmp     short loc_44F1FA
0044F1F7|lea     edi, [eax+4]
0044F1FA|mov     eax, [ebp+0C4h]
0044F200|movzx   eax, word ptr [eax+8]
0044F204|push    eax
0044F205|push    offset aCurmapAreas; "CurMap/Areas"
0044F20A|lea     ecx, [esp+550h+Buffer]
0044F211|push    offset aSD; "%s/%d"
0044F216|push    ecx; Buffer
0044F217|call    _sprintf
0044F21C|lea     edx, [esp+558h+Buffer]
0044F223|push    edx
0044F224|call    sub_46B520
0044F229|mov     [esp+55Ch+var_4], 0FFFFFFFFh
0044F234|mov     eax, [esp+55Ch+var_510]
0044F238|add     esp, 14h
0044F23B|cmp     eax, ebx
0044F23D|jb      short loc_44F24C
0044F23F|mov     eax, [esp+548h+Block]
0044F243|push    eax; Block
0044F244|call    j__free
0044F249|add     esp, 4
0044F24C|push    0
0044F24E|mov     ebx, offset aCurmapAreas; "CurMap/Areas"
0044F253|call    sub_46B7B0
0044F258|add     esp, 4
0044F25B|jmp     loc_44F084
0044F260|cmp     edi, 4
0044F263|jnz     short loc_44F2CB
0044F265|cmp     ebx, 12345604h
0044F26B|jnz     loc_44F084
0044F271|mov     ecx, [ebp+0C4h]
0044F277|lea     esi, [esp+548h+var_538]
0044F27B|call    sub_4CADE0
0044F280|mov     eax, [esp+548h+var_538]
0044F284|mov     ecx, dword_8F3768
0044F28A|mov     ecx, [ecx+110h]
0044F290|mov     esi, [esp+548h+var_534]
0044F294|mov     [esp+548h+var_530], eax
0044F298|push    eax
0044F299|add     ecx, 834h
0044F29F|mov     eax, esi
0044F2A1|call    sub_524C10
0044F2A6|imul    esi, 0B5h
0044F2AC|mov     edi, dword_903A84
0044F2B2|sar     esi, 8
0044F2B5|sub     esi, eax
0044F2B7|push    0
0044F2B9|lea     eax, [esp+54Ch+var_530]
0044F2BD|mov     [esp+54Ch+var_52C], esi
0044F2C1|call    sub_5E8970
0044F2C6|jmp     loc_44F084
0044F2CB|cmp     edi, 5
0044F2CE|jnz     loc_44F084
0044F2D4|cmp     ebx, 12345604h
0044F2DA|jnz     loc_44F084
0044F2E0|mov     ecx, [ebp+7Ch]
0044F2E3|mov     edx, [ecx]
0044F2E5|call    dword ptr [edx+30h]
0044F2E8|mov     eax, dword_8F36DC
0044F2ED|test    eax, eax
0044F2EF|jz      short loc_44F31D
0044F2F1|mov     ecx, [eax+4]
0044F2F4|mov     edx, [ecx+4]
0044F2F7|lea     ecx, [edx+eax+4]
0044F2FB|test    ecx, ecx
0044F2FD|jz      short loc_44F31D
0044F2FF|mov     edx, off_809244; "CVXEditAreaToolWnd"
0044F305|mov     eax, [ecx]
0044F307|push    edx
0044F308|call    dword ptr [eax+4]
0044F30B|test    eax, eax
0044F30D|jz      short loc_44F31D
0044F30F|mov     esi, eax
0044F311|call    sub_46DDC0
0044F316|xor     eax, eax
0044F318|jmp     loc_44F093
0044F31D|mov     eax, [ebp+0C4h]
0044F323|call    sub_44FA00
0044F328|mov     ecx, [ebp+0C4h]
0044F32E|test    ecx, ecx
0044F330|jz      short loc_44F342
0044F332|mov     eax, [ecx]
0044F334|push    1
0044F336|call    dword ptr [eax]
0044F338|mov     dword ptr [ebp+0C4h], 0
0044F342|xor     eax, eax
0044F344|jmp     loc_44F093
