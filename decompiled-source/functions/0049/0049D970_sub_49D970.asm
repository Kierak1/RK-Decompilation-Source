0049D970|push    0FFFFFFFFh
0049D972|push    offset SEH_49D970
0049D977|mov     eax, large fs:0
0049D97D|push    eax
0049D97E|mov     large fs:0, esp
0049D985|sub     esp, 470h
0049D98B|push    ebx
0049D98C|push    ebp
0049D98D|push    esi
0049D98E|mov     esi, [esp+488h+arg_0]
0049D995|push    edi
0049D996|mov     al, 1
0049D998|mov     edi, edx
0049D99A|call    sub_45A5C0
0049D99F|xor     ebx, ebx
0049D9A1|mov     [esp+48Ch+var_4], ebx
0049D9A8|mov     dword ptr [esi], offset off_7C01A0
0049D9AE|mov     [esi+0B0h], ebx
0049D9B4|mov     [esi+0B4h], ebx
0049D9BA|mov     [esi+0B8h], ebx
0049D9C0|mov     [esi+0C0h], ebx
0049D9C6|mov     [esi+0C4h], ebx
0049D9CC|mov     [esi+0C8h], ebx
0049D9D2|mov     eax, [esp+48Ch+arg_4]
0049D9D9|mov     byte ptr [esp+48Ch+var_4], 2
0049D9E1|mov     ecx, dword_913BEC
0049D9E7|push    ebx
0049D9E8|push    ecx
0049D9E9|push    80h
0049D9EE|push    20h ; ' '
0049D9F0|lea     edi, [esp+49Ch+var_454]
0049D9F4|mov     [esi+0CCh], eax
0049D9FA|mov     [esi+0D0h], bl
0049DA00|call    sub_6AD3C0
0049DA05|lea     edx, [esp+48Ch+var_478]
0049DA09|push    edx
0049DA0A|push    0C1h
0049DA0F|push    offset aDataVxrivercli; "data/vxRiverCliffs.ini"
0049DA14|mov     byte ptr [esp+498h+var_4], 3
0049DA1C|call    off_80D7A0
0049DA22|mov     edi, eax
0049DA24|add     esp, 0Ch
0049DA27|cmp     edi, ebx
0049DA29|jz      short loc_49DA44
0049DA2B|lea     eax, [esp+48Ch+var_454]
0049DA2F|push    eax
0049DA30|mov     eax, edi
0049DA32|call    ConfigIni_Load
0049DA37|mov     [esp+48Ch+var_478], eax
0049DA3B|mov     edx, [edi]
0049DA3D|push    1
0049DA3F|mov     ecx, edi
0049DA41|call    dword ptr [edx+8]
0049DA44|mov     edi, offset aCount_0; "Count"
0049DA49|mov     eax, offset aIcondirections; "IconDirections"
0049DA4E|lea     ecx, [esp+48Ch+var_454]
0049DA52|call    ConfigIni_GetString
0049DA57|push    eax; String
0049DA58|call    j__atol
0049DA5D|add     esp, 4
0049DA60|xor     ebp, ebp
0049DA62|cmp     eax, ebx
0049DA64|mov     [esp+48Ch+var_474], eax
0049DA68|jbe     short loc_49DAC9
0049DA6A|lea     ebx, [ebx+0]
0049DA70|lea     eax, [ebp+1]
0049DA73|push    eax
0049DA74|mov     [esp+490h+var_470], eax
0049DA78|lea     eax, [esp+490h+Buffer]
0049DA7F|push    offset aIcondirU; "IconDir%u"
0049DA84|push    eax; Buffer
0049DA85|call    _sprintf
0049DA8A|add     esp, 0Ch
0049DA8D|lea     ebx, [esp+48Ch+var_478]
0049DA91|lea     edi, [esp+48Ch+Buffer]
0049DA95|mov     eax, offset aIcondirections; "IconDirections"
0049DA9A|lea     ecx, [esp+48Ch+var_454]
0049DA9E|call    sub_6AE370
0049DAA3|movsx   ecx, word ptr [esp+48Ch+var_478]
0049DAA8|movsx   edx, word ptr [esp+48Ch+var_478+2]
0049DAAD|mov     eax, [esp+48Ch+var_474]
0049DAB1|mov     dword_A6F004[ebp*8], ecx
0049DAB8|mov     dword_A6F008[ebp*8], edx
0049DABF|mov     ebp, [esp+48Ch+var_470]
0049DAC3|cmp     ebp, eax
0049DAC5|jb      short loc_49DA70
0049DAC7|xor     ebx, ebx
0049DAC9|mov     ecx, dword ptr [esp+48Ch+var_454]
0049DACD|mov     edi, offset aIcondirections; "IconDirections"
0049DAD2|push    ebx
0049DAD3|lea     edx, [esp+490h+var_42C]
0049DAD7|mov     [esp+490h+var_418], edi
0049DADB|mov     eax, [ecx]
0049DADD|push    edx
0049DADE|call    dword ptr [eax+4]
0049DAE1|cmp     eax, ebx
0049DAE3|jz      short loc_49DB09
0049DAE5|mov     ecx, [esp+48Ch+var_450]
0049DAE9|push    ebx
0049DAEA|lea     edx, [esp+490h+var_46C]
0049DAEE|mov     [esp+490h+var_460], eax
0049DAF2|mov     [esp+490h+var_45C], offset aNewicondistanc; "NewIconDistance"
0049DAFA|mov     eax, [ecx]
0049DAFC|push    edx
0049DAFD|call    dword ptr [eax+4]
0049DB00|cmp     eax, ebx
0049DB02|jz      short loc_49DB09
0049DB04|add     eax, 24h ; '$'
0049DB07|jmp     short loc_49DB0B
0049DB09|xor     eax, eax
0049DB0B|push    eax; String
0049DB0C|call    j__atol
0049DB11|mov     ecx, dword ptr [esp+490h+var_454]
0049DB15|add     esp, 4
0049DB18|push    ebx
0049DB19|lea     edx, [esp+490h+var_42C]
0049DB1D|mov     dword_853260, eax
0049DB22|mov     [esp+490h+var_418], edi
0049DB26|mov     eax, [ecx]
0049DB28|push    edx
0049DB29|call    dword ptr [eax+4]
0049DB2C|cmp     eax, ebx
0049DB2E|jz      short loc_49DB54
0049DB30|mov     ecx, [esp+48Ch+var_450]
0049DB34|push    ebx
0049DB35|lea     edx, [esp+490h+var_46C]
0049DB39|mov     [esp+490h+var_460], eax
0049DB3D|mov     [esp+490h+var_45C], offset aIcondistance; "IconDistance"
0049DB45|mov     eax, [ecx]
0049DB47|push    edx
0049DB48|call    dword ptr [eax+4]
0049DB4B|cmp     eax, ebx
0049DB4D|jz      short loc_49DB54
0049DB4F|add     eax, 21h ; '!'
0049DB52|jmp     short loc_49DB56
0049DB54|xor     eax, eax
0049DB56|push    eax; String
0049DB57|call    j__atol
0049DB5C|mov     ecx, dword ptr [esp+490h+var_454]
0049DB60|add     esp, 4
0049DB63|push    ebx
0049DB64|lea     edx, [esp+490h+var_42C]
0049DB68|mov     dword_853264, eax
0049DB6D|mov     [esp+490h+var_418], edi
0049DB71|mov     eax, [ecx]
0049DB73|push    edx
0049DB74|call    dword ptr [eax+4]
0049DB77|cmp     eax, ebx
0049DB79|jz      short loc_49DB9F
0049DB7B|mov     ecx, [esp+48Ch+var_450]
0049DB7F|push    ebx
0049DB80|lea     edx, [esp+490h+var_46C]
0049DB84|mov     [esp+490h+var_460], eax
0049DB88|mov     [esp+490h+var_45C], offset aLinescount; "LinesCount"
0049DB90|mov     eax, [ecx]
0049DB92|push    edx
0049DB93|call    dword ptr [eax+4]
0049DB96|cmp     eax, ebx
0049DB98|jz      short loc_49DB9F
0049DB9A|add     eax, 1Fh
0049DB9D|jmp     short loc_49DBA1
0049DB9F|xor     eax, eax
0049DBA1|push    eax; String
0049DBA2|call    j__atol
0049DBA7|fld     ds:dbl_7E4290
0049DBAD|push    ecx
0049DBAE|mov     edx, offset unk_A6F034
0049DBB3|fstp    [esp+494h+var_494]
0049DBB6|mov     dword_853268, eax
0049DBBB|call    sub_4A1E40
0049DBC0|mov     edx, dword_853268
0049DBC6|xor     eax, eax
0049DBC8|cmp     edx, ebx
0049DBCA|jbe     short loc_49DC0E
0049DBCC|test    edx, edx
0049DBCE|mov     [esp+48Ch+var_474], edx
0049DBD2|fild    [esp+48Ch+var_474]
0049DBD6|jge     short loc_49DBDE
0049DBD8|fadd    ds:dbl_7E4250
0049DBDE|xor     ecx, ecx
0049DBE0|test    ecx, ecx
0049DBE2|mov     [esp+48Ch+var_474], ecx
0049DBE6|fild    [esp+48Ch+var_474]
0049DBEA|jge     short loc_49DBF2
0049DBEC|fadd    ds:dbl_7E4250
0049DBF2|fmul    ds:dbl_7C05B0
0049DBF8|mov     edi, dword_A6F038
0049DBFE|inc     eax
0049DBFF|add     ecx, 2
0049DC02|cmp     eax, edx
0049DC04|fdiv    st, st(1)
0049DC06|fstp    qword ptr [edi+eax*8-8]
0049DC0A|jb      short loc_49DBE0
0049DC0C|fstp    st
0049DC0E|lea     edi, [esp+48Ch+var_454]
0049DC12|mov     byte ptr [esp+48Ch+var_4], 2
0049DC1A|call    sub_6AD4A0
0049DC1F|mov     ecx, [esp+48Ch+var_C]
0049DC26|pop     edi
0049DC27|mov     eax, esi
0049DC29|pop     esi
0049DC2A|pop     ebp
0049DC2B|mov     large fs:0, ecx
0049DC32|pop     ebx
0049DC33|add     esp, 47Ch
0049DC39|retn    8
