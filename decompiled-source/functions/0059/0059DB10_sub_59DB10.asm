0059DB10|push    ebp
0059DB11|lea     ebp, [esp-70h]
0059DB15|push    0FFFFFFFFh
0059DB17|push    offset SEH_59DB10
0059DB1C|mov     eax, large fs:0
0059DB22|push    eax
0059DB23|mov     large fs:0, esp
0059DB2A|sub     esp, 110h
0059DB30|push    ebx
0059DB31|push    esi
0059DB32|mov     esi, [ebp+70h+arg_4]
0059DB35|mov     eax, [esi]
0059DB37|push    edi; ArgList
0059DB38|push    offset aGame; "game"
0059DB3D|push    eax; String1
0059DB3E|mov     [ebp+70h+var_18], ecx
0059DB41|call    __stricmp
0059DB46|add     esp, 8
0059DB49|test    eax, eax
0059DB4B|jnz     loc_59DDBC
0059DB51|xor     ebx, ebx
0059DB53|mov     [ebp+70h+var_1C], 0Fh
0059DB5A|mov     [ebp+70h+var_20], ebx
0059DB5D|mov     byte ptr [ebp+70h+String], bl
0059DB60|lea     ecx, [ebp+70h+String]
0059DB63|push    ecx
0059DB64|mov     edx, ecx
0059DB66|push    edx
0059DB67|lea     eax, [ebp+70h+arg_4]
0059DB6A|push    eax
0059DB6B|lea     edi, [ebp+70h+var_34]
0059DB6E|mov     [ebp+70h+var_4], ebx
0059DB71|call    sub_458A80
0059DB76|mov     eax, [esi+20h]
0059DB79|xor     edi, edi
0059DB7B|cmp     eax, ebx
0059DB7D|jbe     loc_59DCA2
0059DB83|mov     ecx, [esi+edi*8+24h]
0059DB87|push    offset aName; "name"
0059DB8C|push    ecx; String1
0059DB8D|mov     ebx, 1
0059DB92|call    __stricmp
0059DB97|add     esp, 8
0059DB9A|test    eax, eax
0059DB9C|jnz     short loc_59DC10
0059DB9E|mov     ecx, [esi+edi*8+28h]
0059DBA2|lea     edx, [ebp+70h+var_58]
0059DBA5|push    edx
0059DBA6|call    sub_6E91B0
0059DBAB|add     esp, 4
0059DBAE|mov     byte ptr [ebp+70h+var_4], bl
0059DBB1|cmp     dword ptr [eax+18h], 10h
0059DBB5|jb      short loc_59DBBC
0059DBB7|mov     edx, [eax+4]
0059DBBA|jmp     short loc_59DBBF
0059DBBC|lea     edx, [eax+4]
0059DBBF|mov     eax, edx
0059DBC1|lea     ebx, [eax+1]
0059DBC4|mov     cl, [eax]
0059DBC6|inc     eax
0059DBC7|test    cl, cl
0059DBC9|jnz     short loc_59DBC4
0059DBCB|mov     ecx, [ebp+70h+var_18]
0059DBCE|sub     eax, ebx
0059DBD0|push    eax
0059DBD1|push    edx
0059DBD2|add     ecx, 10h
0059DBD5|call    sub_401B20
0059DBDA|mov     byte ptr [ebp+70h+var_4], 0
0059DBDE|cmp     [ebp+70h+var_40], 10h
0059DBE2|jb      short loc_59DBF0
0059DBE4|mov     eax, [ebp+70h+Block]
0059DBE7|push    eax; Block
0059DBE8|call    j__free
0059DBED|add     esp, 4
0059DBF0|mov     eax, [esi+20h]
0059DBF3|inc     edi
0059DBF4|cmp     edi, eax
0059DBF6|mov     [ebp+70h+var_40], 0Fh
0059DBFD|mov     [ebp+70h+var_44], 0
0059DC04|mov     byte ptr [ebp+70h+Block], 0
0059DC08|jnb     loc_59DCA2
0059DC0E|xor     ebx, ebx
0059DC10|mov     ecx, [esi+edi*8+24h]
0059DC14|push    offset aType; "type"
0059DC19|push    ecx; String1
0059DC1A|call    __stricmp
0059DC1F|add     esp, 8
0059DC22|test    eax, eax
0059DC24|jnz     short loc_59DC95
0059DC26|mov     ecx, [esi+edi*8+28h]
0059DC2A|lea     edx, [ebp+70h+var_74]
0059DC2D|push    edx
0059DC2E|call    sub_6E91B0
0059DC33|add     esp, 4
0059DC36|mov     byte ptr [ebp+70h+var_4], 2
0059DC3A|cmp     dword ptr [eax+18h], 10h
0059DC3E|jb      short loc_59DC45
0059DC40|mov     edx, [eax+4]
0059DC43|jmp     short loc_59DC48
0059DC45|lea     edx, [eax+4]
0059DC48|mov     eax, edx
0059DC4A|lea     ebx, [eax+1]
0059DC4D|lea     ecx, [ecx+0]
0059DC50|mov     cl, [eax]
0059DC52|inc     eax
0059DC53|test    cl, cl
0059DC55|jnz     short loc_59DC50
0059DC57|sub     eax, ebx
0059DC59|push    eax
0059DC5A|push    edx
0059DC5B|lea     ecx, [ebp+70h+var_34]
0059DC5E|call    sub_401B20
0059DC63|mov     byte ptr [ebp+70h+var_4], 0
0059DC67|cmp     [ebp+70h+var_5C], 10h
0059DC6B|jb      short loc_59DC79
0059DC6D|mov     eax, [ebp+70h+var_70]
0059DC70|push    eax; Block
0059DC71|call    j__free
0059DC76|add     esp, 4
0059DC79|mov     eax, [esi+20h]
0059DC7C|inc     edi
0059DC7D|cmp     edi, eax
0059DC7F|mov     [ebp+70h+var_5C], 0Fh
0059DC86|mov     [ebp+70h+var_60], 0
0059DC8D|mov     byte ptr [ebp+70h+var_70], 0
0059DC91|jnb     short loc_59DCA2
0059DC93|xor     ebx, ebx
0059DC95|mov     eax, [esi+20h]
0059DC98|add     edi, ebx
0059DC9A|cmp     edi, eax
0059DC9C|jb      loc_59DB83
0059DCA2|mov     eax, [ebp+70h+var_20]
0059DCA5|mov     ecx, [ebp+70h+var_18]
0059DCA8|xor     edx, edx
0059DCAA|cmp     eax, edx
0059DCAC|mov     dword ptr [ecx+4], 3
0059DCB3|mov     ebx, 10h
0059DCB8|jz      loc_59DD93
0059DCBE|cmp     [ebp+70h+var_1C], ebx
0059DCC1|mov     eax, [ebp+70h+String]
0059DCC4|jnb     short loc_59DCC9
0059DCC6|lea     eax, [ebp+70h+String]
0059DCC9|mov     [ebp+70h+var_10], eax
0059DCCC|mov     esi, [ebp+70h+var_10]
0059DCCF|mov     edi, offset aSingle; "single"
0059DCD4|mov     al, [esi]
0059DCD6|mov     ah, [edi]
0059DCD8|cmp     al, ah
0059DCDA|jnz     short loc_59DCE2
0059DCDC|or      al, al
0059DCDE|jnz     short loc_59DD0D
0059DCE0|jmp     short loc_59DD15
0059DCE2|or      al, al
0059DCE4|jz      short loc_59DD11
0059DCE6|or      ah, ah
0059DCE8|jz      short loc_59DD07
0059DCEA|cmp     al, 41h ; 'A'
0059DCEC|jb      short loc_59DCF4
0059DCEE|cmp     al, 5Ah ; 'Z'
0059DCF0|ja      short loc_59DCF4
0059DCF2|or      al, 20h
0059DCF4|cmp     ah, 41h ; 'A'
0059DCF7|jb      short loc_59DD01
0059DCF9|cmp     ah, 5Ah ; 'Z'
0059DCFC|ja      short loc_59DD01
0059DCFE|or      ah, 20h
0059DD01|cmp     al, ah
0059DD03|jz      short loc_59DD0D
0059DD05|jb      short loc_59DD11
0059DD07|mov     ax, 1
0059DD0B|jmp     short loc_59DD15
0059DD0D|inc     esi
0059DD0E|inc     edi
0059DD0F|jmp     short loc_59DCD4
0059DD11|mov     ax, 0FFFFh
0059DD15|mov     word ptr [ebp+70h+arg_4+2], ax
0059DD19|cmp     word ptr [ebp+70h+arg_4+2], dx
0059DD1D|jnz     short loc_59DD24
0059DD1F|mov     [ecx+4], edx
0059DD22|jmp     short loc_59DD93
0059DD24|cmp     [ebp+70h+var_1C], ebx
0059DD27|mov     eax, [ebp+70h+String]
0059DD2A|jnb     short loc_59DD2F
0059DD2C|lea     eax, [ebp+70h+String]
0059DD2F|push    offset aAdventure_0; "adventure"
0059DD34|push    eax
0059DD35|call    sub_6B83E0
0059DD3A|add     esp, 8
0059DD3D|test    ax, ax
0059DD40|jnz     short loc_59DD47
0059DD42|mov     [ecx+4], edx
0059DD45|jmp     short loc_59DD93
0059DD47|cmp     [ebp+70h+var_1C], ebx
0059DD4A|mov     eax, [ebp+70h+String]
0059DD4D|jnb     short loc_59DD52
0059DD4F|lea     eax, [ebp+70h+String]
0059DD52|push    offset aMulti_0; "multi"
0059DD57|push    eax
0059DD58|call    sub_6B83E0
0059DD5D|add     esp, 8
0059DD60|test    ax, ax
0059DD63|jnz     short loc_59DD6E
0059DD65|mov     dword ptr [ecx+4], 1
0059DD6C|jmp     short loc_59DD93
0059DD6E|cmp     [ebp+70h+var_1C], ebx
0059DD71|mov     eax, [ebp+70h+String]
0059DD74|jnb     short loc_59DD79
0059DD76|lea     eax, [ebp+70h+String]
0059DD79|push    offset aEdit_0; "edit"
0059DD7E|push    eax
0059DD7F|call    sub_6B83E0
0059DD84|add     esp, 8
0059DD87|test    ax, ax
0059DD8A|jnz     short loc_59DD93
0059DD8C|mov     dword ptr [ecx+4], 2
0059DD93|cmp     [ebp+70h+var_1C], ebx
0059DD96|jb      short loc_59DDA4
0059DD98|mov     ecx, [ebp+70h+String]
0059DD9B|push    ecx; Block
0059DD9C|call    j__free
0059DDA1|add     esp, 4
0059DDA4|xor     eax, eax
0059DDA6|mov     ecx, [ebp+70h+var_C]
0059DDA9|pop     edi
0059DDAA|pop     esi
0059DDAB|pop     ebx
0059DDAC|mov     large fs:0, ecx
0059DDB3|add     ebp, 70h ; 'p'
0059DDB6|mov     esp, ebp
0059DDB8|pop     ebp
0059DDB9|retn    8
0059DDBC|mov     edx, [esi]
0059DDBE|push    offset aSettings_0; "settings"
0059DDC3|push    edx; String1
0059DDC4|call    __stricmp
0059DDC9|add     esp, 8
0059DDCC|test    eax, eax
0059DDCE|jnz     loc_59E00E
0059DDD4|push    offset aYes; "yes"
0059DDD9|lea     ecx, [ebp+70h+var_74]
0059DDDC|call    sub_401DF0
0059DDE1|mov     [ebp+70h+var_4], 3
0059DDE8|mov     eax, [esi+20h]
0059DDEB|xor     edi, edi
0059DDED|test    eax, eax
0059DDEF|jbe     loc_59DF7B
0059DDF5|mov     eax, [esi+edi*8+24h]
0059DDF9|push    offset aDecoranims; "decoranims"
0059DDFE|push    eax; String1
0059DDFF|mov     ebx, 1
0059DE04|call    __stricmp
0059DE09|add     esp, 8
0059DE0C|test    eax, eax
0059DE0E|jnz     short loc_59DE80
0059DE10|lea     ecx, [ebp+70h+var_58]
0059DE13|push    ecx
0059DE14|mov     ecx, [esi+edi*8+28h]
0059DE18|call    sub_6E91B0
0059DE1D|add     esp, 4
0059DE20|mov     byte ptr [ebp+70h+var_4], 4
0059DE24|cmp     dword ptr [eax+18h], 10h
0059DE28|jb      short loc_59DE2F
0059DE2A|mov     edx, [eax+4]
0059DE2D|jmp     short loc_59DE32
0059DE2F|lea     edx, [eax+4]
0059DE32|mov     eax, edx
0059DE34|lea     ebx, [eax+1]
0059DE37|mov     cl, [eax]
0059DE39|inc     eax
0059DE3A|test    cl, cl
0059DE3C|jnz     short loc_59DE37
0059DE3E|sub     eax, ebx
0059DE40|push    eax
0059DE41|push    edx
0059DE42|lea     ecx, [ebp+70h+var_74]
0059DE45|call    sub_401B20
0059DE4A|mov     byte ptr [ebp+70h+var_4], 3
0059DE4E|cmp     [ebp+70h+var_40], 10h
0059DE52|jb      short loc_59DE60
0059DE54|mov     edx, [ebp+70h+Block]
0059DE57|push    edx; Block
0059DE58|call    j__free
0059DE5D|add     esp, 4
0059DE60|mov     eax, [esi+20h]
0059DE63|inc     edi
0059DE64|cmp     edi, eax
0059DE66|mov     [ebp+70h+var_40], 0Fh
0059DE6D|mov     [ebp+70h+var_44], 0
0059DE74|mov     byte ptr [ebp+70h+Block], 0
0059DE78|jnb     loc_59DF7B
0059DE7E|xor     ebx, ebx
0059DE80|mov     eax, [esi+edi*8+24h]
0059DE84|push    offset aSyncseed; "syncseed"
0059DE89|push    eax; String1
0059DE8A|call    __stricmp
0059DE8F|add     esp, 8
0059DE92|test    eax, eax
0059DE94|jnz     short loc_59DEF9
0059DE96|lea     ecx, [ebp+70h+var_34]
0059DE99|push    ecx
0059DE9A|mov     ecx, [esi+edi*8+28h]
0059DE9E|call    sub_6E91B0
0059DEA3|mov     ecx, [eax+18h]
0059DEA6|mov     ebx, 10h
0059DEAB|add     esp, 4
0059DEAE|cmp     ecx, ebx
0059DEB0|jb      short loc_59DEB7
0059DEB2|mov     eax, [eax+4]
0059DEB5|jmp     short loc_59DEBA
0059DEB7|add     eax, 4
0059DEBA|push    eax; String
0059DEBB|call    _atol
0059DEC0|mov     [ebp+70h+var_3C], eax
0059DEC3|mov     eax, [ebp+70h+var_1C]
0059DEC6|add     esp, 4
0059DEC9|cmp     eax, ebx
0059DECB|jb      short loc_59DED9
0059DECD|mov     edx, [ebp+70h+String]
0059DED0|push    edx; Block
0059DED1|call    j__free
0059DED6|add     esp, 4
0059DED9|mov     eax, [esi+20h]
0059DEDC|inc     edi
0059DEDD|cmp     edi, eax
0059DEDF|mov     [ebp+70h+var_1C], 0Fh
0059DEE6|mov     [ebp+70h+var_20], 0
0059DEED|mov     byte ptr [ebp+70h+String], 0
0059DEF1|jnb     loc_59DF7B
0059DEF7|xor     ebx, ebx
0059DEF9|mov     eax, [esi+edi*8+24h]
0059DEFD|push    offset aNormseed; "normseed"
0059DF02|push    eax; String1
0059DF03|call    __stricmp
0059DF08|add     esp, 8
0059DF0B|test    eax, eax
0059DF0D|jnz     short loc_59DF6E
0059DF0F|lea     ecx, [ebp+70h+var_AC]
0059DF12|push    ecx
0059DF13|mov     ecx, [esi+edi*8+28h]
0059DF17|call    sub_6E91B0
0059DF1C|mov     ecx, [eax+18h]
0059DF1F|mov     ebx, 10h
0059DF24|add     esp, 4
0059DF27|cmp     ecx, ebx
0059DF29|jb      short loc_59DF30
0059DF2B|mov     eax, [eax+4]
0059DF2E|jmp     short loc_59DF33
0059DF30|add     eax, 4
0059DF33|push    eax; String
0059DF34|call    _atol
0059DF39|mov     [ebp+70h+var_38], eax
0059DF3C|mov     eax, [ebp+70h+var_94]
0059DF3F|add     esp, 4
0059DF42|cmp     eax, ebx
0059DF44|jb      short loc_59DF52
0059DF46|mov     edx, [ebp+70h+var_A8]
0059DF49|push    edx; Block
0059DF4A|call    j__free
0059DF4F|add     esp, 4
0059DF52|mov     eax, [esi+20h]
0059DF55|inc     edi
0059DF56|cmp     edi, eax
0059DF58|mov     [ebp+70h+var_94], 0Fh
0059DF5F|mov     [ebp+70h+var_98], 0
0059DF66|mov     byte ptr [ebp+70h+var_A8], 0
0059DF6A|jnb     short loc_59DF7B
0059DF6C|xor     ebx, ebx
0059DF6E|mov     eax, [esi+20h]
0059DF71|add     edi, ebx
0059DF73|cmp     edi, eax
0059DF75|jb      loc_59DDF5
0059DF7B|mov     eax, [ebp+70h+var_5C]
0059DF7E|mov     ecx, [ebp+70h+var_18]
0059DF81|mov     edx, 10h
0059DF86|cmp     eax, edx
0059DF88|mov     eax, [ebp+70h+var_70]
0059DF8B|jnb     short loc_59DF90
0059DF8D|lea     eax, [ebp+70h+var_70]
0059DF90|mov     [ebp+70h+var_10], eax
0059DF93|mov     esi, [ebp+70h+var_10]
0059DF96|mov     edi, offset aYes; "yes"
0059DF9B|mov     al, [esi]
0059DF9D|mov     ah, [edi]
0059DF9F|cmp     al, ah
0059DFA1|jnz     short loc_59DFA9
0059DFA3|or      al, al
0059DFA5|jnz     short loc_59DFD4
0059DFA7|jmp     short loc_59DFDC
0059DFA9|or      al, al
0059DFAB|jz      short loc_59DFD8
0059DFAD|or      ah, ah
0059DFAF|jz      short loc_59DFCE
0059DFB1|cmp     al, 41h ; 'A'
0059DFB3|jb      short loc_59DFBB
0059DFB5|cmp     al, 5Ah ; 'Z'
0059DFB7|ja      short loc_59DFBB
0059DFB9|or      al, 20h
0059DFBB|cmp     ah, 41h ; 'A'
0059DFBE|jb      short loc_59DFC8
0059DFC0|cmp     ah, 5Ah ; 'Z'
0059DFC3|ja      short loc_59DFC8
0059DFC5|or      ah, 20h
0059DFC8|cmp     al, ah
0059DFCA|jz      short loc_59DFD4
0059DFCC|jb      short loc_59DFD8
0059DFCE|mov     ax, 1
0059DFD2|jmp     short loc_59DFDC
0059DFD4|inc     esi
0059DFD5|inc     edi
0059DFD6|jmp     short loc_59DF9B
0059DFD8|mov     ax, 0FFFFh
0059DFDC|mov     word ptr [ebp+70h+arg_4+2], ax
0059DFE0|cmp     word ptr [ebp+70h+arg_4+2], 0
0059DFE5|setz    al
0059DFE8|mov     [ecx+2Ch], al
0059DFEB|mov     eax, [ebp+70h+var_3C]
0059DFEE|mov     [ecx+2790h], eax
0059DFF4|mov     eax, [ebp+70h+var_38]
0059DFF7|mov     [ecx+2794h], eax
0059DFFD|cmp     [ebp+70h+var_5C], edx
0059E000|jb      loc_59DDA4
0059E006|mov     ecx, [ebp+70h+var_70]
0059E009|jmp     loc_59DD9B
0059E00E|mov     edx, [esi]
0059E010|push    offset aPlayer; "player"
0059E015|push    edx; String1
0059E016|call    __stricmp
0059E01B|add     esp, 8
0059E01E|test    eax, eax
0059E020|jnz     loc_59E5C6
0059E026|xor     edi, edi
0059E028|push    offset hwnd
0059E02D|lea     ecx, [ebp+70h+var_34]
0059E030|mov     [ebp+70h+var_10], 0FFFFFFFFh
0059E037|mov     [ebp+70h+var_38], edi
0059E03A|mov     [ebp+70h+var_14], edi
0059E03D|mov     [ebp+70h+arg_4], edi
0059E040|call    sub_401DF0
0059E045|push    offset hwnd
0059E04A|lea     ecx, [ebp+70h+var_74]
0059E04D|mov     [ebp+70h+var_4], 5
0059E054|call    sub_401DF0
0059E059|mov     byte ptr [ebp+70h+var_4], 6
0059E05D|cmp     [esi+20h], edi
0059E060|mov     [ebp+70h+var_3C], 2
0059E067|jbe     loc_59E502
0059E06D|lea     ecx, [ecx+0]
0059E070|mov     eax, [esi+edi*8+24h]
0059E074|push    offset aId_0; "id"
0059E079|push    eax; String1
0059E07A|mov     ebx, 1
0059E07F|call    __stricmp
0059E084|add     esp, 8
0059E087|test    eax, eax
0059E089|jnz     short loc_59E0EE
0059E08B|lea     ecx, [ebp+70h+var_AC]
0059E08E|push    ecx
0059E08F|mov     ecx, [esi+edi*8+28h]
0059E093|call    sub_6E91B0
0059E098|mov     ecx, [eax+18h]
0059E09B|mov     ebx, 10h
0059E0A0|add     esp, 4
0059E0A3|cmp     ecx, ebx
0059E0A5|jb      short loc_59E0AC
0059E0A7|mov     eax, [eax+4]
0059E0AA|jmp     short loc_59E0AF
0059E0AC|add     eax, 4
0059E0AF|push    eax; String
0059E0B0|call    _atol
0059E0B5|mov     [ebp+70h+var_10], eax
0059E0B8|mov     eax, [ebp+70h+var_94]
0059E0BB|add     esp, 4
0059E0BE|cmp     eax, ebx
0059E0C0|jb      short loc_59E0CE
0059E0C2|mov     edx, [ebp+70h+var_A8]
0059E0C5|push    edx; Block
0059E0C6|call    j__free
0059E0CB|add     esp, 4
0059E0CE|mov     eax, [esi+20h]
0059E0D1|inc     edi
0059E0D2|cmp     edi, eax
0059E0D4|mov     [ebp+70h+var_94], 0Fh
0059E0DB|mov     [ebp+70h+var_98], 0
0059E0E2|mov     byte ptr [ebp+70h+var_A8], 0
0059E0E6|jnb     loc_59E396
0059E0EC|xor     ebx, ebx
0059E0EE|mov     eax, [esi+edi*8+24h]
0059E0F2|push    offset aRed_1; "red"
0059E0F7|push    eax; String1
0059E0F8|call    __stricmp
0059E0FD|add     esp, 8
0059E100|test    eax, eax
0059E102|jnz     short loc_59E167
0059E104|lea     ecx, [ebp+70h+var_58]
0059E107|push    ecx
0059E108|mov     ecx, [esi+edi*8+28h]
0059E10C|call    sub_6E91B0
0059E111|mov     ecx, [eax+18h]
0059E114|mov     ebx, 10h
0059E119|add     esp, 4
0059E11C|cmp     ecx, ebx
0059E11E|jb      short loc_59E125
0059E120|mov     eax, [eax+4]
0059E123|jmp     short loc_59E128
0059E125|add     eax, 4
0059E128|push    eax; String
0059E129|call    _atol
0059E12E|mov     [ebp+70h+arg_4], eax
0059E131|mov     eax, [ebp+70h+var_40]
0059E134|add     esp, 4
0059E137|cmp     eax, ebx
0059E139|jb      short loc_59E147
0059E13B|mov     edx, [ebp+70h+Block]
0059E13E|push    edx; Block
0059E13F|call    j__free
0059E144|add     esp, 4
0059E147|mov     eax, [esi+20h]
0059E14A|inc     edi
0059E14B|cmp     edi, eax
0059E14D|mov     [ebp+70h+var_40], 0Fh
0059E154|mov     [ebp+70h+var_44], 0
0059E15B|mov     byte ptr [ebp+70h+Block], 0
0059E15F|jnb     loc_59E396
0059E165|xor     ebx, ebx
0059E167|mov     eax, [esi+edi*8+24h]
0059E16B|push    offset aGreen_1; "green"
0059E170|push    eax; String1
0059E171|call    __stricmp
0059E176|add     esp, 8
0059E179|test    eax, eax
0059E17B|jnz     short loc_59E1E0
0059E17D|lea     ecx, [ebp+70h+var_C8]
0059E180|push    ecx
0059E181|mov     ecx, [esi+edi*8+28h]
0059E185|call    sub_6E91B0
0059E18A|mov     ecx, [eax+18h]
0059E18D|mov     ebx, 10h
0059E192|add     esp, 4
0059E195|cmp     ecx, ebx
0059E197|jb      short loc_59E19E
0059E199|mov     eax, [eax+4]
0059E19C|jmp     short loc_59E1A1
0059E19E|add     eax, 4
0059E1A1|push    eax; String
0059E1A2|call    _atol
0059E1A7|mov     [ebp+70h+var_14], eax
0059E1AA|mov     eax, [ebp+70h+var_B0]
0059E1AD|add     esp, 4
0059E1B0|cmp     eax, ebx
0059E1B2|jb      short loc_59E1C0
0059E1B4|mov     edx, [ebp+70h+var_C4]
0059E1B7|push    edx; Block
0059E1B8|call    j__free
0059E1BD|add     esp, 4
0059E1C0|mov     eax, [esi+20h]
0059E1C3|inc     edi
0059E1C4|cmp     edi, eax
0059E1C6|mov     [ebp+70h+var_B0], 0Fh
0059E1CD|mov     [ebp+70h+var_B4], 0
0059E1D4|mov     byte ptr [ebp+70h+var_C4], 0
0059E1D8|jnb     loc_59E396
0059E1DE|xor     ebx, ebx
0059E1E0|mov     eax, [esi+edi*8+24h]
0059E1E4|push    offset aBlue_1; "blue"
0059E1E9|push    eax; String1
0059E1EA|call    __stricmp
0059E1EF|add     esp, 8
0059E1F2|test    eax, eax
0059E1F4|jnz     short loc_59E259
0059E1F6|lea     ecx, [ebp+70h+var_90]
0059E1F9|push    ecx
0059E1FA|mov     ecx, [esi+edi*8+28h]
0059E1FE|call    sub_6E91B0
0059E203|mov     ecx, [eax+18h]
0059E206|mov     ebx, 10h
0059E20B|add     esp, 4
0059E20E|cmp     ecx, ebx
0059E210|jb      short loc_59E217
0059E212|mov     eax, [eax+4]
0059E215|jmp     short loc_59E21A
0059E217|add     eax, 4
0059E21A|push    eax; String
0059E21B|call    _atol
0059E220|mov     [ebp+70h+var_38], eax
0059E223|mov     eax, [ebp+70h+var_78]
0059E226|add     esp, 4
0059E229|cmp     eax, ebx
0059E22B|jb      short loc_59E239
0059E22D|mov     edx, [ebp+70h+var_8C]
0059E230|push    edx; Block
0059E231|call    j__free
0059E236|add     esp, 4
0059E239|mov     eax, [esi+20h]
0059E23C|inc     edi
0059E23D|cmp     edi, eax
0059E23F|mov     [ebp+70h+var_78], 0Fh
0059E246|mov     [ebp+70h+var_7C], 0
0059E24D|mov     byte ptr [ebp+70h+var_8C], 0
0059E251|jnb     loc_59E396
0059E257|xor     ebx, ebx
0059E259|mov     eax, [esi+edi*8+24h]
0059E25D|push    offset aIp_0; "ip"
0059E262|push    eax; String1
0059E263|call    __stricmp
0059E268|add     esp, 8
0059E26B|test    eax, eax
0059E26D|jnz     short loc_59E2C3
0059E26F|lea     ecx, [ebp+70h+var_E4]
0059E272|push    ecx
0059E273|mov     ecx, [esi+edi*8+28h]
0059E277|call    sub_6E91B0
0059E27C|add     esp, 4
0059E27F|mov     byte ptr [ebp+70h+var_4], 7
0059E283|cmp     dword ptr [eax+18h], 10h
0059E287|jb      short loc_59E28E
0059E289|mov     edx, [eax+4]
0059E28C|jmp     short loc_59E291
0059E28E|lea     edx, [eax+4]
0059E291|mov     eax, edx
0059E293|lea     ebx, [eax+1]
0059E296|mov     cl, [eax]
0059E298|inc     eax
0059E299|test    cl, cl
0059E29B|jnz     short loc_59E296
0059E29D|sub     eax, ebx
0059E29F|push    eax
0059E2A0|push    edx
0059E2A1|lea     ecx, [ebp+70h+var_34]
0059E2A4|call    sub_401B20
0059E2A9|lea     ecx, [ebp+70h+var_E4]; void *
0059E2AC|mov     byte ptr [ebp+70h+var_4], 6
0059E2B0|call    sub_4018E0
0059E2B5|mov     eax, [esi+20h]
0059E2B8|inc     edi
0059E2B9|cmp     edi, eax
0059E2BB|jnb     loc_59E396
0059E2C1|xor     ebx, ebx
0059E2C3|mov     edx, [esi+edi*8+24h]
0059E2C7|push    offset aAi_0; "ai"
0059E2CC|push    edx; String1
0059E2CD|call    __stricmp
0059E2D2|add     esp, 8
0059E2D5|test    eax, eax
0059E2D7|jnz     short loc_59E32F
0059E2D9|mov     ecx, [esi+edi*8+28h]
0059E2DD|lea     eax, [ebp+70h+var_100]
0059E2E3|push    eax
0059E2E4|call    sub_6E91B0
0059E2E9|add     esp, 4
0059E2EC|mov     byte ptr [ebp+70h+var_4], 8
0059E2F0|cmp     dword ptr [eax+18h], 10h
0059E2F4|jb      short loc_59E2FB
0059E2F6|mov     edx, [eax+4]
0059E2F9|jmp     short loc_59E2FE
0059E2FB|lea     edx, [eax+4]
0059E2FE|mov     eax, edx
0059E300|lea     ebx, [eax+1]
0059E303|mov     cl, [eax]
0059E305|inc     eax
0059E306|test    cl, cl
0059E308|jnz     short loc_59E303
0059E30A|sub     eax, ebx
0059E30C|push    eax
0059E30D|push    edx
0059E30E|lea     ecx, [ebp+70h+var_74]
0059E311|call    sub_401B20
0059E316|lea     ecx, [ebp+70h+var_100]; void *
0059E31C|mov     byte ptr [ebp+70h+var_4], 6
0059E320|call    sub_4018E0
0059E325|mov     eax, [esi+20h]
0059E328|inc     edi
0059E329|cmp     edi, eax
0059E32B|jnb     short loc_59E396
0059E32D|xor     ebx, ebx
0059E32F|mov     ecx, [esi+edi*8+24h]
0059E333|push    offset aDifficulty; "difficulty"
0059E338|push    ecx; String1
0059E339|call    __stricmp
0059E33E|add     esp, 8
0059E341|test    eax, eax
0059E343|jnz     short loc_59E389
0059E345|mov     ecx, [esi+edi*8+28h]
0059E349|lea     edx, [ebp+70h+var_11C]
0059E34F|push    edx
0059E350|call    sub_6E91B0
0059E355|mov     ecx, [eax+18h]
0059E358|add     esp, 4
0059E35B|cmp     ecx, 10h
0059E35E|jb      short loc_59E365
0059E360|mov     eax, [eax+4]
0059E363|jmp     short loc_59E368
0059E365|add     eax, 4
0059E368|push    eax; String
0059E369|call    _atol
0059E36E|add     esp, 4
0059E371|lea     ecx, [ebp+70h+var_11C]; void *
0059E377|mov     [ebp+70h+var_3C], eax
0059E37A|call    sub_4018E0
0059E37F|mov     eax, [esi+20h]
0059E382|inc     edi
0059E383|cmp     edi, eax
0059E385|jnb     short loc_59E396
0059E387|xor     ebx, ebx
0059E389|mov     eax, [esi+20h]
0059E38C|add     edi, ebx
0059E38E|cmp     edi, eax
0059E390|jb      loc_59E070
0059E396|mov     eax, [ebp+70h+var_10]
0059E399|xor     ebx, ebx
0059E39B|cmp     eax, ebx
0059E39D|jle     loc_59E502
0059E3A3|cmp     eax, 10h
0059E3A6|jg      loc_59E502
0059E3AC|mov     ecx, [ebp+70h+arg_4]
0059E3AF|cmp     ecx, ebx
0059E3B1|jl      loc_59E502
0059E3B7|cmp     ecx, 100h
0059E3BD|jge     loc_59E502
0059E3C3|mov     ecx, [ebp+70h+var_14]
0059E3C6|cmp     ecx, ebx
0059E3C8|jl      loc_59E502
0059E3CE|cmp     ecx, 100h
0059E3D4|jge     loc_59E502
0059E3DA|mov     edi, [ebp+70h+var_38]
0059E3DD|cmp     edi, ebx
0059E3DF|jl      loc_59E502
0059E3E5|cmp     edi, 100h
0059E3EB|jge     loc_59E502
0059E3F1|mov     ecx, [ebp+70h+var_18]
0059E3F4|lea     eax, [eax+eax*2]
0059E3F7|shl     eax, 6
0059E3FA|lea     esi, [eax+ecx]
0059E3FD|mov     eax, [ebp+70h+var_60]
0059E400|xor     edx, edx
0059E402|cmp     eax, ebx
0059E404|setnz   dl
0059E407|push    0FFFFFFFFh
0059E409|push    ebx
0059E40A|lea     eax, [ebp+70h+var_74]
0059E40D|push    eax
0059E40E|lea     ecx, [esi-78h]
0059E411|mov     [esi-80h], edx
0059E414|call    sub_4019A0
0059E419|mov     ecx, [ebp+70h+var_3C]
0059E41C|xor     edx, edx
0059E41E|mov     dh, byte ptr [ebp+70h+arg_4]
0059E421|and     edi, 0FFh
0059E427|mov     [esi-5Ch], ecx
0059E42A|mov     dl, byte ptr [ebp+70h+var_14]
0059E42D|shl     edx, 8
0059E430|or      edx, edi
0059E432|mov     [esi-30h], edx
0059E435|mov     edi, [ebp+70h+var_20]
0059E438|cmp     edi, ebx
0059E43A|jz      loc_59E4ED
0059E440|mov     [ebp+70h+var_40], 0Fh
0059E447|mov     [ebp+70h+var_44], ebx
0059E44A|mov     byte ptr [ebp+70h+Block], bl
0059E44D|mov     byte ptr [ebp+70h+var_4], 9
0059E451|mov     [ebp+70h+var_14], ebx
0059E454|mov     byte ptr [ebp+70h+arg_4+3], 2Eh ; '.'
0059E458|push    1
0059E45A|lea     eax, [ebp+70h+arg_4+3]
0059E45D|push    eax
0059E45E|or      edx, 0FFFFFFFFh
0059E461|lea     ecx, [ebp+70h+var_34]
0059E464|call    sub_46B830
0059E469|mov     esi, eax
0059E46B|cmp     esi, edi
0059E46D|jnb     short loc_59E4B1
0059E46F|sub     edi, esi
0059E471|push    edi
0059E472|lea     ecx, [esi+1]
0059E475|push    ecx
0059E476|lea     edx, [ebp+70h+var_34]
0059E479|push    edx
0059E47A|lea     ecx, [ebp+70h+var_58]
0059E47D|call    sub_4019A0
0059E482|push    0FFFFFFFFh
0059E484|push    esi
0059E485|lea     ecx, [ebp+70h+var_34]
0059E488|call    sub_401C10
0059E48D|cmp     [ebp+70h+var_40], 10h
0059E491|mov     eax, [ebp+70h+Block]
0059E494|jnb     short loc_59E499
0059E496|lea     eax, [ebp+70h+Block]
0059E499|push    eax; String
0059E49A|call    j__atol
0059E49F|mov     edi, [ebp+70h+var_20]
0059E4A2|mov     ecx, ebx
0059E4A4|shl     eax, cl
0059E4A6|mov     ecx, [ebp+70h+var_14]
0059E4A9|add     esp, 4
0059E4AC|or      ecx, eax
0059E4AE|mov     [ebp+70h+var_14], ecx
0059E4B1|add     ebx, 8
0059E4B4|cmp     ebx, 20h ; ' '
0059E4B7|jl      short loc_59E458
0059E4B9|cmp     [ebp+70h+var_1C], 10h
0059E4BD|mov     eax, [ebp+70h+String]
0059E4C0|jnb     short loc_59E4C5
0059E4C2|lea     eax, [ebp+70h+String]
0059E4C5|push    eax; String
0059E4C6|call    j__atol
0059E4CB|mov     edx, [ebp+70h+var_18]
0059E4CE|mov     ecx, eax
0059E4D0|mov     eax, [ebp+70h+var_14]
0059E4D3|shl     ecx, 18h
0059E4D6|or      eax, ecx
0059E4D8|mov     ecx, [ebp+70h+var_10]
0059E4DB|mov     [edx+ecx*4+4F58h], eax
0059E4E2|add     esp, 4
0059E4E5|lea     ecx, [ebp+70h+var_58]; void *
0059E4E8|call    sub_4018E0
0059E4ED|lea     ecx, [ebp+70h+var_74]; void *
0059E4F0|call    sub_4018E0
0059E4F5|lea     ecx, [ebp+70h+var_34]; void *
0059E4F8|call    sub_4018E0
0059E4FD|jmp     loc_59DDA4
0059E502|mov     eax, dword_903B90
0059E507|test    eax, eax
0059E509|jnz     short loc_59E52C
0059E50B|push    40A8h; Size
0059E510|call    ??2@YAPAXI@Z; operator new(uint)
0059E515|add     esp, 4
0059E518|test    eax, eax
0059E51A|jz      short loc_59E525
0059E51C|mov     edx, eax
0059E51E|call    sub_403F50
0059E523|jmp     short loc_59E527
0059E525|xor     eax, eax
0059E527|mov     dword_903B90, eax
0059E52C|mov     cl, [eax+40A3h]
0059E532|test    cl, cl
0059E534|jz      short loc_59E57E
0059E536|push    offset asc_7B7EDC; "\r\n "
0059E53B|call    sub_404060
0059E540|mov     edi, dword_903B90
0059E546|add     esp, 4
0059E549|test    edi, edi
0059E54B|jnz     short loc_59E571
0059E54D|push    40A8h; Size
0059E552|call    ??2@YAPAXI@Z; operator new(uint)
0059E557|add     esp, 4
0059E55A|test    eax, eax
0059E55C|jz      short loc_59E567
0059E55E|mov     edx, eax
0059E560|call    sub_403F50
0059E565|jmp     short loc_59E569
0059E567|xor     eax, eax
0059E569|mov     edi, eax
0059E56B|mov     dword_903B90, edi
0059E571|push    offset aInvalidValuePa; "Invalid value parsing player colors"
0059E576|call    NetConsole_Printf
0059E57B|add     esp, 4
0059E57E|mov     eax, [ebp+70h+var_5C]
0059E581|mov     edi, off_80A874; "BADPARAMS"
0059E587|mov     esi, 10h
0059E58C|cmp     eax, esi
0059E58E|jb      short loc_59E59C
0059E590|mov     edx, [ebp+70h+var_70]
0059E593|push    edx; Block
0059E594|call    j__free
0059E599|add     esp, 4
0059E59C|cmp     [ebp+70h+var_1C], esi
0059E59F|mov     [ebp+70h+var_5C], 0Fh
0059E5A6|mov     [ebp+70h+var_60], 0
0059E5AD|mov     byte ptr [ebp+70h+var_70], 0
0059E5B1|jb      short loc_59E5BF
0059E5B3|mov     eax, [ebp+70h+String]
0059E5B6|push    eax; Block
0059E5B7|call    j__free
0059E5BC|add     esp, 4
0059E5BF|mov     eax, edi
0059E5C1|jmp     loc_59DDA6
0059E5C6|mov     ecx, [esi]
0059E5C8|push    offset aThisplayer; "thisplayer"
0059E5CD|push    ecx; String1
0059E5CE|call    __stricmp
0059E5D3|add     esp, 8
0059E5D6|test    eax, eax
0059E5D8|jnz     loc_59DDA4
0059E5DE|mov     eax, [esi+20h]
0059E5E1|xor     edi, edi
0059E5E3|test    eax, eax
0059E5E5|mov     [ebp+70h+arg_4], 0FFFFFFFFh
0059E5EC|jbe     loc_59E694
0059E5F2|mov     edx, [esi+edi*8+24h]
0059E5F6|push    offset aId_0; "id"
0059E5FB|push    edx; String1
0059E5FC|mov     ebx, 1
0059E601|call    __stricmp
0059E606|add     esp, 8
0059E609|test    eax, eax
0059E60B|jnz     short loc_59E66B
0059E60D|mov     ecx, [esi+edi*8+28h]
0059E611|lea     eax, [ebp+70h+var_90]
0059E614|push    eax
0059E615|call    sub_6E91B0
0059E61A|mov     ecx, [eax+18h]
0059E61D|add     esp, 4
0059E620|cmp     ecx, 10h
0059E623|jb      short loc_59E62A
0059E625|mov     eax, [eax+4]
0059E628|jmp     short loc_59E62D
0059E62A|add     eax, 4
0059E62D|push    eax; String
0059E62E|call    _atol
0059E633|mov     ebx, eax
0059E635|mov     eax, [ebp+70h+var_78]
0059E638|add     esp, 4
0059E63B|cmp     eax, 10h
0059E63E|mov     [ebp+70h+arg_4], ebx
0059E641|jb      short loc_59E64F
0059E643|mov     ecx, [ebp+70h+var_8C]
0059E646|push    ecx; Block
0059E647|call    j__free
0059E64C|add     esp, 4
0059E64F|mov     eax, [esi+20h]
0059E652|inc     edi
0059E653|cmp     edi, eax
0059E655|mov     [ebp+70h+var_78], 0Fh
0059E65C|mov     [ebp+70h+var_7C], 0
0059E663|mov     byte ptr [ebp+70h+var_8C], 0
0059E667|jnb     short loc_59E67B
0059E669|xor     ebx, ebx
0059E66B|mov     eax, [esi+20h]
0059E66E|add     edi, ebx
0059E670|cmp     edi, eax
0059E672|jb      loc_59E5F2
0059E678|mov     ebx, [ebp+70h+arg_4]
0059E67B|cmp     ebx, 1
0059E67E|jl      short loc_59E694
0059E680|cmp     ebx, 10h
0059E683|jg      short loc_59E694
0059E685|mov     edx, [ebp+70h+var_18]
0059E688|dec     ebx
0059E689|mov     [edx+4F14h], ebx
0059E68F|jmp     loc_59DDA4
0059E694|mov     eax, dword_903B90
0059E699|test    eax, eax
0059E69B|jnz     short loc_59E6BE
0059E69D|push    40A8h; Size
0059E6A2|call    ??2@YAPAXI@Z; operator new(uint)
0059E6A7|add     esp, 4
0059E6AA|test    eax, eax
0059E6AC|jz      short loc_59E6B7
0059E6AE|mov     edx, eax
0059E6B0|call    sub_403F50
0059E6B5|jmp     short loc_59E6B9
0059E6B7|xor     eax, eax
0059E6B9|mov     dword_903B90, eax
0059E6BE|mov     cl, [eax+40A3h]
0059E6C4|test    cl, cl
0059E6C6|jz      short loc_59E6EE
0059E6C8|push    offset asc_7B7EDC; "\r\n "
0059E6CD|call    NetConsole_Get
0059E6D2|call    sub_404060
0059E6D7|add     esp, 4
0059E6DA|push    offset aInvalidPlayerN; "INVALID PLAYER NUMBER"
0059E6DF|call    NetConsole_Get
0059E6E4|mov     edi, eax
0059E6E6|call    NetConsole_Printf
0059E6EB|add     esp, 4
0059E6EE|mov     eax, off_80A850; "\"Unknown error\""
0059E6F3|jmp     loc_59DDA6
