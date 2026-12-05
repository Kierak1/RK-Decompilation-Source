0065FE20|push    0FFFFFFFFh
0065FE22|push    offset SEH_65FE20
0065FE27|mov     eax, large fs:0
0065FE2D|push    eax
0065FE2E|mov     large fs:0, esp
0065FE35|sub     esp, 7Ch
0065FE38|push    ebx
0065FE39|push    ebp
0065FE3A|push    esi
0065FE3B|push    edi
0065FE3C|xor     esi, esi
0065FE3E|mov     [esp+98h+var_4], esi
0065FE45|mov     eax, 7
0065FE4A|mov     [esp+98h+var_4C], eax
0065FE4E|mov     [esp+98h+var_50], esi
0065FE52|mov     [esp+98h+var_60], si
0065FE57|mov     [esp+98h+var_30], eax
0065FE5B|mov     [esp+98h+var_34], esi
0065FE5F|mov     [esp+98h+var_44], si
0065FE64|mov     [esp+98h+var_14], eax
0065FE6B|mov     [esp+98h+var_18], esi
0065FE72|mov     [esp+98h+var_28], si
0065FE77|mov     [esp+98h+var_10], 0FFFFFFFFh
0065FE82|lea     eax, [esp+98h+var_80]
0065FE86|push    eax
0065FE87|lea     ecx, [esp+9Ch+arg_0]
0065FE8E|mov     byte ptr [esp+9Ch+var_4], 3
0065FE96|call    sub_4022A0
0065FE9B|add     esp, 4
0065FE9E|mov     ecx, eax
0065FEA0|push    esi
0065FEA1|or      eax, 0FFFFFFFFh
0065FEA4|lea     ebx, [esp+9Ch+var_64]
0065FEA8|mov     byte ptr [esp+9Ch+var_4], 4
0065FEB0|call    sub_402A90
0065FEB5|mov     byte ptr [esp+98h+var_4], 3
0065FEBD|cmp     [esp+98h+var_68], 8
0065FEC2|jb      short loc_65FED1
0065FEC4|mov     ecx, [esp+98h+Block]
0065FEC8|push    ecx; Block
0065FEC9|call    j__free
0065FECE|add     esp, 4
0065FED1|lea     edx, [esp+98h+var_80]
0065FED5|push    edx
0065FED6|lea     ecx, [esp+9Ch+arg_1C]
0065FEDD|call    sub_4022A0
0065FEE2|add     esp, 4
0065FEE5|mov     ecx, eax
0065FEE7|push    0
0065FEE9|or      eax, 0FFFFFFFFh
0065FEEC|lea     ebx, [esp+9Ch+var_2C]
0065FEF0|mov     byte ptr [esp+9Ch+var_4], 5
0065FEF8|call    sub_402A90
0065FEFD|mov     byte ptr [esp+98h+var_4], 3
0065FF05|cmp     [esp+98h+var_68], 8
0065FF0A|jb      short loc_65FF19
0065FF0C|mov     eax, [esp+98h+Block]
0065FF10|push    eax; Block
0065FF11|call    j__free
0065FF16|add     esp, 4
0065FF19|lea     ecx, [esp+98h+var_80]
0065FF1D|push    ecx
0065FF1E|lea     ecx, [esp+9Ch+arg_38]
0065FF25|call    sub_4022A0
0065FF2A|add     esp, 4
0065FF2D|mov     ecx, eax
0065FF2F|push    0
0065FF31|or      eax, 0FFFFFFFFh
0065FF34|lea     ebx, [esp+9Ch+var_48]
0065FF38|mov     byte ptr [esp+9Ch+var_4], 6
0065FF40|call    sub_402A90
0065FF45|mov     byte ptr [esp+98h+var_4], 3
0065FF4D|cmp     [esp+98h+var_68], 8
0065FF52|jb      short loc_65FF61
0065FF54|mov     edx, [esp+98h+Block]
0065FF58|push    edx; Block
0065FF59|call    j__free
0065FF5E|add     esp, 4
0065FF61|mov     eax, dword_8E50C0
0065FF66|xor     esi, esi
0065FF68|push    eax
0065FF69|mov     ecx, offset aWait; "wait"
0065FF6E|mov     [esp+9Ch+var_68], 7
0065FF76|mov     [esp+9Ch+var_6C], esi
0065FF7A|mov     word ptr [esp+9Ch+Block], si
0065FF7F|call    Prof_Scope
0065FF84|mov     ecx, dword_913E58
0065FF8A|mov     edx, [ecx]
0065FF8C|push    2710h
0065FF91|lea     eax, [esp+9Ch+var_64]
0065FF95|push    eax
0065FF96|call    dword ptr [edx+74h]
0065FF99|xor     bl, bl
0065FF9B|test    al, al
0065FF9D|mov     [esp+98h+var_85], al
0065FFA1|jnz     short loc_65FFBA
0065FFA3|mov     ecx, dword_913E58
0065FFA9|mov     edx, [ecx]
0065FFAB|push    2710h
0065FFB0|lea     eax, [esp+9Ch+var_64]
0065FFB4|push    eax
0065FFB5|call    dword ptr [edx+70h]
0065FFB8|mov     bl, al
0065FFBA|mov     ecx, dword_8E50C0
0065FFC0|push    ecx
0065FFC1|mov     ecx, offset aDefault; "default"
0065FFC6|call    Prof_Scope
0065FFCB|mov     al, [esp+98h+var_85]
0065FFCF|test    al, al
0065FFD1|mov     ebp, 10h
0065FFD6|jnz     loc_66009F
0065FFDC|push    esi
0065FFDD|push    offset off_80A0A0; "List"
0065FFE2|push    esi
0065FFE3|push    29Ah
0065FFE8|sub     esp, 1Ch
0065FFEB|test    bl, bl
0065FFED|mov     [esp+0C4h+var_84], esp
0065FFF1|mov     ecx, esp
0065FFF3|jz      short loc_660047
0065FFF5|push    offset a29489096AnAcco; "[[29489096]]An account with this email "...
0065FFFA|call    sub_401DF0
0065FFFF|mov     edx, dword_8E2934
00660005|push    edx; int
00660006|lea     edi, [esp+0C8h+var_80]
0066000A|call    Locale_TranslateString
0066000F|mov     byte ptr [esp+0A8h+var_4], 7
00660017|cmp     [eax+18h], ebp
0066001A|jb      short loc_660021
0066001C|mov     eax, [eax+4]
0066001F|jmp     short loc_660024
00660021|add     eax, 4
00660024|mov     ecx, dword_9141C4
0066002A|push    eax
0066002B|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
00660030|call    sub_6DAA60
00660035|mov     eax, [esp+0B0h+var_68]
00660039|add     esp, 18h
0066003C|cmp     eax, ebp
0066003E|jb      short loc_66009F
00660040|mov     eax, [esp+98h+Block]
00660044|push    eax
00660045|jmp     short loc_660097
00660047|push    offset a29000002Regist; "[[29000002]]Registration failed. Please"...
0066004C|call    sub_401DF0
00660051|mov     ecx, dword_8E2934
00660057|push    ecx; int
00660058|lea     edi, [esp+0C8h+var_80]
0066005C|call    Locale_TranslateString
00660061|mov     byte ptr [esp+0A8h+var_4], 8
00660069|cmp     [eax+18h], ebp
0066006C|jb      short loc_660073
0066006E|mov     eax, [eax+4]
00660071|jmp     short loc_660076
00660073|add     eax, 4
00660076|mov     ecx, dword_9141C4
0066007C|push    eax
0066007D|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
00660082|call    sub_6DAA60
00660087|mov     eax, [esp+0B0h+var_68]
0066008B|add     esp, 18h
0066008E|cmp     eax, ebp
00660090|jb      short loc_66009F
00660092|mov     edx, [esp+98h+Block]
00660096|push    edx; Block
00660097|call    j__free
0066009C|add     esp, 4
0066009F|lea     esi, [esp+98h+var_64]
006600A3|call    sub_6616A0
006600A8|cmp     [esp+98h+arg_18], ebp
006600AF|jb      short loc_6600C1
006600B1|mov     eax, [esp+98h+arg_4]
006600B8|push    eax; Block
006600B9|call    j__free
006600BE|add     esp, 4
006600C1|cmp     [esp+98h+arg_34], ebp
006600C8|jb      short loc_6600DA
006600CA|mov     ecx, [esp+98h+arg_20]
006600D1|push    ecx; Block
006600D2|call    j__free
006600D7|add     esp, 4
006600DA|cmp     [esp+98h+arg_50], ebp
006600E1|jb      short loc_6600F3
006600E3|mov     edx, [esp+98h+arg_3C]
006600EA|push    edx; Block
006600EB|call    j__free
006600F0|add     esp, 4
006600F3|mov     ecx, [esp+98h+var_C]
006600FA|mov     al, [esp+98h+var_85]
006600FE|pop     edi
006600FF|pop     esi
00660100|pop     ebp
00660101|mov     large fs:0, ecx
00660108|pop     ebx
00660109|add     esp, 88h
0066010F|retn    54h ; 'T'
