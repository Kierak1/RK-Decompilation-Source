005F6290|push    0FFFFFFFFh
005F6292|mov     eax, large fs:0
005F6298|push    offset loc_7A00EB
005F629D|push    eax
005F629E|mov     large fs:0, esp
005F62A5|sub     esp, 268h
005F62AB|push    ebx
005F62AC|push    ebp
005F62AD|mov     ebp, [esp+27Ch+arg_0]
005F62B4|mov     eax, [ebp+0F0h]
005F62BA|mov     ecx, [eax]
005F62BC|push    esi
005F62BD|push    edi
005F62BE|xor     ebx, ebx
005F62C0|push    ebx
005F62C1|push    461C4000h
005F62C6|push    ebx
005F62C7|push    2
005F62C9|push    ebx
005F62CA|push    ebx
005F62CB|push    eax
005F62CC|call    dword ptr [ecx+90h]
005F62D2|mov     edi, 1
005F62D7|jmp     short loc_5F62E0
005F62D9|align 10h
005F62E0|push    edi
005F62E1|lea     edx, [esp+280h+Buffer]
005F62E5|push    offset aZfillD; "zfill%d"
005F62EA|push    edx; Buffer
005F62EB|call    _sprintf
005F62F0|lea     eax, [esp+288h+var_254]
005F62F4|push    eax
005F62F5|call    sub_5F2450
005F62FA|add     esp, 10h
005F62FD|mov     [esp+27Ch+arg_0], ebx
005F6304|cmp     dword ptr [eax+18h], 10h
005F6308|jb      short loc_5F630F
005F630A|mov     eax, [eax+4]
005F630D|jmp     short loc_5F6312
005F630F|add     eax, 4
005F6312|mov     ecx, dword_91430C
005F6318|mov     [esp+27Ch+var_20C], eax
005F631C|mov     esi, ecx
005F631E|mov     ecx, [ecx]
005F6320|mov     edx, [ecx]
005F6322|push    ebx
005F6323|lea     eax, [esp+280h+var_220]
005F6327|push    eax
005F6328|call    dword ptr [edx+4]
005F632B|cmp     eax, ebx
005F632D|jz      short loc_5F6363
005F632F|lea     ecx, [esp+284h+var_20C]
005F6333|mov     [esp+284h+var_234], eax
005F6337|mov     [esp+284h+var_230], ecx
005F633B|mov     ecx, [esi+4]
005F633E|mov     edx, [ecx]
005F6340|push    ebx
005F6341|lea     eax, [esp+288h+var_240]
005F6345|push    eax
005F6346|call    dword ptr [edx+4]
005F6349|cmp     eax, ebx
005F634B|jz      short loc_5F6363
005F634D|lea     ecx, [esp+284h+var_20C]
005F6351|lea     esi, [ecx+1]
005F6354|mov     dl, [ecx]
005F6356|inc     ecx
005F6357|cmp     dl, bl
005F6359|jnz     short loc_5F6354
005F635B|sub     ecx, esi
005F635D|lea     esi, [ecx+eax+15h]
005F6361|jmp     short loc_5F6365
005F6363|xor     esi, esi
005F6365|mov     [esp+284h+var_4], 0FFFFFFFFh
005F6370|cmp     dword ptr [esp+284h+var_244], 10h
005F6375|jb      short loc_5F6384
005F6377|mov     ecx, [esp+284h+Block]
005F637B|push    ecx; Block
005F637C|call    j__free
005F6381|add     esp, 4
005F6384|cmp     esi, ebx
005F6386|mov     dword ptr [esp+284h+var_244], 0Fh
005F638E|mov     [esp+284h+var_248], ebx
005F6392|mov     byte ptr [esp+284h+Block], bl
005F6396|jz      short loc_5F63EC
005F6398|lea     ecx, [esp+284h+var_274]
005F639C|mov     eax, esi
005F639E|call    sub_6D5FD0
005F63A3|movsx   edx, [esp+284h+var_274]
005F63A8|movsx   eax, [esp+284h+var_270]
005F63AD|movsx   ecx, [esp+284h+var_272]
005F63B2|push    ebx
005F63B3|mov     [esp+288h+var_26C], edx
005F63B7|movsx   edx, [esp+288h+var_26E]
005F63BC|push    461C4000h
005F63C1|push    ebx
005F63C2|mov     [esp+290h+var_260], edx
005F63C6|push    2
005F63C8|lea     edx, [esp+294h+var_26C]
005F63CC|push    edx
005F63CD|mov     dword ptr [esp+298h+var_264], eax
005F63D1|mov     eax, [ebp+0F0h]
005F63D7|push    1
005F63D9|mov     [esp+29Ch+var_268], ecx
005F63DD|mov     ecx, [eax]
005F63DF|push    eax
005F63E0|call    dword ptr [ecx+90h]
005F63E6|inc     edi
005F63E7|jmp     loc_5F62E0
005F63EC|mov     ecx, [esp+284h+var_C]
005F63F3|pop     edi
005F63F4|pop     esi
005F63F5|pop     ebp
005F63F6|pop     ebx
005F63F7|mov     large fs:0, ecx
005F63FE|add     esp, 274h
005F6404|retn    4
