00578BD0|push    ecx
00578BD1|push    esi
00578BD2|mov     esi, ecx
00578BD4|mov     eax, [esi]
00578BD6|call    dword ptr [eax+2Ch]
00578BD9|mov     edx, [esi]
00578BDB|mov     ecx, esi
00578BDD|mov     [esi+1Ch], eax
00578BE0|call    dword ptr [edx+10h]
00578BE3|mov     ecx, [esi+10h]
00578BE6|test    ecx, ecx
00578BE8|mov     [esi+14h], eax
00578BEB|jnz     short loc_578BFC
00578BED|shl     eax, 2
00578BF0|push    eax; Size
00578BF1|call    j_??2@YAPAXI@Z; operator new(uint)
00578BF6|add     esp, 4
00578BF9|mov     [esi+10h], eax
00578BFC|mov     al, byte_9141F4
00578C01|test    al, al
00578C03|jnz     short loc_578C26
00578C05|mov     al, byte_9141D0
00578C0A|test    al, al
00578C0C|jnz     short loc_578C26
00578C0E|mov     ecx, [esi+18h]
00578C11|mov     edx, [ecx+4]
00578C14|push    edx
00578C15|push    79h ; 'y'
00578C17|call    sub_60B5C0
00578C1C|mov     eax, [esi]
00578C1E|mov     ecx, esi
00578C20|call    dword ptr [eax+0DCh]
00578C26|mov     eax, dword_9037B4
00578C2B|test    eax, eax
00578C2D|jnz     short loc_578C48
00578C2F|mov     ecx, dword_86C708
00578C35|mov     edx, offset aBasegolddeposi; "BaseGoldDeposit"
00578C3A|call    sub_417320
00578C3F|test    eax, eax
00578C41|mov     dword_9037B4, eax
00578C46|jz      short loc_578C91
00578C48|mov     ecx, [esi+3Ch]
00578C4B|test    ecx, ecx
00578C4D|jz      short loc_578C91
00578C4F|nop
00578C50|cmp     ecx, eax
00578C52|jz      short loc_578C61
00578C54|mov     ecx, [ecx+90h]
00578C5A|test    ecx, ecx
00578C5C|jnz     short loc_578C50
00578C5E|pop     esi
00578C5F|pop     ecx
00578C60|retn
00578C61|mov     cx, [esi+8]
00578C65|mov     word ptr [esp+8+var_4], cx
00578C6A|mov     edx, [esp+8+var_4]
00578C6E|push    edx
00578C6F|mov     eax, offset unk_A6FAAC
00578C74|call    sub_448E80
00578C79|mov     ax, [esi+8]
00578C7D|lea     ecx, [esp+8+var_4]
00578C81|mov     word ptr [esp+8+var_4], ax
00578C86|push    ecx
00578C87|mov     eax, offset unk_A6FAB4
00578C8C|call    sub_422800
00578C91|pop     esi
00578C92|pop     ecx
00578C93|retn
