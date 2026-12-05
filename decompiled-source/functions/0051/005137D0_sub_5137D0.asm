005137D0|push    0FFFFFFFFh
005137D2|mov     eax, large fs:0
005137D8|push    offset loc_7A79CB
005137DD|push    eax
005137DE|mov     large fs:0, esp
005137E5|sub     esp, 78h
005137E8|push    ebx
005137E9|push    ebp
005137EA|push    esi
005137EB|push    edi
005137EC|mov     edi, ecx
005137EE|movzx   eax, word ptr [edi+130h]
005137F5|mov     ebp, dword_895128[eax*4]
005137FC|cmp     dword ptr [edi+14Ch], 10h
00513803|lea     ebx, [edi+130h]
00513809|jb      short loc_513813
0051380B|mov     eax, [edi+138h]
00513811|jmp     short loc_513819
00513813|lea     eax, [edi+138h]
00513819|mov     ecx, dword_8F3704
0051381F|mov     esi, [ecx]
00513821|push    eax
00513822|call    dword ptr [esi+4]
00513825|mov     ecx, dword_8F3704
0051382B|push    eax
0051382C|call    dword ptr [esi+8]
0051382F|mov     esi, eax
00513831|mov     eax, [edi+0C4h]
00513837|cmp     eax, 64h ; 'd'
0051383A|jnz     loc_513A7B
00513840|mov     ecx, 1
00513845|push    0
00513847|lea     eax, [esp+98h+var_38]
0051384B|mov     [edi+0DCh], ecx
00513851|call    sub_41BB70
00513856|push    ebx
00513857|lea     eax, [esp+98h+var_30]
0051385B|mov     [esp+98h+var_4], 0
00513866|call    sub_423A70
0051386B|mov     [esp+94h+var_5C], 0Fh
00513873|mov     [esp+94h+var_60], 0
0051387B|mov     byte ptr [esp+94h+Block], 0
00513880|mov     byte ptr [esp+94h+var_4], 1
00513888|mov     ecx, [ebp+78h]
0051388B|mov     eax, [ecx+8]
0051388E|lea     edx, [esp+94h+var_74]
00513892|push    edx
00513893|push    eax
00513894|lea     eax, [esp+9Ch+var_38]
00513898|push    eax
00513899|push    esi
0051389A|xor     ecx, ecx
0051389C|call    sub_4DA2F0
005138A1|test    al, al
005138A3|jz      loc_513A1F
005138A9|cmp     dword ptr [edi+14Ch], 10h
005138B0|jb      short loc_5138BA
005138B2|mov     eax, [edi+138h]
005138B8|jmp     short loc_5138C0
005138BA|lea     eax, [edi+138h]
005138C0|mov     ecx, dword_8F3704
005138C6|mov     edx, [ecx]
005138C8|push    eax
005138C9|call    dword ptr [edx+0Ch]
005138CC|mov     esi, eax
005138CE|mov     eax, dword_8F3730
005138D3|mov     ecx, [eax+4BCh]
005138D9|sub     ecx, eax
005138DB|sub     ecx, 4C0h
005138E1|mov     eax, 2AC72F75h
005138E6|imul    ecx
005138E8|sar     edx, 8
005138EB|mov     eax, edx
005138ED|shr     eax, 1Fh
005138F0|add     eax, edx
005138F2|push    eax
005138F3|lea     ecx, [esp+98h+var_38]
005138F7|push    ecx
005138F8|lea     edx, [esp+9Ch+var_58]
005138FC|push    edx
005138FD|mov     ecx, esi
005138FF|call    sub_4DA070
00513904|mov     byte ptr [esp+94h+var_4], 2
0051390C|mov     eax, dword_8F3730
00513911|mov     ecx, [eax+4BCh]
00513917|sub     ecx, eax
00513919|sub     ecx, 4C0h
0051391F|mov     eax, 2AC72F75h
00513924|imul    ecx
00513926|sar     edx, 8
00513929|mov     eax, edx
0051392B|shr     eax, 1Fh
0051392E|add     eax, edx
00513930|push    eax
00513931|lea     ecx, [esp+98h+var_58]
00513935|call    sub_4DA1F0
0051393A|test    al, al
0051393C|jz      short loc_513948
0051393E|mov     eax, [esi+110h]
00513944|test    eax, eax
00513946|jnz     short loc_513968
00513948|lea     ecx, [esp+94h+var_58]; void *
0051394C|call    sub_4018E0
00513951|lea     ecx, [esp+94h+var_74]; void *
00513955|call    sub_4018E0
0051395A|lea     ecx, [esp+94h+var_38]; void *
0051395E|call    sub_41BC00
00513963|jmp     loc_513BD7
00513968|push    20h ; ' '; Size
0051396A|call    ??2@YAPAXI@Z; operator new(uint)
0051396F|add     esp, 4
00513972|test    eax, eax
00513974|jz      short loc_51397F
00513976|call    sub_4E17D0
0051397B|mov     ebp, eax
0051397D|jmp     short loc_513981
0051397F|xor     ebp, ebp
00513981|mov     eax, dword_8F3730
00513986|mov     ecx, [eax+4BCh]
0051398C|mov     edx, [ebp+0]
0051398F|push    ecx
00513990|mov     ecx, ebp
00513992|call    dword ptr [edx+0Ch]
00513995|mov     [ebp+18h], esi
00513998|mov     al, [edi+151h]
0051399E|test    al, al
005139A0|lea     eax, [esp+94h+var_38]
005139A4|jz      short loc_5139B6
005139A6|mov     edx, dword_90383C
005139AC|push    edx
005139AD|mov     bl, 1
005139AF|call    sub_5BA370
005139B4|jmp     short loc_5139EB
005139B6|mov     ebx, dword_90383C
005139BC|add     ebx, 0FCh
005139C2|call    sub_598C70
005139C7|lea     eax, [edi+130h]
005139CD|push    eax
005139CE|lea     eax, [esp+98h+var_30]
005139D2|call    sub_423A70
005139D7|mov     eax, dword_90383C
005139DC|push    eax
005139DD|xor     bl, bl
005139DF|lea     eax, [esp+98h+var_38]
005139E3|call    sub_5BA370
005139E8|mov     [ebp+1Ch], bl
005139EB|mov     ecx, dword_90383C
005139F1|push    ebp
005139F2|call    sub_5BA080
005139F7|mov     cl, [edi+151h]
005139FD|mov     eax, dword_90383C
00513A02|xor     edx, edx
00513A04|push    edx
00513A05|push    edx
00513A06|mov     [eax+16Ch], cl
00513A0C|push    edx
00513A0D|xor     ecx, ecx
00513A0F|push    ecx
00513A10|push    eax
00513A11|call    sub_5B8DB0
00513A16|lea     ecx, [esp+94h+var_58]; void *
00513A1A|call    sub_4018E0
00513A1F|cmp     [esp+94h+var_5C], 10h
00513A24|jb      short loc_513A33
00513A26|mov     edx, [esp+94h+Block]
00513A2A|push    edx; Block
00513A2B|call    j__free
00513A30|add     esp, 4
00513A33|mov     eax, [esp+94h+var_34]
00513A37|mov     [esp+94h+var_38], offset off_7B8638
00513A3F|mov     [esp+94h+var_5C], 0Fh
00513A47|mov     [esp+94h+var_60], 0
00513A4F|mov     byte ptr [esp+94h+Block], 0
00513A54|mov     ecx, [eax+4]
00513A57|mov     [esp+ecx+94h+var_34], offset off_7B8630
00513A5F|mov     edx, [esp+94h+var_34]
00513A63|mov     eax, [edx+4]
00513A66|lea     ecx, [eax-8]
00513A69|lea     esi, [esp+94h+var_30]
00513A6D|mov     [esp+eax+94h+var_38], ecx
00513A71|call    sub_5AFA40
00513A76|jmp     loc_513BD7
00513A7B|or      edi, 0FFFFFFFFh
00513A7E|cmp     eax, edi
00513A80|jnz     loc_513B81
00513A86|mov     eax, [esi+14h]
00513A89|push    0Ch
00513A8B|push    offset aMagicMarket; "Magic_Market"
00513A90|push    0
00513A92|mov     ecx, esi
00513A94|call    sub_41A1E0
00513A99|test    eax, eax
00513A9B|jnz     loc_513BD7
00513AA1|push    ebp
00513AA2|lea     esi, [esp+98h+var_74]
00513AA6|call    sub_5136B0
00513AAB|mov     esi, dword_8F3768
00513AB1|lea     ecx, [esi+0F0h]
00513AB7|mov     edx, 1
00513ABC|lea     eax, [esp+94h+var_58]
00513AC0|call    sub_409C90
00513AC5|lea     edx, [esp+94h+var_74]
00513AC9|push    edx
00513ACA|push    eax
00513ACB|push    esi
00513ACC|mov     [esp+0A0h+var_4], 3
00513AD7|call    sub_514870
00513ADC|mov     [esp+94h+var_4], edi
00513AE3|mov     eax, [esp+94h+var_54]
00513AE7|mov     ebx, [esp+94h+var_6C]
00513AEB|test    ebx, ebx
00513AED|mov     [esp+94h+var_58], offset off_7B8638
00513AF5|mov     ecx, [eax+4]
00513AF8|mov     [esp+ecx+94h+var_54], offset off_7B8630
00513B00|mov     edx, [esp+94h+var_54]
00513B04|mov     eax, [edx+4]
00513B07|lea     ecx, [eax-8]
00513B0A|mov     [esp+eax+94h+var_58], ecx
00513B0E|jz      loc_513BD7
00513B14|mov     edx, [ebx]
00513B16|lea     eax, [esp+94h+var_84]
00513B1A|push    eax
00513B1B|mov     ecx, ebx
00513B1D|call    dword ptr [edx+40h]
00513B20|mov     ecx, [eax]
00513B22|mov     esi, [eax+4]
00513B25|mov     [esp+94h+var_7C], ecx
00513B29|push    ecx
00513B2A|mov     ecx, dword_8F3768
00513B30|mov     ecx, [ecx+110h]
00513B36|add     ecx, 834h
00513B3C|mov     eax, esi
00513B3E|call    sub_524C10
00513B43|imul    esi, 0B5h
00513B49|mov     edi, dword_903A84
00513B4F|sar     esi, 8
00513B52|sub     esi, eax
00513B54|push    0
00513B56|lea     eax, [esp+98h+var_7C]
00513B5A|mov     [esp+98h+var_78], esi
00513B5E|call    sub_5E8970
00513B63|mov     edi, dword_90383C
00513B69|push    1
00513B6B|call    sub_5B8750
00513B70|mov     edi, dword_90383C
00513B76|push    1
00513B78|mov     eax, ebx
00513B7A|call    sub_5B8680
00513B7F|jmp     short loc_513BD7
00513B81|mov     edx, dword_8F3730
00513B87|mov     eax, [edx+4BCh]
00513B8D|mov     eax, [eax+8]
00513B90|push    eax; int
00513B91|mov     ecx, edi
00513B93|push    ecx; int
00513B94|mov     eax, edi
00513B96|push    eax; int
00513B97|sub     esp, 1Ch
00513B9A|mov     ecx, esp
00513B9C|mov     [esp+0BCh+var_84], esp
00513BA0|push    offset hwnd; int
00513BA5|call    sub_401DF0
00513BAA|sub     esp, 1Ch
00513BAD|mov     [esp+0D8h+var_4], 4
00513BB8|mov     ecx, esp
00513BBA|mov     [esp+0D8h+var_7C], esp
00513BBE|push    offset aSkillIsNotRead; "Skill is not ready yet"
00513BC3|call    sub_401DF0
00513BC8|mov     [esp+0D8h+var_4], edi
00513BCF|call    sub_53DFA0
00513BD4|add     esp, 44h
00513BD7|mov     ecx, [esp+94h+var_C]
00513BDE|pop     edi
00513BDF|pop     esi
00513BE0|pop     ebp
00513BE1|mov     large fs:0, ecx
00513BE8|pop     ebx
00513BE9|add     esp, 84h
00513BEF|retn
