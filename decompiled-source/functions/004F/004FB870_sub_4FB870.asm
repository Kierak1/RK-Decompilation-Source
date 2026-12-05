004FB870|push    0FFFFFFFFh
004FB872|mov     eax, large fs:0
004FB878|push    offset loc_7A32BD
004FB87D|push    eax
004FB87E|mov     eax, [esp+0Ch+arg_4]
004FB882|mov     large fs:0, esp
004FB889|sub     esp, 208h
004FB88F|cmp     eax, 0FFFFFFFFh
004FB892|push    ebx
004FB893|push    ebp
004FB894|push    esi
004FB895|mov     esi, [esp+220h+arg_0]
004FB89C|push    edi; ArgList
004FB89D|jz      short loc_4FB8CF
004FB89F|mov     ecx, [esi+1A8h]
004FB8A5|imul    eax, 104h
004FB8AB|add     eax, ecx
004FB8AD|mov     eax, [eax+54h]
004FB8B0|cmp     eax, 0FFFFFFFFh
004FB8B3|jz      short loc_4FB8CF
004FB8B5|mov     ecx, [esi+1C0h]
004FB8BB|mov     eax, [ecx+eax*4]
004FB8BE|xor     edi, edi
004FB8C0|cmp     eax, edi
004FB8C2|jz      short loc_4FB8D1
004FB8C4|mov     ax, [eax+8]
004FB8C8|mov     [esp+224h+var_214], ax
004FB8CD|jmp     short loc_4FB8D8
004FB8CF|xor     edi, edi
004FB8D1|mov     [esp+224h+var_214], 0FFFFh
004FB8D8|mov     ebp, [esp+224h+arg_8]
004FB8DF|imul    ebp, 104h
004FB8E5|lea     eax, [esp+224h+var_214]
004FB8E9|mov     cx, [eax]
004FB8EC|mov     eax, [esi+1A8h]
004FB8F2|mov     [esp+224h+var_214], cx
004FB8F7|mov     ecx, [eax+ebp+54h]
004FB8FB|cmp     ecx, 0FFFFFFFFh
004FB8FE|jz      short loc_4FB918
004FB900|mov     edx, [esi+1C0h]
004FB906|mov     ecx, [edx+ecx*4]
004FB909|cmp     ecx, edi
004FB90B|jz      short loc_4FB918
004FB90D|mov     dx, [ecx+8]
004FB911|mov     [esp+224h+var_210], dx
004FB916|jmp     short loc_4FB91F
004FB918|mov     [esp+224h+var_210], 0FFFFh
004FB91F|lea     ecx, [esp+224h+var_210]
004FB923|mov     bx, [ecx]
004FB926|push    edi
004FB927|lea     ecx, [eax+ebp+74h]
004FB92B|mov     eax, [ecx+14h]
004FB92E|push    offset hwnd
004FB933|push    edi
004FB934|mov     [esp+230h+var_210], bx
004FB939|call    sub_41A1E0
004FB93E|test    eax, eax
004FB940|jz      loc_4FBB0C
004FB946|mov     eax, [esi+1A8h]
004FB94C|cmp     dword ptr [eax+ebp+8Ch], 10h
004FB954|mov     [esp+224h+var_20C], edi
004FB958|jb      short loc_4FB960
004FB95A|mov     eax, [eax+ebp+78h]
004FB95E|jmp     short loc_4FB964
004FB960|lea     eax, [eax+ebp+78h]
004FB964|lea     ecx, [esp+224h+var_20C]
004FB968|push    ecx; int
004FB969|push    offset aVoidUnitPrevAc; "void, Unit prev_actor, Unit actor"
004FB96E|push    eax; int
004FB96F|call    sub_61EAB0
004FB974|add     esp, 0Ch
004FB977|cmp     eax, edi
004FB979|jz      loc_4FBABB
004FB97F|mov     [esp+224h+var_164], offset unk_7E0A0C
004FB98A|mov     [esp+224h+var_168], offset off_7D3BBC
004FB995|mov     [esp+224h+var_110], offset off_7D3BB4
004FB9A0|mov     [esp+224h+var_114], edi
004FB9A7|mov     [esp+224h+var_118], 0FFFFh
004FB9B1|mov     [esp+224h+var_4], edi
004FB9B8|mov     dx, [esp+224h+var_214]
004FB9BD|xor     ecx, ecx
004FB9BF|push    ecx
004FB9C0|mov     word ptr [esp+228h+var_20C], bx
004FB9C5|mov     ecx, [esp+228h+var_20C]
004FB9C9|push    ecx
004FB9CA|mov     word ptr [esp+22Ch+var_1E8], dx
004FB9CF|xor     edx, edx
004FB9D1|push    edx
004FB9D2|mov     edx, [esp+230h+var_1E8]
004FB9D6|push    edx
004FB9D7|push    eax
004FB9D8|lea     ecx, [esp+238h+var_168]
004FB9DF|call    sub_61D530
004FB9E4|add     esi, 138h
004FB9EA|push    esi
004FB9EB|mov     bl, 1
004FB9ED|mov     ecx, offset word_7B9630
004FB9F2|lea     esi, [esp+23Ch+var_1E0]
004FB9F6|mov     [esp+23Ch+var_134], bl
004FB9FD|call    sub_409020
004FBA02|push    eax
004FBA03|mov     edi, offset word_7B9630
004FBA08|lea     esi, [esp+240h+var_204]
004FBA0C|mov     byte ptr [esp+240h+var_4], bl
004FBA13|call    sub_4090C0
004FBA18|add     esp, 1Ch
004FBA1B|mov     byte ptr [esp+224h+var_4], 2
004FBA23|mov     ecx, [eax+18h]
004FBA26|mov     ebx, 10h
004FBA2B|cmp     ecx, ebx
004FBA2D|jb      short loc_4FBA34
004FBA2F|mov     eax, [eax+4]
004FBA32|jmp     short loc_4FBA37
004FBA34|add     eax, 4
004FBA37|mov     edi, eax
004FBA39|lea     esi, [esp+224h+var_168]
004FBA40|call    sub_61E910
004FBA45|cmp     [esp+224h+var_1EC], ebx
004FBA49|jb      short loc_4FBA58
004FBA4B|mov     eax, [esp+224h+Block]
004FBA4F|push    eax; Block
004FBA50|call    j__free
004FBA55|add     esp, 4
004FBA58|mov     byte ptr [esp+224h+var_4], 0
004FBA60|cmp     [esp+224h+var_1C8], ebx
004FBA64|mov     [esp+224h+var_1EC], 0Fh
004FBA6C|mov     [esp+224h+var_1F0], 0
004FBA74|mov     byte ptr [esp+224h+Block], 0
004FBA79|jb      short loc_4FBA88
004FBA7B|mov     ecx, [esp+224h+var_1DC]
004FBA7F|push    ecx; Block
004FBA80|call    j__free
004FBA85|add     esp, 4
004FBA88|push    0
004FBA8A|push    0FFFFFFFh
004FBA8F|lea     ebx, [esp+22Ch+var_168]
004FBA96|call    sub_61D950
004FBA9B|mov     ecx, ebx
004FBA9D|mov     [esp+224h+var_4], 0FFFFFFFFh
004FBAA8|call    sub_61D820
004FBAAD|mov     bx, [esp+224h+var_210]
004FBAB2|mov     esi, [esp+224h+arg_0]
004FBAB9|jmp     short loc_4FBB0A
004FBABB|call    NetConsole_Get
004FBAC0|mov     cl, [eax+40A3h]
004FBAC6|test    cl, cl
004FBAC8|jz      short loc_4FBB0C
004FBACA|push    offset asc_7B7EDC; "\r\n "
004FBACF|call    NetConsole_Get
004FBAD4|call    sub_404060
004FBAD9|mov     eax, [esi+1A8h]
004FBADF|mov     ecx, [eax+ebp+50h]
004FBAE3|add     esp, 4
004FBAE6|cmp     ecx, 10h
004FBAE9|jb      short loc_4FBAF1
004FBAEB|mov     eax, [eax+ebp+3Ch]
004FBAEF|jmp     short loc_4FBAF5
004FBAF1|lea     eax, [eax+ebp+3Ch]
004FBAF5|push    eax; ArgList
004FBAF6|push    offset aActionScriptFo; "Action script for phrase '%s' did not c"...
004FBAFB|call    NetConsole_Get
004FBB00|mov     edi, eax
004FBB02|call    NetConsole_Printf
004FBB07|add     esp, 8
004FBB0A|xor     edi, edi
004FBB0C|mov     eax, [esi+1A8h]
004FBB12|push    edi
004FBB13|lea     ecx, [eax+ebp+90h]
004FBB1A|mov     eax, [ecx+14h]
004FBB1D|push    offset hwnd
004FBB22|push    edi
004FBB23|call    sub_41A1E0
004FBB28|test    eax, eax
004FBB2A|jz      loc_4FBD5A
004FBB30|mov     eax, [esi+1A8h]
004FBB36|cmp     dword ptr [eax+ebp+0A8h], 10h
004FBB3E|mov     [esp+224h+var_20C], edi
004FBB42|jb      short loc_4FBB4D
004FBB44|mov     eax, [eax+ebp+94h]
004FBB4B|jmp     short loc_4FBB54
004FBB4D|lea     eax, [eax+ebp+94h]
004FBB54|lea     edx, [esp+224h+var_20C]
004FBB58|push    edx; int
004FBB59|push    offset aStrOutUnitPrev; "str OUT, Unit prev_actor, Unit actor"
004FBB5E|push    eax; int
004FBB5F|call    sub_61EAB0
004FBB64|add     esp, 0Ch
004FBB67|cmp     eax, edi
004FBB69|jz      loc_4FBD0B
004FBB6F|mov     [esp+224h+var_1C0], offset unk_7E0A0C
004FBB77|mov     [esp+224h+var_1C4], offset off_7D3BBC
004FBB7F|mov     [esp+224h+var_16C], offset off_7D3BB4
004FBB8A|mov     [esp+224h+var_170], edi
004FBB91|mov     [esp+224h+var_174], 0FFFFh
004FBB9B|mov     [esp+224h+var_4], 3
004FBBA6|mov     dx, [esp+224h+var_214]
004FBBAB|xor     ecx, ecx
004FBBAD|push    ecx
004FBBAE|mov     word ptr [esp+228h+var_1E8], bx
004FBBB3|mov     ecx, [esp+228h+var_1E8]
004FBBB7|push    ecx
004FBBB8|mov     word ptr [esp+22Ch+var_20C], dx
004FBBBD|xor     edx, edx
004FBBBF|push    edx
004FBBC0|mov     edx, [esp+230h+var_20C]
004FBBC4|push    edx
004FBBC5|push    offset hwnd
004FBBCA|push    eax
004FBBCB|lea     ecx, [esp+23Ch+var_1C4]
004FBBCF|call    sub_61D530
004FBBD4|lea     ebp, [esi+138h]
004FBBDA|push    ebp
004FBBDB|mov     ecx, offset word_7B9630
004FBBE0|lea     esi, [esp+240h+var_1E0]
004FBBE4|mov     [esp+240h+var_190], 1
004FBBEC|call    sub_409020
004FBBF1|push    eax
004FBBF2|mov     edi, offset word_7B9630
004FBBF7|lea     esi, [esp+244h+var_204]
004FBBFB|mov     byte ptr [esp+244h+var_4], 4
004FBC03|call    sub_4090C0
004FBC08|add     esp, 20h
004FBC0B|mov     byte ptr [esp+224h+var_4], 5
004FBC13|mov     ecx, [eax+18h]
004FBC16|mov     ebx, 10h
004FBC1B|cmp     ecx, ebx
004FBC1D|jb      short loc_4FBC24
004FBC1F|mov     eax, [eax+4]
004FBC22|jmp     short loc_4FBC27
004FBC24|add     eax, 4
004FBC27|mov     edi, eax
004FBC29|lea     esi, [esp+224h+var_1C4]
004FBC2D|call    sub_61E910
004FBC32|cmp     [esp+224h+var_1EC], ebx
004FBC36|jb      short loc_4FBC45
004FBC38|mov     eax, [esp+224h+Block]
004FBC3C|push    eax; Block
004FBC3D|call    j__free
004FBC42|add     esp, 4
004FBC45|mov     byte ptr [esp+224h+var_4], 3
004FBC4D|cmp     [esp+224h+var_1C8], ebx
004FBC51|mov     esi, 0Fh
004FBC56|mov     [esp+224h+var_1EC], esi
004FBC5A|mov     [esp+224h+var_1F0], 0
004FBC62|mov     byte ptr [esp+224h+Block], 0
004FBC67|jb      short loc_4FBC76
004FBC69|mov     ecx, [esp+224h+var_1DC]
004FBC6D|push    ecx; Block
004FBC6E|call    j__free
004FBC73|add     esp, 4
004FBC76|push    0
004FBC78|push    0FFFFFFFh
004FBC7D|lea     ebx, [esp+22Ch+var_1C4]
004FBC81|call    sub_61D950
004FBC86|lea     edx, [esp+224h+var_10C]
004FBC8D|push    edx
004FBC8E|mov     eax, ebx
004FBC90|push    eax
004FBC91|xor     eax, eax
004FBC93|call    sub_61E810
004FBC98|push    ebp
004FBC99|lea     ebx, [esp+228h+var_204]
004FBC9D|call    sub_4FC4E0
004FBCA2|add     esp, 4
004FBCA5|mov     byte ptr [esp+224h+var_4], 6
004FBCAD|mov     ecx, [eax+18h]
004FBCB0|mov     ebx, 10h
004FBCB5|cmp     ecx, ebx
004FBCB7|jb      short loc_4FBCBE
004FBCB9|mov     eax, [eax+4]
004FBCBC|jmp     short loc_4FBCC1
004FBCBE|add     eax, 4
004FBCC1|mov     ecx, dword_8E2944
004FBCC7|push    eax
004FBCC8|lea     edi, [esp+228h+var_10C]
004FBCCF|call    sub_62B940
004FBCD4|cmp     [esp+224h+var_1EC], ebx
004FBCD8|jb      short loc_4FBCE7
004FBCDA|mov     ecx, [esp+224h+Block]
004FBCDE|push    ecx; Block
004FBCDF|call    j__free
004FBCE4|add     esp, 4
004FBCE7|xor     eax, eax
004FBCE9|lea     ecx, [esp+224h+var_1C4]
004FBCED|mov     [esp+224h+var_1EC], esi
004FBCF1|mov     [esp+224h+var_1F0], eax
004FBCF5|mov     byte ptr [esp+224h+Block], al
004FBCF9|mov     [esp+224h+var_4], 0FFFFFFFFh
004FBD04|call    sub_61D820
004FBD09|jmp     short loc_4FBD5A
004FBD0B|call    NetConsole_Get
004FBD10|mov     cl, [eax+40A3h]
004FBD16|test    cl, cl
004FBD18|jz      short loc_4FBD5A
004FBD1A|push    offset asc_7B7EDC; "\r\n "
004FBD1F|call    NetConsole_Get
004FBD24|call    sub_404060
004FBD29|mov     esi, [esi+1A8h]
004FBD2F|mov     eax, [esi+ebp+50h]
004FBD33|add     esi, ebp
004FBD35|add     esp, 4
004FBD38|cmp     eax, 10h
004FBD3B|jb      short loc_4FBD42
004FBD3D|mov     esi, [esi+3Ch]
004FBD40|jmp     short loc_4FBD45
004FBD42|add     esi, 3Ch ; '<'
004FBD45|push    esi; ArgList
004FBD46|push    offset aReturnScriptFo; "Return script for phrase '%s' did not c"...
004FBD4B|call    NetConsole_Get
004FBD50|mov     edi, eax
004FBD52|call    NetConsole_Printf
004FBD57|add     esp, 8
004FBD5A|mov     ecx, [esp+224h+var_C]
004FBD61|pop     edi
004FBD62|pop     esi
004FBD63|pop     ebp
004FBD64|pop     ebx
004FBD65|mov     large fs:0, ecx
004FBD6C|add     esp, 214h
004FBD72|retn    0Ch
