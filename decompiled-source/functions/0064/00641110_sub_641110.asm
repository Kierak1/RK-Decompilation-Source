00641110|push    ecx
00641111|test    ebx, ebx
00641113|push    ebp
00641114|mov     ebp, [esp+8+arg_0]
00641118|push    esi
00641119|push    edi
0064111A|jz      short loc_641139
0064111C|mov     eax, [ebx+4]
0064111F|mov     ecx, [eax+4]
00641122|lea     ecx, [ecx+ebx+4]
00641126|test    ecx, ecx
00641128|jz      short loc_641139
0064112A|mov     eax, off_809384; "CVXBuilding"
0064112F|mov     edx, [ecx]
00641131|push    eax
00641132|call    dword ptr [edx+4]
00641135|mov     esi, eax
00641137|jmp     short loc_64113B
00641139|xor     esi, esi
0064113B|test    ebx, ebx
0064113D|jz      short loc_64115D
0064113F|mov     ecx, [ebx+4]
00641142|mov     edx, [ecx+4]
00641145|lea     ecx, [edx+ebx+4]
00641149|test    ecx, ecx
0064114B|jz      short loc_64115D
0064114D|mov     edx, off_809388; "CVXDyingBuilding"
00641153|mov     eax, [ecx]
00641155|push    edx
00641156|call    dword ptr [eax+4]
00641159|mov     edi, eax
0064115B|jmp     short loc_64115F
0064115D|xor     edi, edi
0064115F|test    esi, esi
00641161|mov     byte ptr [esp+10h+arg_0], 0
00641166|jz      loc_641247
0064116C|mov     edx, [ebp+8]
0064116F|test    edx, edx
00641171|jz      short loc_64118E
00641173|mov     ecx, [esi+3Ch]
00641176|mov     eax, ecx
00641178|test    eax, eax
0064117A|jz      short loc_64118E
0064117C|lea     esp, [esp+0]
00641180|cmp     eax, edx
00641182|jz      short loc_6411C2
00641184|mov     eax, [eax+90h]
0064118A|test    eax, eax
0064118C|jnz     short loc_641180
0064118E|mov     edx, [esi]
00641190|mov     ecx, esi
00641192|call    dword ptr [edx+0C4h]
00641198|test    al, al
0064119A|jz      loc_641247
006411A0|mov     edx, [ebp+10h]
006411A3|test    edx, edx
006411A5|jnz     short loc_6411F7
006411A7|mov     ecx, [ebp+4]
006411AA|mov     eax, [esi+3Ch]
006411AD|call    sub_5718D0
006411B2|test    al, al
006411B4|jz      short loc_6411EF
006411B6|mov     [ebp+10h], esi
006411B9|xor     al, al
006411BB|pop     edi
006411BC|pop     esi
006411BD|pop     ebp
006411BE|pop     ecx
006411BF|retn    4
006411C2|mov     al, [ecx+631h]
006411C8|test    al, al
006411CA|jnz     short loc_64118E
006411CC|mov     eax, [esi+78h]
006411CF|cmp     dword ptr [eax+8], 0Eh
006411D3|jnz     short loc_64118E
006411D5|mov     eax, [ebp+98h]
006411DB|mov     edx, [esi]
006411DD|push    eax
006411DE|mov     ecx, esi
006411E0|call    dword ptr [edx+0B4h]
006411E6|mov     al, 1
006411E8|pop     edi
006411E9|pop     esi
006411EA|pop     ebp
006411EB|pop     ecx
006411EC|retn    4
006411EF|test    edx, edx
006411F1|jz      loc_64128A
006411F7|mov     ecx, [ebp+8]
006411FA|mov     eax, [esi+3Ch]
006411FD|call    sub_5718D0
00641202|test    al, al
00641204|jz      loc_64128A
0064120A|sub     esp, 1Ch
0064120D|mov     ecx, esp
0064120F|mov     [esp+2Ch+var_4], esp
00641213|push    offset aNonInteractive; "non_interactive_building"
00641218|call    sub_401DF0
0064121D|mov     edi, [esi+3Ch]
00641220|call    sub_56D270
00641225|cmp     eax, 1
00641228|jnz     short loc_64128A
0064122A|mov     ax, [esi+8]
0064122E|lea     ecx, [esp+10h+arg_0]
00641232|mov     word ptr [esp+10h+arg_0], ax
00641237|push    ecx
00641238|lea     eax, [ebp+1Ch]
0064123B|call    sub_422800
00641240|mov     byte ptr [esp+10h+arg_0], 1
00641245|jmp     short loc_64128A
00641247|mov     eax, [ebp+10h]
0064124A|test    eax, eax
0064124C|jz      loc_6412F8
00641252|test    edi, edi
00641254|jz      short loc_64128A
00641256|mov     ecx, [ebp+0Ch]
00641259|test    ecx, ecx
0064125B|jz      short loc_64128A
0064125D|mov     eax, [edi+3Ch]
00641260|test    eax, eax
00641262|jz      short loc_64128A
00641264|cmp     eax, ecx
00641266|jz      short loc_641274
00641268|mov     eax, [eax+90h]
0064126E|test    eax, eax
00641270|jnz     short loc_641264
00641272|jmp     short loc_64128A
00641274|mov     dx, [edi+8]
00641278|lea     eax, [esp+10h+var_4]
0064127C|push    eax
0064127D|lea     eax, [ebp+48h]
00641280|mov     word ptr [esp+14h+var_4], dx
00641285|call    sub_422800
0064128A|mov     eax, [ebp+10h]
0064128D|test    eax, eax
0064128F|jz      short loc_6412F8
00641291|mov     al, byte ptr [esp+10h+arg_0]
00641295|test    al, al
00641297|jnz     short loc_6412F8
00641299|mov     ecx, dword_86C708
0064129F|mov     esi, [ebx+3Ch]
006412A2|mov     edx, offset aUnit; "Unit"
006412A7|call    sub_417320
006412AC|test    esi, esi
006412AE|mov     ecx, esi
006412B0|jz      short loc_6412C0
006412B2|cmp     ecx, eax
006412B4|jz      short loc_6412E2
006412B6|mov     ecx, [ecx+90h]
006412BC|test    ecx, ecx
006412BE|jnz     short loc_6412B2
006412C0|mov     esi, [ebx+3Ch]
006412C3|mov     edx, offset aBuilding; "Building"
006412C8|call    sub_5718F0
006412CD|test    al, al
006412CF|jnz     short loc_6412E2
006412D1|mov     esi, [ebx+3Ch]
006412D4|mov     edx, offset aItemholder; "ItemHolder"
006412D9|call    sub_5718F0
006412DE|test    al, al
006412E0|jz      short loc_6412F8
006412E2|mov     cx, [ebx+8]
006412E6|lea     edx, [esp+10h+arg_0]
006412EA|push    edx
006412EB|lea     eax, [ebp+74h]
006412EE|mov     word ptr [esp+14h+arg_0], cx
006412F3|call    sub_422800
006412F8|pop     edi
006412F9|pop     esi
006412FA|mov     al, 1
006412FC|pop     ebp
006412FD|pop     ecx
006412FE|retn    4
