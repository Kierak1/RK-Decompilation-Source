00651280|mov     eax, large fs:0
00651286|push    0FFFFFFFFh
00651288|push    offset SEH_6517F0
0065128D|push    eax
0065128E|mov     large fs:0, esp
00651295|sub     esp, 204h
0065129B|push    ebx
0065129C|push    ebp
0065129D|push    esi
0065129E|mov     esi, [esp+21Ch+arg_0]
006512A5|mov     eax, [esi]
006512A7|push    edi; ArgList
006512A8|xor     edi, edi
006512AA|cmp     eax, edi
006512AC|jnz     short loc_6512EE
006512AE|push    0BCh; Size
006512B3|call    ??2@YAPAXI@Z; operator new(uint)
006512B8|mov     edx, eax
006512BA|add     esp, 4
006512BD|mov     [esp+220h+var_210], edx
006512C1|cmp     edx, edi
006512C3|mov     [esp+220h+var_4], edi
006512CA|jz      short loc_6512DF
006512CC|mov     ecx, [esp+220h+arg_4]
006512D3|mov     eax, 1
006512D8|call    sub_64CE20
006512DD|jmp     short loc_6512E1
006512DF|xor     eax, eax
006512E1|mov     [esp+220h+var_4], 0FFFFFFFFh
006512EC|mov     [esi], eax
006512EE|mov     ebx, [esi]
006512F0|cmp     ebx, edi
006512F2|jz      short loc_6512F7
006512F4|lea     edi, [ebx+5Ch]
006512F7|mov     ebp, [esp+220h+arg_8]
006512FE|mov     eax, ebp
00651300|call    sub_650400
00651305|lea     eax, [esp+220h+Str]
00651309|push    eax; Str
0065130A|push    offset aDeadprogressof; "DeadProgressOffeset"
0065130F|mov     eax, 200h
00651314|mov     ecx, ebp; int
00651316|call    sub_6D5C10
0065131B|test    eax, eax
0065131D|jnz     short loc_651339
0065131F|lea     ecx, [ebx+0ACh]
00651325|push    ecx
00651326|lea     esi, [esp+224h+Str]
0065132A|call    sub_6D5D30
0065132F|mov     esi, [esp+224h+arg_0]
00651336|add     esp, 4
00651339|lea     edx, [esp+220h+var_210]
0065133D|push    edx; int
0065133E|lea     eax, [ebx+0A4h]
00651344|push    ebp; int
00651345|mov     ecx, offset aFullimage; "FullImage"
0065134A|call    sub_6D6490
0065134F|add     esp, 8
00651352|test    al, al
00651354|jnz     short loc_6513B7
00651356|mov     eax, dword_903B90
0065135B|test    eax, eax
0065135D|jnz     short loc_651380
0065135F|push    40A8h; Size
00651364|call    ??2@YAPAXI@Z; operator new(uint)
00651369|add     esp, 4
0065136C|test    eax, eax
0065136E|jz      short loc_651379
00651370|mov     edx, eax
00651372|call    sub_403F50
00651377|jmp     short loc_65137B
00651379|xor     eax, eax
0065137B|mov     dword_903B90, eax
00651380|mov     cl, [eax+40A3h]
00651386|test    cl, cl
00651388|jz      short loc_651409
0065138A|push    offset asc_7B7EDC; "\r\n "
0065138F|call    NetConsole_Get
00651394|call    sub_404060
00651399|add     esp, 4
0065139C|push    offset aFullimageKeyNo; "'FullImage' key not found or has invali"...
006513A1|call    NetConsole_Get
006513A6|mov     edi, eax
006513A8|call    NetConsole_Printf
006513AD|mov     eax, off_80A880; "INVALIDFORMAT"
006513B2|add     esp, 4
006513B5|jmp     short loc_651422
006513B7|lea     eax, [esp+220h+var_210]
006513BB|push    eax; int
006513BC|lea     eax, [ebx+0A8h]
006513C2|push    ebp; int
006513C3|mov     ecx, offset aEmptyimage; "EmptyImage"
006513C8|call    sub_6D6490
006513CD|add     esp, 8
006513D0|test    al, al
006513D2|jnz     short loc_651410
006513D4|call    NetConsole_Get
006513D9|mov     cl, [eax+40A3h]
006513DF|test    cl, cl
006513E1|jz      short loc_651409
006513E3|push    offset asc_7B7EDC; "\r\n "
006513E8|call    NetConsole_Get
006513ED|call    sub_404060
006513F2|add     esp, 4
006513F5|push    offset aEmptyimageKeyN; "'EmptyImage' key not found or has inval"...
006513FA|call    NetConsole_Get
006513FF|mov     edi, eax
00651401|call    NetConsole_Printf
00651406|add     esp, 4
00651409|mov     eax, off_80A880; "INVALIDFORMAT"
0065140E|jmp     short loc_651422
00651410|mov     ecx, [esp+220h+arg_4]
00651417|push    ebp
00651418|push    ecx
00651419|push    esi
0065141A|call    sub_6D6870
0065141F|add     esp, 0Ch
00651422|mov     ecx, [esp+220h+var_C]
00651429|pop     edi
0065142A|pop     esi
0065142B|pop     ebp
0065142C|pop     ebx
0065142D|mov     large fs:0, ecx
00651434|add     esp, 210h
0065143A|retn
