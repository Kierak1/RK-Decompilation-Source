004A7160|mov     eax, 104Ch
004A7165|call    __alloca_probe
004A716A|push    ebx
004A716B|mov     ebx, [esp+1050h+arg_0]
004A7172|mov     eax, [ebx+0Ch]
004A7175|test    eax, eax
004A7177|push    ebp
004A7178|push    esi
004A7179|push    edi
004A717A|mov     esi, ecx
004A717C|jz      short loc_4A7189
004A717E|mov     ecx, eax
004A7180|mov     eax, [ecx]
004A7182|call    dword ptr [eax+1Ch]
004A7185|mov     edi, eax
004A7187|jmp     short loc_4A718B
004A7189|xor     edi, edi
004A718B|mov     eax, [ebx+10h]
004A718E|cmp     eax, 2BABDE4h
004A7193|ja      loc_4A72E7
004A7199|jz      loc_4A73D7
004A719F|cmp     eax, 0Eh
004A71A2|jz      short loc_4A71DE
004A71A4|cmp     eax, 2BABDE1h
004A71A9|jnz     loc_4A73DF
004A71AF|mov     ecx, [ebx+0Ch]
004A71B2|cmp     ecx, [esi+68h]
004A71B5|jnz     short loc_4A71D5
004A71B7|mov     al, [esi+7Ch]
004A71BA|test    al, al
004A71BC|jnz     short loc_4A71D5
004A71BE|mov     al, [esi+7Dh]
004A71C1|test    al, al
004A71C3|jnz     short loc_4A71D5
004A71C5|mov     edi, esi
004A71C7|mov     byte ptr [esi+7Ch], 1
004A71CB|call    sub_4A67A0
004A71D0|jmp     loc_4A73DF
004A71D5|mov     byte ptr [esi+7Dh], 0
004A71D9|jmp     loc_4A73DF
004A71DE|mov     eax, [esi+64h]
004A71E1|test    eax, eax
004A71E3|jz      loc_4A73DF
004A71E9|cmp     [ebx+0Ch], eax
004A71EC|jnz     loc_4A73DF
004A71F2|mov     ecx, [eax+70h]
004A71F5|mov     edx, [eax+5Ch]
004A71F8|or      ebp, 0FFFFFFFFh
004A71FB|cmp     ecx, edx
004A71FD|jb      short loc_4A7207
004A71FF|cmp     ecx, ebp
004A7201|jnz     loc_4A73DF
004A7207|cmp     ecx, [esi+78h]
004A720A|jz      loc_4A73DF
004A7210|mov     al, [esi+7Ch]
004A7213|test    al, al
004A7215|jz      short loc_4A723C
004A7217|push    3
004A7219|mov     edi, offset aSaveChanges; "Save changes?"
004A721E|mov     ecx, offset aScriptEditor; "Script Editor"
004A7223|call    UI_MessageBox
004A7228|add     esp, 4
004A722B|cmp     eax, 6
004A722E|jnz     short loc_4A7271
004A7230|cmp     [esi+78h], ebp
004A7233|jz      short loc_4A7268
004A7235|mov     ebx, esi
004A7237|call    sub_4A6AD0
004A723C|mov     ecx, [esi+64h]
004A723F|mov     eax, [ecx+70h]
004A7242|cmp     eax, ebp
004A7244|jnz     short loc_4A72A5
004A7246|mov     edi, esi
004A7248|mov     [esi+78h], ebp
004A724B|call    sub_4A67A0
004A7250|mov     eax, [esi+68h]
004A7253|push    1
004A7255|push    offset hwnd
004A725A|call    sub_6DFDC0
004A725F|mov     byte ptr [esi+7Dh], 1
004A7263|jmp     loc_4A73DF
004A7268|mov     ecx, esi
004A726A|call    sub_4A7080
004A726F|jmp     short loc_4A723C
004A7271|cmp     eax, 7
004A7274|jnz     short loc_4A727C
004A7276|mov     byte ptr [esi+7Ch], 0
004A727A|jmp     short loc_4A723C
004A727C|cmp     eax, 2
004A727F|jnz     short loc_4A723C
004A7281|mov     ecx, [esi+64h]
004A7284|mov     eax, [esi+78h]
004A7287|mov     edx, [ecx]
004A7289|push    1
004A728B|push    0
004A728D|push    1
004A728F|push    eax
004A7290|call    dword ptr [edx+88h]
004A7296|pop     edi
004A7297|pop     esi
004A7298|pop     ebp
004A7299|xor     eax, eax
004A729B|pop     ebx
004A729C|add     esp, 104Ch
004A72A2|retn    4
004A72A5|push    eax
004A72A6|mov     ecx, esi
004A72A8|call    sub_4A6B80
004A72AD|test    eax, eax
004A72AF|jz      loc_4A73DF
004A72B5|push    0
004A72B7|mov     edi, offset aErrorLoadingSc; "Error loading script"
004A72BC|mov     ecx, offset aScriptEditor; "Script Editor"
004A72C1|call    UI_MessageBox
004A72C6|add     esp, 4
004A72C9|mov     edi, esi
004A72CB|mov     [esi+78h], ebp
004A72CE|call    sub_4A67A0
004A72D3|mov     eax, [esi+68h]
004A72D6|push    1
004A72D8|push    offset hwnd
004A72DD|call    sub_6DFDC0
004A72E2|jmp     loc_4A73DF
004A72E7|cmp     eax, 12345604h
004A72EC|jnz     loc_4A73DF
004A72F2|cmp     edi, 2004h
004A72F8|jnz     short loc_4A7365
004A72FA|xor     eax, eax
004A72FC|mov     ecx, 13h
004A7301|lea     edi, [esp+105Ch+var_104C]
004A7305|rep stosd
004A7307|mov     byte ptr [esp+105Ch+var_104C.pvReserved], al
004A730B|lea     eax, [esp+105Ch+var_104C]
004A730F|lea     edx, [esp+105Ch+var_104C.pvReserved]
004A7313|push    eax; LPOPENFILENAMEA
004A7314|mov     [esp+1060h+var_104C.lStructSize], 4Ch ; 'L'
004A731C|mov     [esp+1060h+var_104C.lpstrFilter], offset aVs_0; "*.vs" ...
004A7324|mov     [esp+1060h+var_104C.nFilterIndex], 1
004A732C|mov     [esp+1060h+var_104C.lpstrFile], edx
004A7330|mov     [esp+1060h+var_104C.nMaxFile], 800h
004A7338|mov     [esp+1060h+var_104C.Flags], 1800h
004A7340|call    ds:GetOpenFileNameA; comdlg32
004A7346|test    eax, eax
004A7348|jz      short loc_4A7356
004A734A|lea     ecx, [esp+105Ch+var_104C.pvReserved]
004A734E|push    ecx
004A734F|mov     ebx, esi
004A7351|call    sub_4A62D0
004A7356|pop     edi
004A7357|pop     esi
004A7358|pop     ebp
004A7359|xor     eax, eax
004A735B|pop     ebx
004A735C|add     esp, 104Ch
004A7362|retn    4
004A7365|or      ebp, 0FFFFFFFFh
004A7368|cmp     edi, 2002h
004A736E|jnz     short loc_4A73AE
004A7370|cmp     [esi+78h], ebp
004A7373|jz      short loc_4A7381
004A7375|mov     ebx, esi
004A7377|call    sub_4A6AD0
004A737C|cmp     [esi+78h], ebp
004A737F|jnz     short loc_4A73DF
004A7381|mov     ecx, esi
004A7383|call    sub_4A7080
004A7388|cmp     edi, 2007h
004A738E|jnz     short loc_4A73B8
004A7390|cmp     [esi+78h], ebp
004A7393|jz      short loc_4A739C
004A7395|mov     ebx, esi
004A7397|call    sub_4A6AD0
004A739C|mov     al, byte_9141D0
004A73A1|test    al, al
004A73A3|jnz     short loc_4A73DF
004A73A5|mov     byte_9141D6, 1
004A73AC|jmp     short loc_4A73DF
004A73AE|cmp     edi, 2006h
004A73B4|jz      short loc_4A7381
004A73B6|jmp     short loc_4A7388
004A73B8|cmp     edi, 2005h
004A73BE|jnz     short loc_4A73CF
004A73C0|mov     edi, [esi+64h]
004A73C3|push    1
004A73C5|push    ebp
004A73C6|mov     bl, 1
004A73C8|call    sub_6D3420
004A73CD|jmp     short loc_4A73DF
004A73CF|cmp     edi, 2001h
004A73D5|jnz     short loc_4A73FB
004A73D7|push    0
004A73D9|push    esi
004A73DA|call    sub_4A6F50
004A73DF|mov     edx, [esp+105Ch+arg_0]
004A73E6|push    edx
004A73E7|mov     ecx, esi
004A73E9|call    sub_6DBEE0
004A73EE|pop     edi
004A73EF|pop     esi
004A73F0|pop     ebp
004A73F1|pop     ebx
004A73F2|add     esp, 104Ch
004A73F8|retn    4
004A73FB|cmp     edi, 2003h
004A7401|jnz     short loc_4A7407
004A7403|push    1
004A7405|jmp     short loc_4A73D9
004A7407|cmp     edi, 10080h
004A740D|jb      short loc_4A73DF
004A740F|cmp     edi, 100FFh
004A7415|ja      short loc_4A73DF
004A7417|mov     al, [esi+7Ch]
004A741A|test    al, al
004A741C|jz      short loc_4A73DF
004A741E|cmp     [esi+78h], ebp
004A7421|jz      short loc_4A73DF
004A7423|push    3
004A7425|mov     edi, offset aSaveChanges; "Save changes?"
004A742A|mov     ecx, offset aScriptEditor; "Script Editor"
004A742F|call    UI_MessageBox
004A7434|add     esp, 4
004A7437|cmp     eax, 6
004A743A|jnz     short loc_4A7445
004A743C|mov     ebx, esi
004A743E|call    sub_4A6AD0
004A7443|jmp     short loc_4A73DF
004A7445|cmp     eax, 2
004A7448|jnz     short loc_4A73DF
004A744A|pop     edi
004A744B|pop     esi
004A744C|pop     ebp
004A744D|xor     eax, eax
004A744F|pop     ebx
004A7450|add     esp, 104Ch
004A7456|retn    4
