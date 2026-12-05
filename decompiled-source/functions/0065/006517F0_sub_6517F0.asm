006517F0|mov     eax, large fs:0
006517F6|push    0FFFFFFFFh
006517F8|push    offset SEH_6517F0
006517FD|push    eax
006517FE|mov     large fs:0, esp
00651805|sub     esp, 204h
0065180B|push    ebx
0065180C|push    ebp
0065180D|mov     ebp, [esp+218h+arg_4]
00651814|push    esi
00651815|push    edi
00651816|mov     edi, [esp+220h+arg_0]
0065181D|cmp     dword ptr [edi], 0
00651820|jnz     short loc_65189E
00651822|push    0B08h; Size
00651827|call    ??2@YAPAXI@Z; operator new(uint)
0065182C|mov     esi, eax
0065182E|add     esp, 4
00651831|mov     [esp+220h+var_210], esi
00651835|test    esi, esi
00651837|mov     [esp+220h+var_4], 0
00651842|jz      short loc_65188F
00651844|mov     dword ptr [esi+4], offset unk_7D8394
0065184B|xor     eax, eax
0065184D|mov     ecx, ebp
0065184F|mov     edx, esi
00651851|mov     dword ptr [esi+0B04h], offset off_7B7CD4
0065185B|call    sub_6CF200
00651860|mov     eax, [esi+4]
00651863|mov     dword ptr [esi], offset off_7D83A8
00651869|mov     ecx, [eax+4]
0065186C|mov     dword ptr [ecx+esi+4], offset off_7D839C
00651874|mov     edx, [esi+4]
00651877|mov     eax, [edx+4]
0065187A|lea     ecx, [eax-0B00h]
00651880|mov     [eax+esi], ecx
00651883|mov     dword ptr [esi+2C8h], 10h
0065188D|jmp     short loc_651891
0065188F|xor     esi, esi
00651891|mov     [esp+220h+var_4], 0FFFFFFFFh
0065189C|mov     [edi], esi
0065189E|mov     esi, [esp+220h+arg_8]
006518A5|mov     ebx, [edi]
006518A7|lea     edx, [esp+220h+Buffer]
006518AB|push    edx; Str
006518AC|push    offset aNumberplayers; "NumberPlayers"
006518B1|mov     eax, 200h
006518B6|mov     ecx, esi; int
006518B8|call    sub_6D5C10
006518BD|test    eax, eax
006518BF|jnz     short loc_651901
006518C1|lea     eax, [esp+220h+var_210]
006518C5|push    eax
006518C6|lea     ecx, [esp+224h+Buffer]
006518CA|push    offset a0xLx; "0x%lx"
006518CF|push    ecx; Buffer
006518D0|call    _sscanf
006518D5|add     esp, 0Ch
006518D8|test    eax, eax
006518DA|jg      short loc_6518F7
006518DC|lea     edx, [esp+220h+var_210]
006518E0|push    edx
006518E1|lea     eax, [esp+224h+Buffer]
006518E5|push    offset off_7DFFA0; Format
006518EA|push    eax; Buffer
006518EB|call    _sscanf
006518F0|add     esp, 0Ch
006518F3|test    eax, eax
006518F5|jz      short loc_651901
006518F7|mov     ecx, [esp+220h+var_210]
006518FB|mov     [ebx+2C8h], ecx
00651901|push    esi
00651902|push    ebp
00651903|push    edi
00651904|call    loc_6D7120
00651909|mov     ecx, [esp+22Ch+var_C]
00651910|add     esp, 0Ch
00651913|pop     edi
00651914|pop     esi
00651915|pop     ebp
00651916|pop     ebx
00651917|mov     large fs:0, ecx
0065191E|add     esp, 210h
00651924|retn
