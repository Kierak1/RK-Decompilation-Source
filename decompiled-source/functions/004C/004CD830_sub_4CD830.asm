004CD830|push    ecx
004CD831|push    esi
004CD832|mov     esi, ecx
004CD834|mov     eax, [esi]
004CD836|call    dword ptr [eax+2Ch]
004CD839|mov     edx, [esi]
004CD83B|mov     ecx, esi
004CD83D|mov     [esi+1Ch], eax
004CD840|call    dword ptr [edx+10h]
004CD843|mov     ecx, [esi+10h]
004CD846|test    ecx, ecx
004CD848|mov     [esi+14h], eax
004CD84B|jnz     short loc_4CD85C
004CD84D|shl     eax, 2
004CD850|push    eax; Size
004CD851|call    j_??2@YAPAXI@Z; operator new(uint)
004CD856|add     esp, 4
004CD859|mov     [esi+10h], eax
004CD85C|movzx   ecx, word ptr [esi+78h]
004CD860|mov     eax, dword_895128[ecx*4]
004CD867|push    ebx
004CD868|push    ebp
004CD869|push    edi
004CD86A|xor     ebp, ebp
004CD86C|xor     edi, edi
004CD86E|test    eax, eax
004CD870|jz      short loc_4CD8B7
004CD872|test    dword ptr [eax+2Ch], 800000h
004CD879|jz      short loc_4CD8B7
004CD87B|mov     ecx, dword_8F3730
004CD881|mov     edx, [ecx+494h]
004CD887|add     ecx, 494h
004CD88D|push    64h ; 'd'
004CD88F|push    edi
004CD890|call    dword ptr [edx+14h]
004CD893|mov     ecx, dword_8F3730
004CD899|mov     edi, 32h ; '2'
004CD89E|add     ecx, 494h
004CD8A4|push    64h ; 'd'
004CD8A6|sub     edi, eax
004CD8A8|mov     eax, [ecx]
004CD8AA|push    ebp
004CD8AB|call    dword ptr [eax+14h]
004CD8AE|mov     ecx, 32h ; '2'
004CD8B3|sub     ecx, eax
004CD8B5|mov     ebp, ecx
004CD8B7|mov     ecx, dword_8F3730
004CD8BD|mov     edx, [ecx+494h]
004CD8C3|add     ecx, 494h
004CD8C9|push    64h ; 'd'
004CD8CB|push    0
004CD8CD|call    dword ptr [edx+14h]
004CD8D0|mov     ebx, [esi+3Ch]
004CD8D3|xor     ecx, ecx
004CD8D5|cmp     eax, 32h ; '2'
004CD8D8|mov     al, [ebx+194h]
004CD8DE|setl    cl
004CD8E1|dec     ecx
004CD8E2|and     ecx, 2
004CD8E5|test    al, al
004CD8E7|mov     [esp+14h+var_4], ecx
004CD8EB|jnz     short loc_4CD91A
004CD8ED|mov     eax, ebx
004CD8EF|call    sub_5696A0
004CD8F4|mov     eax, [ebx+198h]
004CD8FA|test    eax, eax
004CD8FC|jnz     short loc_4CD913
004CD8FE|mov     ecx, [ebx+90h]
004CD904|test    ecx, ecx
004CD906|jz      short loc_4CD913
004CD908|call    sub_5694A0
004CD90D|mov     [ebx+198h], eax
004CD913|mov     byte ptr [ebx+194h], 1
004CD91A|mov     edx, [ebx+198h]
004CD920|mov     eax, [esp+14h+var_4]
004CD924|cmp     eax, [edx+0E10h]
004CD92A|jl      short loc_4CD934
004CD92C|mov     [esp+14h+var_4], 0
004CD934|mov     ecx, [esi+8Ch]
004CD93A|mov     eax, [esi+88h]
004CD940|mov     ebx, [esi+8Ch]
004CD946|mov     edx, [esi+88h]
004CD94C|push    0
004CD94E|add     ecx, edi
004CD950|push    ecx
004CD951|mov     ecx, [esp+1Ch+var_4]
004CD955|add     eax, ebp
004CD957|push    eax
004CD958|add     ebx, edi
004CD95A|push    ebx
004CD95B|add     edx, ebp
004CD95D|push    edx
004CD95E|push    ecx
004CD95F|or      eax, 0FFFFFFFFh
004CD962|xor     ecx, ecx
004CD964|mov     ebx, esi
004CD966|call    sub_520490
004CD96B|cmp     dword ptr [esi+98h], 0FFFFFFFFh
004CD972|pop     edi
004CD973|pop     ebp
004CD974|pop     ebx
004CD975|jz      short loc_4CD98B
004CD977|mov     edx, [esi+18h]
004CD97A|mov     eax, [edx+4]
004CD97D|add     eax, 32h ; '2'
004CD980|push    eax
004CD981|push    0FFh
004CD986|call    sub_60B5C0
004CD98B|pop     esi
004CD98C|pop     ecx
004CD98D|retn
