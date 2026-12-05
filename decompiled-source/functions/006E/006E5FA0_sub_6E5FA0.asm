006E5FA0|mov     eax, [esp+arg_0]
006E5FA4|push    esi
006E5FA5|push    eax
006E5FA6|mov     esi, ecx
006E5FA8|call    sub_6C0330
006E5FAD|test    eax, eax
006E5FAF|jnz     loc_6E605B
006E5FB5|mov     eax, [esi+60h]
006E5FB8|test    eax, eax
006E5FBA|jnz     short loc_6E5FC0
006E5FBC|pop     esi
006E5FBD|retn    4
006E5FC0|push    ebx
006E5FC1|push    edi
006E5FC2|push    eax; hWnd
006E5FC3|call    ds:GetDC; USER32
006E5FC9|mov     edi, eax
006E5FCB|mov     al, [esi+144h]
006E5FD1|test    al, al
006E5FD3|jnz     short loc_6E6010
006E5FD5|call    ds:GetForegroundWindow; USER32
006E5FDB|cmp     eax, [esi+60h]
006E5FDE|jnz     short loc_6E6010
006E5FE0|mov     ecx, [esi+68h]
006E5FE3|push    ecx; h
006E5FE4|call    ds:UnrealizeObject; GDI32
006E5FEA|mov     ebx, ds:SelectPalette; GDI32
006E5FF0|push    0; bForceBkgd
006E5FF2|push    0; hPal
006E5FF4|push    edi; hdc
006E5FF5|call    ebx ; SelectPalette; GDI32
006E5FF7|mov     edx, [esi+68h]
006E5FFA|push    0; bForceBkgd
006E5FFC|push    edx; hPal
006E5FFD|push    edi; hdc
006E5FFE|call    ebx ; SelectPalette; GDI32
006E6000|push    edi; hdc
006E6001|call    ds:RealizePalette; GDI32
006E6007|mov     byte ptr [esi+144h], 1
006E600E|jmp     short loc_6E601D
006E6010|mov     eax, [esi+68h]
006E6013|push    0; bForceBkgd
006E6015|push    eax; hPal
006E6016|push    edi; hdc
006E6017|call    ds:SelectPalette; GDI32
006E601D|push    30h ; '0'; Size
006E601F|call    ??2@YAPAXI@Z; operator new(uint)
006E6024|add     esp, 4
006E6027|test    eax, eax
006E6029|jz      short loc_6E605F
006E602B|lea     ebx, [esi+0Eh]
006E602E|push    edi
006E602F|mov     ecx, ebx
006E6031|call    sub_6E7930
006E6036|mov     edi, eax
006E6038|test    edi, edi
006E603A|jz      short loc_6E6057
006E603C|movsx   eax, word ptr [esi+10h]
006E6040|movsx   ecx, word ptr [ebx]
006E6043|mov     edx, [edi]
006E6045|push    eax
006E6046|push    ecx
006E6047|mov     ecx, edi
006E6049|call    dword ptr [edx+10h]
006E604C|mov     ecx, [esi+4]
006E604F|mov     edx, [ecx]
006E6051|call    dword ptr [edx+5Ch]
006E6054|mov     [esi+48h], eax
006E6057|mov     eax, edi
006E6059|pop     edi
006E605A|pop     ebx
006E605B|pop     esi
006E605C|retn    4
006E605F|xor     edi, edi
006E6061|mov     eax, edi
006E6063|pop     edi
006E6064|pop     ebx
006E6065|pop     esi
006E6066|retn    4
