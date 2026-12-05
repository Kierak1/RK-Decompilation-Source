004DB9A0|push    ebp
004DB9A1|mov     ebp, esp
004DB9A3|push    0FFFFFFFFh
004DB9A5|push    offset SEH_4DB9A0
004DB9AA|mov     eax, large fs:0
004DB9B0|push    eax
004DB9B1|mov     eax, 1080h
004DB9B6|mov     large fs:0, esp
004DB9BD|call    __alloca_probe
004DB9C2|mov     eax, off_8093DC; "CVXCmdUI"
004DB9C7|push    ebx
004DB9C8|push    esi
004DB9C9|push    edi; ArgList
004DB9CA|push    1
004DB9CC|mov     esi, ecx
004DB9CE|push    offset sub_4DB4B0
004DB9D3|push    eax
004DB9D4|lea     ebx, [esi-80h]
004DB9D7|push    ebx
004DB9D8|xor     edi, edi
004DB9DA|mov     [ebp+var_18], esi
004DB9DD|call    CCmdRegistry_RegisterCommandClass
004DB9E2|mov     ecx, off_8093E0; "CVXCmdDefault"
004DB9E8|push    1
004DB9EA|push    offset sub_4DB4F0
004DB9EF|push    ecx
004DB9F0|push    ebx
004DB9F1|mov     edi, 1
004DB9F6|call    CCmdRegistry_RegisterCommandClass
004DB9FB|mov     edx, off_809390; "CVXCmdCancelCmd"
004DBA01|push    edi
004DBA02|push    offset sub_4DB530
004DBA07|push    edx
004DBA08|push    ebx
004DBA09|mov     edi, 2
004DBA0E|call    CCmdRegistry_RegisterCommandClass
004DBA13|mov     eax, off_809394; "CVXCmdSetSpeed"
004DBA18|push    0
004DBA1A|push    offset sub_4DB560
004DBA1F|push    eax
004DBA20|push    ebx
004DBA21|mov     edi, 3
004DBA26|call    CCmdRegistry_RegisterCommandClass
004DBA2B|mov     ecx, off_809398; "CVXCmdSelFilter"
004DBA31|push    1
004DBA33|push    offset sub_4DB590
004DBA38|push    ecx
004DBA39|push    ebx
004DBA3A|mov     edi, 4
004DBA3F|call    CCmdRegistry_RegisterCommandClass
004DBA44|mov     edx, off_80939C; "CVXCmdSelAdd"
004DBA4A|push    1
004DBA4C|push    offset sub_4DB5C0
004DBA51|push    edx
004DBA52|push    ebx
004DBA53|mov     edi, 5
004DBA58|call    CCmdRegistry_RegisterCommandClass
004DBA5D|mov     eax, off_8093A0; "CVXCmdSelRemove"
004DBA62|push    1
004DBA64|push    offset sub_4DB620
004DBA69|push    eax
004DBA6A|push    ebx
004DBA6B|mov     edi, 6
004DBA70|call    CCmdRegistry_RegisterCommandClass
004DBA75|mov     ecx, off_8093A4; "CVXCmdSelShortcut"
004DBA7B|push    1
004DBA7D|push    offset sub_4DB6D0
004DBA82|push    ecx
004DBA83|push    ebx
004DBA84|mov     edi, 7
004DBA89|call    CCmdRegistry_RegisterCommandClass
004DBA8E|mov     edx, off_8093A8; "CVXCmdSelSetNum"
004DBA94|push    1
004DBA96|push    offset sub_4DB700
004DBA9B|push    edx
004DBA9C|push    ebx
004DBA9D|mov     edi, 8
004DBAA2|call    CCmdRegistry_RegisterCommandClass
004DBAA7|mov     eax, off_8093AC; "CVXCmdItemManage"
004DBAAC|push    1
004DBAAE|push    offset sub_4DB730
004DBAB3|push    eax
004DBAB4|push    ebx
004DBAB5|mov     edi, 0Ah
004DBABA|call    CCmdRegistry_RegisterCommandClass
004DBABF|mov     ecx, off_8093B0; "CVXCmdToggleFog"
004DBAC5|push    0
004DBAC7|push    offset sub_4DB7A0
004DBACC|push    ecx
004DBACD|push    ebx
004DBACE|mov     edi, 0Bh
004DBAD3|call    CCmdRegistry_RegisterCommandClass
004DBAD8|mov     edx, off_8093B4; "CVXCmdMessage"
004DBADE|push    1
004DBAE0|push    offset sub_4DB7D0
004DBAE5|push    edx
004DBAE6|push    ebx
004DBAE7|mov     edi, 0Ch
004DBAEC|call    CCmdRegistry_RegisterCommandClass
004DBAF1|mov     eax, off_8093B8; "CVXCmdUIMultiple"
004DBAF6|push    1
004DBAF8|push    offset sub_4DB830
004DBAFD|push    eax
004DBAFE|push    ebx
004DBAFF|mov     edi, 0Dh
004DBB04|call    CCmdRegistry_RegisterCommandClass
004DBB09|mov     ecx, off_8093BC; "CVXChatMessage"
004DBB0F|push    1
004DBB11|push    offset sub_4DB870
004DBB16|push    ecx
004DBB17|push    ebx
004DBB18|mov     edi, 0Eh
004DBB1D|call    CCmdRegistry_RegisterCommandClass
004DBB22|mov     edx, off_8093C0; "CVXDiplomacyChange"
004DBB28|push    1
004DBB2A|push    offset sub_4DB8B0
004DBB2F|push    edx
004DBB30|push    ebx
004DBB31|mov     edi, 0Fh
004DBB36|call    CCmdRegistry_RegisterCommandClass
004DBB3B|mov     eax, off_8093C4; "CVXPlayerWantsToQuit"
004DBB40|push    1
004DBB42|push    offset sub_4DB8E0
004DBB47|push    eax
004DBB48|push    ebx
004DBB49|mov     edi, 10h
004DBB4E|call    CCmdRegistry_RegisterCommandClass
004DBB53|mov     ecx, off_8093CC; "CVXCmdPlayerSurrender"
004DBB59|push    1
004DBB5B|push    offset sub_4DB910
004DBB60|push    ecx
004DBB61|push    ebx
004DBB62|mov     edi, 11h
004DBB67|call    CCmdRegistry_RegisterCommandClass
004DBB6C|mov     edx, off_8093C8; "CVXNetworkSplit"
004DBB72|push    1
004DBB74|push    offset sub_4DB940
004DBB79|push    edx
004DBB7A|push    ebx
004DBB7B|mov     edi, 12h
004DBB80|call    CCmdRegistry_RegisterCommandClass
004DBB85|mov     eax, off_8093D0; "CVXCmdModalCommand"
004DBB8A|push    1
004DBB8C|push    offset sub_4DB970
004DBB91|push    eax
004DBB92|push    ebx
004DBB93|mov     edi, 13h
004DBB98|call    CCmdRegistry_RegisterCommandClass
004DBB9D|lea     eax, [esi-80h]
004DBBA0|test    eax, eax
004DBBA2|jnz     short loc_4DBBA8
004DBBA4|xor     edx, edx
004DBBA6|jmp     short loc_4DBBB1
004DBBA8|mov     ecx, [ebx]
004DBBAA|mov     edx, [ecx+8]
004DBBAD|lea     edx, [edx+esi-80h]
004DBBB1|mov     ecx, dword_913BEC
004DBBB7|push    0
004DBBB9|lea     esi, [ebp+var_5C]
004DBBBC|call    sub_6E8560
004DBBC1|mov     esi, [ebp+arg_0]
004DBBC4|lea     eax, [ebp+var_10]
004DBBC7|push    eax
004DBBC8|push    0C1h
004DBBCD|push    esi
004DBBCE|mov     [ebp+var_4], 0
004DBBD5|call    off_80D7A0
004DBBDB|mov     edi, eax
004DBBDD|mov     eax, [ebp+var_10]
004DBBE0|add     esp, 0Ch
004DBBE3|test    eax, eax
004DBBE5|jnz     short loc_4DBC12
004DBBE7|push    800h
004DBBEC|lea     esi, [ebp+var_5C]
004DBBEF|call    sub_6E8730
004DBBF4|test    edi, edi
004DBBF6|mov     [ebp+var_10], eax
004DBBF9|jz      short loc_4DBC04
004DBBFB|mov     edx, [edi]
004DBBFD|push    1
004DBBFF|mov     ecx, edi
004DBC01|call    dword ptr [edx+8]
004DBC04|mov     eax, [ebp+var_10]
004DBC07|test    eax, eax
004DBC09|jz      loc_4DBEC2
004DBC0F|mov     esi, [ebp+arg_0]
004DBC12|mov     cl, [esi]
004DBC14|test    cl, cl
004DBC16|lea     eax, [ebp+var_108C]
004DBC1C|jz      short loc_4DBC2F
004DBC1E|mov     edx, esi
004DBC20|mov     esi, eax
004DBC22|sub     edx, esi
004DBC24|mov     [eax], cl
004DBC26|mov     cl, [edx+eax+1]
004DBC2A|inc     eax
004DBC2B|test    cl, cl
004DBC2D|jnz     short loc_4DBC24
004DBC2F|mov     byte ptr [eax], 0
004DBC32|mov     cl, [ebp+var_108C]
004DBC38|test    cl, cl
004DBC3A|mov     edx, offset aTemplatesXml; "/_templates.xml"
004DBC3F|lea     eax, [ebp+var_108C]
004DBC45|jz      short loc_4DBC4F
004DBC47|mov     cl, [eax+1]
004DBC4A|inc     eax
004DBC4B|test    cl, cl
004DBC4D|jnz     short loc_4DBC47
004DBC4F|mov     cl, 2Fh ; '/'
004DBC51|mov     [eax], cl
004DBC53|mov     cl, [edx+1]
004DBC56|inc     eax
004DBC57|inc     edx
004DBC58|test    cl, cl
004DBC5A|jnz     short loc_4DBC51
004DBC5C|mov     [eax], cl
004DBC5E|lea     eax, [ebp+var_10]
004DBC61|push    eax
004DBC62|lea     ecx, [ebp+var_108C]
004DBC68|push    0C1h
004DBC6D|push    ecx
004DBC6E|call    off_80D7A0
004DBC74|mov     edi, eax
004DBC76|mov     eax, [ebp+var_10]
004DBC79|add     esp, 0Ch
004DBC7C|test    eax, eax
004DBC7E|jnz     loc_4DBE22
004DBC84|push    800h
004DBC89|lea     esi, [ebp+var_5C]
004DBC8C|call    sub_6E8730
004DBC91|test    edi, edi
004DBC93|mov     [ebp+var_10], eax
004DBC96|jz      short loc_4DBCA1
004DBC98|mov     edx, [edi]
004DBC9A|push    1
004DBC9C|mov     ecx, edi
004DBC9E|call    dword ptr [edx+8]
004DBCA1|mov     eax, [ebp+var_10]
004DBCA4|test    eax, eax
004DBCA6|jnz     loc_4DBE22
004DBCAC|mov     eax, [ebp+arg_0]
004DBCAF|push    eax
004DBCB0|lea     ecx, [ebp+var_2C]
004DBCB3|push    ecx
004DBCB4|call    off_80D7AC
004DBCBA|mov     esi, eax
004DBCBC|add     esp, 8
004DBCBF|test    esi, esi
004DBCC1|mov     [ebp+var_10], esi
004DBCC4|jnz     loc_4DBE08
004DBCCA|lea     ebx, [ebx+0]
004DBCD0|mov     esi, [ebp+var_1C]
004DBCD3|mov     edi, offset aTemplatesXml_0; "_templates.xml"
004DBCD8|mov     al, [esi]
004DBCDA|mov     ah, [edi]
004DBCDC|cmp     al, ah
004DBCDE|jnz     short loc_4DBCE6
004DBCE0|or      al, al
004DBCE2|jnz     short loc_4DBD11
004DBCE4|jmp     short loc_4DBD19
004DBCE6|or      al, al
004DBCE8|jz      short loc_4DBD15
004DBCEA|or      ah, ah
004DBCEC|jz      short loc_4DBD0B
004DBCEE|cmp     al, 41h ; 'A'
004DBCF0|jb      short loc_4DBCF8
004DBCF2|cmp     al, 5Ah ; 'Z'
004DBCF4|ja      short loc_4DBCF8
004DBCF6|or      al, 20h
004DBCF8|cmp     ah, 41h ; 'A'
004DBCFB|jb      short loc_4DBD05
004DBCFD|cmp     ah, 5Ah ; 'Z'
004DBD00|ja      short loc_4DBD05
004DBD02|or      ah, 20h
004DBD05|cmp     al, ah
004DBD07|jz      short loc_4DBD11
004DBD09|jb      short loc_4DBD15
004DBD0B|mov     ax, 1
004DBD0F|jmp     short loc_4DBD19
004DBD11|inc     esi
004DBD12|inc     edi
004DBD13|jmp     short loc_4DBCD8
004DBD15|mov     ax, 0FFFFh
004DBD19|mov     [ebp+var_14], ax
004DBD1D|cmp     [ebp+var_14], 0
004DBD22|jz      loc_4DBDEE
004DBD28|mov     edx, [ebp+var_1C]
004DBD2B|push    offset aVssverScc; "vssver.scc"
004DBD30|push    edx
004DBD31|call    sub_6B83E0
004DBD36|add     esp, 8
004DBD39|test    ax, ax
004DBD3C|jz      loc_4DBDEE
004DBD42|mov     eax, [ebp+var_1C]
004DBD45|push    offset aSvn; ".svn"
004DBD4A|push    eax
004DBD4B|call    sub_6B83E0
004DBD50|add     esp, 8
004DBD53|test    ax, ax
004DBD56|jz      loc_4DBDEE
004DBD5C|mov     edx, [ebp+arg_0]
004DBD5F|mov     cl, [edx]
004DBD61|test    cl, cl
004DBD63|lea     eax, [ebp+var_108C]
004DBD69|jz      short loc_4DBD7B
004DBD6B|mov     esi, eax
004DBD6D|sub     edx, esi
004DBD6F|nop
004DBD70|mov     [eax], cl
004DBD72|mov     cl, [edx+eax+1]
004DBD76|inc     eax
004DBD77|test    cl, cl
004DBD79|jnz     short loc_4DBD70
004DBD7B|mov     byte ptr [eax], 0
004DBD7E|mov     eax, offset word_7B9630
004DBD83|lea     ecx, [ebp+var_108C]
004DBD89|call    sub_6B8340
004DBD8E|mov     eax, [ebp+var_1C]
004DBD91|lea     ecx, [ebp+var_108C]
004DBD97|call    sub_6B8340
004DBD9C|mov     eax, [ebp+var_18]
004DBD9F|add     eax, 0FFFFFF80h
004DBDA2|jnz     short loc_4DBDA8
004DBDA4|xor     edx, edx
004DBDA6|jmp     short loc_4DBDB4
004DBDA8|mov     ecx, [ebx]
004DBDAA|mov     edx, [ecx+8]
004DBDAD|mov     eax, [ebp+var_18]
004DBDB0|lea     edx, [edx+eax-80h]
004DBDB4|mov     ecx, dword_913BEC
004DBDBA|push    0
004DBDBC|lea     esi, [ebp+var_8C]
004DBDC2|call    sub_6E8560
004DBDC7|push    800h
004DBDCC|lea     ecx, [ebp+var_108C]
004DBDD2|mov     byte ptr [ebp+var_4], 1
004DBDD6|call    sub_6E86E0
004DBDDB|test    eax, eax
004DBDDD|mov     [ebp+var_10], eax
004DBDE0|jnz     loc_4DBE7C
004DBDE6|mov     byte ptr [ebp+var_4], al
004DBDE9|call    sub_6E8800
004DBDEE|lea     ecx, [ebp+var_2C]
004DBDF1|push    ecx
004DBDF2|call    off_80D7B0
004DBDF8|add     esp, 4
004DBDFB|test    eax, eax
004DBDFD|mov     [ebp+var_10], eax
004DBE00|jz      loc_4DBCD0
004DBE06|mov     esi, eax
004DBE08|lea     edx, [ebp+var_2C]
004DBE0B|push    edx
004DBE0C|call    off_80D7B4
004DBE12|mov     eax, off_80D808; "NOMOREFILES"
004DBE17|add     esp, 4
004DBE1A|cmp     esi, eax
004DBE1C|jz      loc_4DBEC2
004DBE22|call    NetConsole_Get
004DBE27|mov     cl, [eax+40A3h]
004DBE2D|test    cl, cl
004DBE2F|jz      short loc_4DBE57
004DBE31|push    offset asc_7B7EDC; "\r\n "
004DBE36|call    NetConsole_Get
004DBE3B|call    sub_404060
004DBE40|add     esp, 4
004DBE43|push    offset aFailToRegister; "FAIL to register CMDs"
004DBE48|call    NetConsole_Get
004DBE4D|mov     edi, eax
004DBE4F|call    NetConsole_Printf
004DBE54|add     esp, 4
004DBE57|lea     esi, [ebp+var_5C]
004DBE5A|mov     [ebp+var_4], 0FFFFFFFFh
004DBE61|call    sub_6E8800
004DBE66|mov     eax, [ebp+var_10]
004DBE69|pop     edi
004DBE6A|pop     esi
004DBE6B|pop     ebx
004DBE6C|mov     ecx, [ebp+var_C]
004DBE6F|mov     large fs:0, ecx
004DBE76|mov     esp, ebp
004DBE78|pop     ebp
004DBE79|retn    4
004DBE7C|call    NetConsole_Get
004DBE81|mov     cl, [eax+40A3h]
004DBE87|test    cl, cl
004DBE89|jz      short loc_4DBEB1
004DBE8B|push    offset asc_7B7EDC; "\r\n "
004DBE90|call    NetConsole_Get
004DBE95|call    sub_404060
004DBE9A|add     esp, 4
004DBE9D|push    offset aFailToRegister; "FAIL to register CMDs"
004DBEA2|call    NetConsole_Get
004DBEA7|mov     edi, eax
004DBEA9|call    NetConsole_Printf
004DBEAE|add     esp, 4
004DBEB1|lea     esi, [ebp+var_8C]
004DBEB7|mov     byte ptr [ebp+var_4], 0
004DBEBB|call    sub_6E8800
004DBEC0|jmp     short loc_4DBE57
004DBEC2|lea     esi, [ebp+var_5C]
004DBEC5|mov     [ebp+var_4], 0FFFFFFFFh
004DBECC|call    sub_6E8800
004DBED1|mov     eax, dword_81D5B0
004DBED6|push    offset aBoolObjThisObj; "bool, Obj this, Obj other"
004DBEDB|push    offset unk_8107A0; int
004DBEE0|push    eax; int
004DBEE1|call    sub_611BF0
004DBEE6|test    al, al
004DBEE8|jz      loc_4DBFFA
004DBEEE|mov     ecx, dword_81D5B0
004DBEF4|push    offset aVoidObjThisObj; "void, Obj this, Obj other"
004DBEF9|push    offset unk_80FF58; int
004DBEFE|push    ecx; int
004DBEFF|call    sub_611BF0
004DBF04|test    al, al
004DBF06|jz      loc_4DBFFA
004DBF0C|mov     edx, dword_81D5B0
004DBF12|push    offset aBoolObjThisPoi; "bool, Obj this, point pt"
004DBF17|push    offset unk_811830; int
004DBF1C|push    edx; int
004DBF1D|call    sub_611BF0
004DBF22|test    al, al
004DBF24|jz      loc_4DBFFA
004DBF2A|mov     eax, dword_81D5B0
004DBF2F|push    offset aVoidObjThisPoi; "void, Obj this, point pt"
004DBF34|push    offset unk_810FE8; int
004DBF39|push    eax; int
004DBF3A|call    sub_611BF0
004DBF3F|test    al, al
004DBF41|jz      loc_4DBFFA
004DBF47|mov     ecx, dword_81D5B0
004DBF4D|push    offset aVoidObjThis; "void, Obj this"
004DBF52|push    offset unk_812078; int
004DBF57|push    ecx; int
004DBF58|call    sub_611BF0
004DBF5D|test    al, al
004DBF5F|jz      loc_4DBFFA
004DBF65|mov     edx, dword_81D5B0
004DBF6B|push    offset aBoolObjThis; "bool, Obj this"
004DBF70|push    offset unk_8128C0; int
004DBF75|push    edx; int
004DBF76|call    sub_611BF0
004DBF7B|test    al, al
004DBF7D|jz      short loc_4DBFFA
004DBF7F|mov     eax, dword_81D5B0
004DBF84|push    offset aVoidObjThisObj_0; "void, Obj this, ObjList ol"
004DBF89|push    offset unk_814198; int
004DBF8E|push    eax; int
004DBF8F|call    sub_611BF0
004DBF94|test    al, al
004DBF96|jz      short loc_4DBFFA
004DBF98|mov     ecx, dword_81D5B0
004DBF9E|push    offset aVoidObjThisBoo; "void, Obj This, bool bCanceled"
004DBFA3|push    offset unk_813108; int
004DBFA8|push    ecx; int
004DBFA9|call    sub_611BF0
004DBFAE|test    al, al
004DBFB0|jz      short loc_4DBFFA
004DBFB2|mov     edx, dword_81D5B0
004DBFB8|push    offset aVoidObjThisInt; "void, Obj This, int iPlayer"
004DBFBD|push    offset unk_813950; int
004DBFC2|push    edx; int
004DBFC3|call    sub_611BF0
004DBFC8|test    al, al
004DBFCA|jz      short loc_4DBFFA
004DBFCC|mov     eax, dword_81D5B0
004DBFD1|push    offset aBoolIntPlayerS; "bool, int player, str cost"
004DBFD6|push    offset unk_8149E0; int
004DBFDB|push    eax; int
004DBFDC|call    sub_611BF0
004DBFE1|test    al, al
004DBFE3|jz      short loc_4DBFFA
004DBFE5|pop     edi
004DBFE6|pop     esi
004DBFE7|xor     eax, eax
004DBFE9|pop     ebx
004DBFEA|mov     ecx, [ebp+var_C]
004DBFED|mov     large fs:0, ecx
004DBFF4|mov     esp, ebp
004DBFF6|pop     ebp
004DBFF7|retn    4
004DBFFA|mov     eax, dword_903B90
004DBFFF|test    eax, eax
004DC001|jnz     short loc_4DC024
004DC003|push    40A8h; Size
004DC008|call    ??2@YAPAXI@Z; operator new(uint)
004DC00D|add     esp, 4
004DC010|test    eax, eax
004DC012|jz      short loc_4DC01D
004DC014|mov     edx, eax
004DC016|call    sub_403F50
004DC01B|jmp     short loc_4DC01F
004DC01D|xor     eax, eax
004DC01F|mov     dword_903B90, eax
004DC024|mov     cl, [eax+40A3h]
004DC02A|test    cl, cl
004DC02C|jz      short loc_4DC076
004DC02E|push    offset asc_7B7EDC; "\r\n "
004DC033|call    sub_404060
004DC038|mov     edi, dword_903B90
004DC03E|add     esp, 4
004DC041|test    edi, edi
004DC043|jnz     short loc_4DC069
004DC045|push    40A8h; Size
004DC04A|call    ??2@YAPAXI@Z; operator new(uint)
004DC04F|add     esp, 4
004DC052|test    eax, eax
004DC054|jz      short loc_4DC05F
004DC056|mov     edx, eax
004DC058|call    sub_403F50
004DC05D|jmp     short loc_4DC061
004DC05F|xor     eax, eax
004DC061|mov     edi, eax
004DC063|mov     dword_903B90, edi
004DC069|push    offset aCanTParseScrip; "Can't parse script description in Regis"...
004DC06E|call    NetConsole_Printf
004DC073|add     esp, 4
004DC076|mov     ecx, [ebp+var_C]
004DC079|mov     eax, off_80A850; "\"Unknown error\""
004DC07E|pop     edi
004DC07F|pop     esi
004DC080|pop     ebx
004DC081|mov     large fs:0, ecx
004DC088|mov     esp, ebp
004DC08A|pop     ebp
004DC08B|retn    4
