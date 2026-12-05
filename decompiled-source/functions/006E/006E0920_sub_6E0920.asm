006E0920|push    esi
006E0921|push    edi
006E0922|mov     edi, [esp+8+arg_0]
006E0926|test    edi, edi
006E0928|mov     esi, ecx
006E092A|jz      loc_6E0A04
006E0930|test    byte ptr [edi+0Ch], 1
006E0934|jnz     loc_6E0A04
006E093A|mov     al, [esp+8+arg_4]
006E093E|test    al, al
006E0940|jz      short loc_6E0977
006E0942|push    0
006E0944|push    0C100009h
006E0949|push    esi
006E094A|xor     edx, edx
006E094C|mov     ecx, edi
006E094E|mov     byte ptr [esi+74h], 1
006E0952|mov     word ptr [esi+72h], 1
006E0958|call    sub_69FA80
006E095D|mov     ecx, [esi+38h]
006E0960|mov     eax, [esi]
006E0962|push    0
006E0964|push    0
006E0966|push    edi
006E0967|push    0C100006h
006E096C|push    ecx
006E096D|mov     ecx, esi
006E096F|call    dword ptr [eax+6Ch]
006E0972|pop     edi
006E0973|pop     esi
006E0974|retn    0Ch
006E0977|mov     eax, [esi+38h]
006E097A|mov     edx, [esi]
006E097C|push    0FFFFFFFFh
006E097E|push    0
006E0980|push    edi
006E0981|push    0C100005h
006E0986|push    eax
006E0987|mov     ecx, esi
006E0989|call    dword ptr [edx+6Ch]
006E098C|mov     edx, [esi]
006E098E|push    edi
006E098F|mov     ecx, esi
006E0991|call    dword ptr [edx+80h]
006E0997|test    al, al
006E0999|jz      short loc_6E0A04
006E099B|mov     eax, [edi+0Ch]
006E099E|and     eax, 0FFFFFFFDh
006E09A1|or      eax, 1
006E09A4|push    edi
006E09A5|mov     ecx, esi
006E09A7|mov     [edi+0Ch], eax
006E09AA|call    sub_6E02A0
006E09AF|mov     eax, [edi+10h]
006E09B2|mov     edx, [esi]
006E09B4|push    eax
006E09B5|push    edi
006E09B6|mov     ecx, esi
006E09B8|call    dword ptr [edx+0A4h]
006E09BE|mov     ecx, [edi+10h]
006E09C1|mov     eax, [esi+0A4h]
006E09C7|add     eax, ecx
006E09C9|push    edi
006E09CA|mov     ecx, esi
006E09CC|mov     [esi+0A4h], eax
006E09D2|call    sub_6E0880
006E09D7|cmp     ax, [esi+0ACh]
006E09DE|jle     short loc_6E09E7
006E09E0|mov     [esi+0ACh], ax
006E09E7|mov     edx, [esi]
006E09E9|mov     ecx, esi
006E09EB|call    dword ptr [edx+0BCh]
006E09F1|mov     al, [esp+8+arg_8]
006E09F5|test    al, al
006E09F7|jz      short loc_6E0A04
006E09F9|mov     eax, [esi]
006E09FB|push    1
006E09FD|push    0
006E09FF|mov     ecx, esi
006E0A01|call    dword ptr [eax+30h]
006E0A04|pop     edi
006E0A05|pop     esi
006E0A06|retn    0Ch
