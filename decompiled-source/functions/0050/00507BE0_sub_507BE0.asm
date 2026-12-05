00507BE0|push    0FFFFFFFFh
00507BE2|push    offset SEH_507BE0
00507BE7|mov     eax, large fs:0
00507BED|push    eax
00507BEE|mov     large fs:0, esp
00507BF5|sub     esp, 470h
00507BFB|push    ebx
00507BFC|push    ebp
00507BFD|push    esi
00507BFE|xor     ebx, ebx
00507C00|mov     esi, ecx
00507C02|mov     [esp+488h+var_47C], ebx
00507C06|mov     al, [esi]
00507C08|xor     ebp, ebp
00507C0A|cmp     al, bl
00507C0C|push    edi; ArgList
00507C0D|jz      short loc_507C5C
00507C0F|nop
00507C10|mov     al, [esi+ebp+1]
00507C14|inc     ebp
00507C15|cmp     al, bl
00507C17|jnz     short loc_507C10
00507C19|cmp     ebp, 400h
00507C1F|jb      short loc_507C5C
00507C21|mov     eax, dword_903B90
00507C26|cmp     eax, ebx
00507C28|jnz     loc_507F1D
00507C2E|push    40A8h; Size
00507C33|call    ??2@YAPAXI@Z; operator new(uint)
00507C38|add     esp, 4
00507C3B|cmp     eax, ebx
00507C3D|jz      short loc_507C50
00507C3F|mov     edx, eax
00507C41|call    sub_403F50
00507C46|mov     dword_903B90, eax
00507C4B|jmp     loc_507F1D
00507C50|xor     eax, eax
00507C52|mov     dword_903B90, eax
00507C57|jmp     loc_507F1D
00507C5C|lea     eax, [ebp+1]
00507C5F|push    eax
00507C60|lea     ecx, [esp+490h+var_40C]
00507C67|push    esi
00507C68|push    ecx
00507C69|call    sub_6B81E0
00507C6E|lea     edx, [esp+498h+var_440]
00507C72|push    esi; int
00507C73|push    edx; int
00507C74|call    off_80D7AC
00507C7A|add     esp, 14h
00507C7D|cmp     eax, ebx
00507C7F|jnz     loc_507EE1
00507C85|test    [esp+48Ch+var_434], 10h
00507C8A|jz      loc_507ECB
00507C90|mov     eax, [esp+48Ch+var_430]
00507C94|mov     cl, [eax]
00507C96|xor     esi, esi
00507C98|cmp     cl, bl
00507C9A|jz      short loc_507CA9
00507C9C|lea     esp, [esp+0]
00507CA0|mov     cl, [esi+eax+1]
00507CA4|inc     esi
00507CA5|cmp     cl, bl
00507CA7|jnz     short loc_507CA0
00507CA9|lea     ecx, [esi+ebp+9]
00507CAD|cmp     ecx, 400h
00507CB3|ja      loc_507F0A
00507CB9|push    esi
00507CBA|push    eax
00507CBB|lea     edi, [esp+ebp+494h+var_40C]
00507CC2|push    edi; int
00507CC3|call    sub_6B81E0
00507CC8|lea     eax, [esi+ebp]
00507CCB|lea     eax, [esp+eax+498h+var_40C+1]
00507CD2|mov     edx, offset aMapXml; "map.xml"
00507CD7|add     esp, 0Ch
00507CDA|mov     byte ptr [edi+esi], 2Fh ; '/'
00507CDE|mov     cl, 6Dh ; 'm'
00507CE0|sub     edx, eax
00507CE2|mov     [eax], cl
00507CE4|mov     cl, [edx+eax+1]
00507CE8|inc     eax
00507CE9|cmp     cl, bl
00507CEB|jnz     short loc_507CE2
00507CED|mov     edi, 0Fh
00507CF2|mov     [eax], bl
00507CF4|mov     [esp+48Ch+var_444], edi
00507CF8|mov     [esp+48Ch+var_448], ebx
00507CFC|mov     byte ptr [esp+48Ch+var_458], bl
00507D00|lea     edx, [esp+48Ch+var_45C]
00507D04|push    edx; int
00507D05|lea     eax, [esp+490h+var_40C]
00507D0C|push    eax; int
00507D0D|mov     [esp+494h+var_4], ebx
00507D14|call    sub_507AC0
00507D19|add     esp, 8
00507D1C|cmp     eax, ebx
00507D1E|jz      loc_507DA7
00507D24|mov     eax, dword_903B90
00507D29|cmp     eax, ebx
00507D2B|jnz     short loc_507D4E
00507D2D|push    40A8h; Size
00507D32|call    ??2@YAPAXI@Z; operator new(uint)
00507D37|add     esp, 4
00507D3A|cmp     eax, ebx
00507D3C|jz      short loc_507D47
00507D3E|mov     edx, eax
00507D40|call    sub_403F50
00507D45|jmp     short loc_507D49
00507D47|xor     eax, eax
00507D49|mov     dword_903B90, eax
00507D4E|cmp     [eax+40A3h], bl
00507D54|jz      loc_507E9C
00507D5A|push    offset asc_7B7EDC; "\r\n "
00507D5F|call    sub_404060
00507D64|mov     edi, dword_903B90
00507D6A|add     esp, 4
00507D6D|cmp     edi, ebx
00507D6F|jnz     short loc_507D95
00507D71|push    40A8h; Size
00507D76|call    ??2@YAPAXI@Z; operator new(uint)
00507D7B|add     esp, 4
00507D7E|cmp     eax, ebx
00507D80|jz      short loc_507D8B
00507D82|mov     edx, eax
00507D84|call    sub_403F50
00507D89|jmp     short loc_507D8D
00507D8B|xor     eax, eax
00507D8D|mov     edi, eax
00507D8F|mov     dword_903B90, edi
00507D95|push    offset aErrorInMapEnum; "Error in map enumeration"
00507D9A|call    NetConsole_Printf
00507D9F|add     esp, 4
00507DA2|jmp     loc_507E9C
00507DA7|sub     esp, 1Ch
00507DAA|mov     ecx, esp
00507DAC|mov     [esp+4A8h+var_42C], esp
00507DB0|push    0FFFFFFFFh
00507DB2|push    ebx
00507DB3|lea     edx, [esp+4B0h+var_45C]
00507DB7|mov     [ecx+18h], edi
00507DBA|mov     [ecx+14h], ebx
00507DBD|push    edx
00507DBE|mov     [ecx+4], bl
00507DC1|call    sub_4019A0
00507DC6|lea     ecx, [esp+4A8h+var_428]
00507DCD|call    sub_60D120
00507DD2|add     esp, 1Ch
00507DD5|mov     esi, eax
00507DD7|mov     byte ptr [esp+48Ch+var_4], 1
00507DDF|mov     eax, [esp+48Ch+var_47C]
00507DE3|mov     ecx, [esp+48Ch+var_430]
00507DE7|or      eax, 1
00507DEA|mov     [esp+48Ch+var_47C], eax
00507DEE|mov     eax, ecx
00507DF0|mov     [esp+48Ch+var_460], edi
00507DF4|mov     [esp+48Ch+var_464], ebx
00507DF8|mov     byte ptr [esp+48Ch+Block], bl
00507DFC|lea     edi, [eax+1]
00507DFF|nop
00507E00|mov     dl, [eax]
00507E02|inc     eax
00507E03|cmp     dl, bl
00507E05|jnz     short loc_507E00
00507E07|sub     eax, edi
00507E09|push    eax
00507E0A|push    ecx
00507E0B|lea     ecx, [esp+494h+var_478]
00507E0F|call    sub_401B20
00507E14|mov     eax, [esp+48Ch+arg_0]
00507E1B|push    eax
00507E1C|lea     ecx, [esp+490h+var_478]
00507E20|mov     [esp+490h+var_4], 2
00507E2B|call    sub_4F90E0
00507E30|push    0FFFFFFFFh
00507E32|push    ebx
00507E33|push    esi
00507E34|mov     ecx, eax
00507E36|call    sub_4019A0
00507E3B|mov     eax, [esp+48Ch+var_460]
00507E3F|mov     esi, 10h
00507E44|cmp     eax, esi
00507E46|jb      short loc_507E55
00507E48|mov     ecx, [esp+48Ch+Block]
00507E4C|push    ecx; Block
00507E4D|call    j__free
00507E52|add     esp, 4
00507E55|test    byte ptr [esp+48Ch+var_47C], 1
00507E5A|mov     [esp+48Ch+var_460], 0Fh
00507E62|mov     [esp+48Ch+var_464], ebx
00507E66|mov     byte ptr [esp+48Ch+Block], bl
00507E6A|jz      short loc_507E9C
00507E6C|mov     ecx, [esp+48Ch+var_47C]
00507E70|mov     eax, [esp+48Ch+var_410]
00507E74|and     ecx, 0FFFFFFFEh
00507E77|cmp     eax, esi
00507E79|mov     [esp+48Ch+var_47C], ecx
00507E7D|jb      short loc_507E8C
00507E7F|mov     edx, [esp+48Ch+var_424]
00507E83|push    edx; Block
00507E84|call    j__free
00507E89|add     esp, 4
00507E8C|mov     [esp+48Ch+var_410], 0Fh
00507E94|mov     [esp+48Ch+var_414], ebx
00507E98|mov     byte ptr [esp+48Ch+var_424], bl
00507E9C|mov     [esp+48Ch+var_4], 0FFFFFFFFh
00507EA7|cmp     [esp+48Ch+var_444], 10h
00507EAC|jb      short loc_507EBB
00507EAE|mov     eax, [esp+48Ch+var_458]
00507EB2|push    eax; Block
00507EB3|call    j__free
00507EB8|add     esp, 4
00507EBB|mov     [esp+48Ch+var_444], 0Fh
00507EC3|mov     [esp+48Ch+var_448], ebx
00507EC7|mov     byte ptr [esp+48Ch+var_458], bl
00507ECB|lea     ecx, [esp+48Ch+var_440]
00507ECF|push    ecx
00507ED0|call    off_80D7B0
00507ED6|add     esp, 4
00507ED9|test    eax, eax
00507EDB|jz      loc_507C85
00507EE1|lea     eax, [esp+48Ch+var_440]
00507EE5|push    eax
00507EE6|call    off_80D7B4
00507EEC|add     esp, 4
00507EEF|xor     eax, eax
00507EF1|mov     ecx, [esp+48Ch+var_C]
00507EF8|pop     edi
00507EF9|pop     esi
00507EFA|pop     ebp
00507EFB|mov     large fs:0, ecx
00507F02|pop     ebx
00507F03|add     esp, 47Ch
00507F09|retn
00507F0A|lea     edx, [esp+48Ch+var_440]
00507F0E|push    edx
00507F0F|call    off_80D7B4
00507F15|add     esp, 4
00507F18|call    NetConsole_Get
00507F1D|cmp     [eax+40A3h], bl
00507F23|jz      short loc_507F4B
00507F25|push    offset asc_7B7EDC; "\r\n "
00507F2A|call    NetConsole_Get
00507F2F|call    sub_404060
00507F34|add     esp, 4
00507F37|push    offset aPathTooLong; "Path too long"
00507F3C|call    NetConsole_Get
00507F41|mov     edi, eax
00507F43|call    NetConsole_Printf
00507F48|add     esp, 4
00507F4B|mov     eax, off_80A874; "BADPARAMS"
00507F50|jmp     short loc_507EF1
