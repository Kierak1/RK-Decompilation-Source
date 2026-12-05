00651650|mov     eax, large fs:0
00651656|push    0FFFFFFFFh
00651658|push    offset SEH_6732E0
0065165D|push    eax
0065165E|mov     large fs:0, esp
00651665|push    ebx
00651666|mov     ebx, [esp+10h+arg_0]
0065166A|cmp     dword ptr [ebx], 0
0065166D|push    ebp
0065166E|mov     ebp, [esp+14h+arg_4]
00651672|push    esi
00651673|push    edi; ArgList
00651674|jnz     short loc_6516B3
00651676|push    0ECh; Size
0065167B|call    ??2@YAPAXI@Z; operator new(uint)
00651680|mov     esi, eax
00651682|add     esp, 4
00651685|mov     [esp+1Ch+arg_0], esi
00651689|test    esi, esi
0065168B|mov     [esp+1Ch+var_4], 0
00651693|jz      short loc_6516A3
00651695|mov     eax, 1
0065169A|mov     ecx, ebp
0065169C|call    sub_64D300
006516A1|jmp     short loc_6516A5
006516A3|xor     eax, eax
006516A5|test    eax, eax
006516A7|mov     [esp+1Ch+var_4], 0FFFFFFFFh
006516AF|mov     [ebx], eax
006516B1|jz      short loc_6516D5
006516B3|mov     eax, [ebx]
006516B5|mov     ecx, [eax+4]
006516B8|mov     edx, [ecx+4]
006516BB|lea     ecx, [edx+eax+4]
006516BF|test    ecx, ecx
006516C1|jz      short loc_6516D5
006516C3|mov     edx, off_809C58; "CVXUIEffectProgress"
006516C9|mov     eax, [ecx]
006516CB|push    edx
006516CC|call    dword ptr [eax+4]
006516CF|mov     esi, eax
006516D1|test    esi, esi
006516D3|jnz     short loc_6516ED
006516D5|mov     eax, off_80A85C; "ALLOCFAIL"
006516DA|mov     ecx, [esp+1Ch+var_C]
006516DE|mov     large fs:0, ecx
006516E5|pop     edi
006516E6|pop     esi
006516E7|pop     ebp
006516E8|pop     ebx
006516E9|add     esp, 0Ch
006516EC|retn
006516ED|mov     edi, [esp+1Ch+arg_8]
006516F1|lea     eax, [esp+1Ch+arg_0]
006516F5|push    eax; int
006516F6|lea     eax, [esi+0BCh]
006516FC|push    edi; int
006516FD|mov     ecx, offset aPassiveimage; "PassiveImage"
00651702|call    sub_6D6490
00651707|add     esp, 8
0065170A|test    al, al
0065170C|jnz     short loc_65175F
0065170E|call    NetConsole_Get
00651713|mov     cl, [eax+40A3h]
00651719|test    cl, cl
0065171B|jz      loc_6517B1
00651721|push    offset asc_7B7EDC; "\r\n "
00651726|call    NetConsole_Get
0065172B|call    sub_404060
00651730|add     esp, 4
00651733|push    offset aPassiveimageKe; "'PassiveImage' key not found or has inv"...
00651738|call    NetConsole_Get
0065173D|mov     edi, eax
0065173F|call    NetConsole_Printf
00651744|mov     eax, off_80A880; "INVALIDFORMAT"
00651749|add     esp, 4
0065174C|mov     ecx, [esp+1Ch+var_C]
00651750|mov     large fs:0, ecx
00651757|pop     edi
00651758|pop     esi
00651759|pop     ebp
0065175A|pop     ebx
0065175B|add     esp, 0Ch
0065175E|retn
0065175F|lea     ecx, [esp+1Ch+arg_0]
00651763|push    ecx; int
00651764|lea     eax, [esi+0B8h]
0065176A|push    edi; int
0065176B|mov     ecx, offset aNegativeimage; "NegativeImage"
00651770|call    sub_6D6490
00651775|add     esp, 8
00651778|test    al, al
0065177A|jnz     short loc_6517C9
0065177C|call    NetConsole_Get
00651781|mov     cl, [eax+40A3h]
00651787|test    cl, cl
00651789|jz      short loc_6517B1
0065178B|push    offset asc_7B7EDC; "\r\n "
00651790|call    NetConsole_Get
00651795|call    sub_404060
0065179A|add     esp, 4
0065179D|push    offset aNegativeimageK; "'NegativeImage' key not found or has in"...
006517A2|call    NetConsole_Get
006517A7|mov     edi, eax
006517A9|call    NetConsole_Printf
006517AE|add     esp, 4
006517B1|mov     eax, off_80A880; "INVALIDFORMAT"
006517B6|mov     ecx, [esp+1Ch+var_C]
006517BA|mov     large fs:0, ecx
006517C1|pop     edi
006517C2|pop     esi
006517C3|pop     ebp
006517C4|pop     ebx
006517C5|add     esp, 0Ch
006517C8|retn
006517C9|push    edi
006517CA|push    ebp
006517CB|push    ebx
006517CC|call    sub_651280
006517D1|mov     ecx, [esp+28h+var_C]
006517D5|add     esp, 0Ch
006517D8|pop     edi
006517D9|pop     esi
006517DA|pop     ebp
006517DB|mov     large fs:0, ecx
006517E2|pop     ebx
006517E3|add     esp, 0Ch
006517E6|retn
