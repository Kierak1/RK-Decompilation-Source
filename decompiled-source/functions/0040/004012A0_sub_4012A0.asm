004012A0|mov     eax, large fs:0
004012A6|push    0FFFFFFFFh
004012A8|push    offset SEH_4012A0
004012AD|push    eax
004012AE|mov     large fs:0, esp
004012B5|sub     esp, 24h
004012B8|push    esi
004012B9|mov     esi, ecx
004012BB|mov     al, [esi+214h]
004012C1|test    al, al
004012C3|push    edi
004012C4|jz      loc_4013DE
004012CA|push    ebp
004012CB|push    3Ch ; '<'; Size
004012CD|call    ??2@YAPAXI@Z; operator new(uint)
004012D2|mov     ebp, eax
004012D4|add     esp, 4
004012D7|mov     [esp+3Ch+var_30], ebp
004012DB|test    ebp, ebp
004012DD|mov     [esp+3Ch+var_4], 0
004012E5|jz      short loc_40132D
004012E7|push    0; optval
004012E9|push    1; char
004012EB|mov     dword ptr [ebp+4], offset unk_7C90B8
004012F2|push    ebp; int
004012F3|mov     ecx, 2; af
004012F8|mov     dword ptr [ebp+38h], offset off_7B7CD4
004012FF|call    sub_6BE220
00401304|mov     eax, [ebp+4]
00401307|mov     dword ptr [ebp+0], offset off_7DEC00
0040130E|mov     ecx, [eax+4]
00401311|mov     dword ptr [ecx+ebp+4], offset off_7DEBF4
00401319|mov     edx, [ebp+4]
0040131C|mov     eax, [edx+4]
0040131F|lea     ecx, [eax-34h]
00401322|mov     [eax+ebp], ecx
00401325|mov     byte ptr [ebp+30h], 0
00401329|mov     ecx, ebp
0040132B|jmp     short loc_40132F
0040132D|xor     ecx, ecx
0040132F|or      edi, 0FFFFFFFFh
00401332|mov     [esp+3Ch+var_4], edi
00401336|push    0
00401338|mov     [esi+20Ch], ecx
0040133E|mov     edx, [ecx]
00401340|push    esi
00401341|call    dword ptr [edx+34h]
00401344|mov     ecx, [esi+20Ch]
0040134A|mov     eax, [ecx]
0040134C|push    2
0040134E|call    dword ptr [eax+2Ch]
00401351|push    1
00401353|lea     ecx, [esp+40h+var_2C]; void *
00401357|call    sub_6BEEA0
0040135C|xor     ecx, ecx
0040135E|mov     [esp+3Ch+var_4], 1
00401366|mov     cx, [esi+16h]
0040136A|push    ecx; netshort
0040136B|call    ds:ntohs
00401371|push    eax; hostshort
00401372|call    ds:htons
00401378|mov     ecx, [esi+20Ch]
0040137E|mov     [esp+3Ch+var_22], ax
00401383|mov     edx, [ecx]
00401385|push    0
00401387|lea     eax, [esp+40h+var_2C]
0040138B|push    eax
0040138C|call    dword ptr [edx+8]
0040138F|mov     [esp+3Ch+var_4], edi
00401393|mov     ecx, [esp+3Ch+var_28]
00401397|mov     [esp+3Ch+var_2C], offset off_7B7D08
0040139F|mov     edx, [ecx+4]
004013A2|mov     [esp+edx+3Ch+var_28], offset off_7B7D00
004013AA|mov     eax, [esp+3Ch+var_28]
004013AE|mov     eax, [eax+4]
004013B1|lea     ecx, [eax-18h]
004013B4|mov     [esp+eax+3Ch+var_2C], ecx
004013B8|mov     edx, [esp+3Ch+var_28]
004013BC|mov     [esp+3Ch+var_2C], offset off_7DECE0
004013C4|mov     eax, [edx+4]
004013C7|mov     [esp+eax+3Ch+var_28], offset off_7DECD8
004013CF|mov     ecx, [esp+3Ch+var_28]
004013D3|mov     eax, [ecx+4]
004013D6|lea     edx, [eax-18h]
004013D9|mov     [esp+eax+3Ch+var_2C], edx
004013DD|pop     ebp
004013DE|mov     edi, esi
004013E0|call    sub_401400
004013E5|call    sub_401580
004013EA|mov     ecx, [esp+38h+var_C]
004013EE|pop     edi
004013EF|pop     esi
004013F0|mov     large fs:0, ecx
004013F7|add     esp, 30h
004013FA|retn
