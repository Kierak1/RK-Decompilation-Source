00404600|push    0FFFFFFFFh
00404602|push    offset SEH_404600
00404607|mov     eax, large fs:0
0040460D|push    eax
0040460E|mov     large fs:0, esp
00404615|sub     esp, 0D0h
0040461B|mov     eax, dword_913BEC
00404620|push    ebp
00404621|mov     ebp, [esp+0E0h+arg_0]
00404628|push    esi
00404629|push    edi; ArgList
0040462A|push    0
0040462C|push    eax
0040462D|push    80h
00404632|push    20h ; ' '
00404634|lea     edi, [esp+0F8h+var_B4]
00404638|mov     dword ptr [ebp+154h], 0
00404642|call    sub_6AD3C0
00404647|lea     ecx, [esp+0E8h+var_D8]
0040464B|push    ecx
0040464C|push    0C1h
00404651|push    offset aConfigIni; "Config.ini"
00404656|mov     [esp+0F4h+var_4], 0
00404661|call    off_80D7A0
00404667|mov     esi, eax
00404669|add     esp, 0Ch
0040466C|test    esi, esi
0040466E|jz      short loc_404685
00404670|mov     edx, edi
00404672|push    edx
00404673|call    ConfigIni_Load
00404678|mov     [esp+0E8h+var_D8], eax
0040467C|mov     eax, [esi]
0040467E|push    1
00404680|mov     ecx, esi
00404682|call    dword ptr [eax+8]
00404685|mov     eax, [esp+0E8h+var_D8]
00404689|test    eax, eax
0040468B|jz      short loc_4046F0
0040468D|mov     eax, dword_903B90
00404692|test    eax, eax
00404694|jnz     short loc_4046B7
00404696|push    40A8h; Size
0040469B|call    ??2@YAPAXI@Z; operator new(uint)
004046A0|add     esp, 4
004046A3|test    eax, eax
004046A5|jz      short loc_4046B0
004046A7|mov     edx, eax
004046A9|call    sub_403F50
004046AE|jmp     short loc_4046B2
004046B0|xor     eax, eax
004046B2|mov     dword_903B90, eax
004046B7|mov     cl, [eax+40A3h]
004046BD|test    cl, cl
004046BF|jz      loc_4047D8
004046C5|push    offset asc_7B7EDC; "\r\n "
004046CA|call    NetConsole_Get
004046CF|call    sub_404060
004046D4|add     esp, 4
004046D7|push    offset aCanNotReadConf; "Can not read configuration settings"
004046DC|call    NetConsole_Get
004046E1|mov     edi, eax
004046E3|call    NetConsole_Printf
004046E8|add     esp, 4
004046EB|jmp     loc_4047D8
004046F0|lea     esi, [esp+0E8h+var_DC]
004046F4|mov     edx, offset aLogpackets; "LogPackets"
004046F9|mov     eax, offset aNetwork; "NetWork"
004046FE|lea     ecx, [esp+0E8h+var_B4]
00404702|call    ConfigIni_GetInt
00404707|mov     eax, [esp+0E8h+var_DC]
0040470B|test    eax, eax
0040470D|jz      loc_4047D8
00404713|mov     edi, offset aLogpacketsfile; "LogPacketsFile"
00404718|mov     eax, offset aNetwork; "NetWork"
0040471D|lea     ecx, [esp+0E8h+var_B4]
00404721|call    ConfigIni_GetString
00404726|test    eax, eax
00404728|jz      loc_4047D8
0040472E|push    eax
0040472F|lea     ecx, [esp+0ECh+var_D0]
00404733|call    sub_401DF0
00404738|mov     byte ptr [esp+0E8h+var_4], 1
00404740|mov     ecx, [ebp+118h]
00404746|push    ecx; netlong
00404747|call    ds:ntohl
0040474D|mov     edx, eax
0040474F|and     edx, 0FFh
00404755|push    edx
00404756|mov     edx, eax
00404758|movzx   ecx, ah
0040475B|shr     edx, 10h
0040475E|push    ecx
0040475F|movzx   edx, dl
00404762|mov     [esp+0F0h+var_DC], eax
00404766|push    edx
00404767|shr     eax, 18h
0040476A|push    eax
0040476B|lea     eax, [esp+0F8h+Buffer]
0040476F|push    offset aUUUULog; "- %u.%u.%u.%u -.log"
00404774|push    eax; Buffer
00404775|call    _sprintf
0040477A|lea     eax, [esp+100h+Buffer]
0040477E|add     esp, 18h
00404781|lea     edx, [eax+1]
00404784|mov     cl, [eax]
00404786|inc     eax
00404787|test    cl, cl
00404789|jnz     short loc_404784
0040478B|sub     eax, edx
0040478D|lea     ecx, [esp+0E8h+Buffer]
00404791|lea     edx, [esp+0E8h+var_D0]
00404795|call    sub_405520
0040479A|cmp     dword ptr [esp+0E8h+var_B8], 10h
0040479F|mov     eax, [esp+0E8h+var_CC]
004047A3|jnb     short loc_4047A9
004047A5|lea     eax, [esp+0E8h+var_CC]
004047A9|lea     ecx, [esp+0E8h+var_D4]
004047AD|push    ecx
004047AE|push    0Eh
004047B0|push    eax
004047B1|call    off_80D7A0
004047B7|add     esp, 0Ch
004047BA|test    eax, eax
004047BC|mov     [ebp+154h], eax
004047C2|jz      short loc_4047CF
004047C4|mov     edx, [eax]
004047C6|push    2
004047C8|push    0
004047CA|mov     ecx, eax
004047CC|call    dword ptr [edx+1Ch]
004047CF|lea     ecx, [esp+0E8h+var_D0]; void *
004047D3|call    sub_4018E0
004047D8|lea     edi, [esp+0E8h+var_B4]
004047DC|mov     [esp+0E8h+var_4], 0FFFFFFFFh
004047E7|call    sub_6AD4A0
004047EC|mov     ecx, [esp+0E8h+var_C]
004047F3|pop     edi
004047F4|pop     esi
004047F5|pop     ebp
004047F6|mov     large fs:0, ecx
004047FD|add     esp, 0DCh
00404803|retn    4
