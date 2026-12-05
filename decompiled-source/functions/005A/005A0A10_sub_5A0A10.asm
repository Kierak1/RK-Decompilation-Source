005A0A10|mov     eax, large fs:0
005A0A16|push    0FFFFFFFFh
005A0A18|push    offset SEH_5A0BF0
005A0A1D|push    eax
005A0A1E|mov     eax, [esp+0Ch+arg_4]
005A0A22|mov     large fs:0, esp
005A0A29|push    ebx
005A0A2A|push    esi
005A0A2B|mov     esi, [esp+14h+arg_0]
005A0A2F|xor     ebx, ebx
005A0A31|cmp     eax, ebx
005A0A33|push    edi
005A0A34|jz      short loc_5A0A47
005A0A36|mov     dword ptr [esi+4], offset unk_7CD6D4
005A0A3D|mov     dword ptr [esi+3A4h], offset off_7B7CD4
005A0A47|push    ebx
005A0A48|push    1
005A0A4A|push    esi
005A0A4B|call    sub_5784D0
005A0A50|mov     [esp+18h+var_4], ebx
005A0A54|mov     eax, [esi+4]
005A0A57|mov     dword ptr [esi], offset off_7CD6E8
005A0A5D|mov     ecx, [eax+4]
005A0A60|mov     dword ptr [ecx+esi+4], offset off_7CD6DC
005A0A68|mov     edx, [esi+4]
005A0A6B|mov     eax, [edx+4]
005A0A6E|lea     ecx, [eax-3A0h]
005A0A74|mov     [eax+esi], ecx
005A0A77|mov     dword ptr [esi+31Ch], 0Fh
005A0A81|mov     [esi+318h], ebx
005A0A87|mov     [esi+308h], bl
005A0A8D|mov     byte ptr [esp+18h+var_4], 1
005A0A92|mov     dword ptr [esi+324h], 32h ; '2'
005A0A9C|mov     edi, 0FFFFh
005A0AA1|mov     [esi+364h], di
005A0AA8|push    esi
005A0AA9|lea     edx, [esi+374h]
005A0AAF|mov     [esi+36Ch], di
005A0AB6|push    edx
005A0AB7|mov     [esi+370h], bx
005A0ABE|call    sub_5B2B40
005A0AC3|mov     byte ptr [esp+18h+var_4], 2
005A0AC8|mov     edx, dword_A6FB18
005A0ACE|mov     eax, 64h ; 'd'
005A0AD3|mov     [esi+348h], eax
005A0AD9|mov     [esi+34Ch], eax
005A0ADF|xor     eax, eax
005A0AE1|mov     [esi+36Ch], di
005A0AE8|mov     [esi+300h], ebx
005A0AEE|mov     [esi+390h], ebx
005A0AF4|mov     [esi+350h], ebx
005A0AFA|mov     [esi+354h], ebx
005A0B00|mov     [esi+358h], bx
005A0B07|lea     ecx, [esi+328h]
005A0B0D|mov     [ecx], eax
005A0B0F|mov     [ecx+4], eax
005A0B12|mov     [ecx+8], eax
005A0B15|mov     [ecx+0Ch], ax
005A0B19|mov     eax, [esi+2Ch]
005A0B1C|mov     ecx, 400000h
005A0B21|or      eax, ecx
005A0B23|or      edi, 0FFFFFFFFh
005A0B26|mov     [esi+2Ch], eax
005A0B29|mov     eax, [esi+30h]
005A0B2C|cmp     eax, ebx
005A0B2E|mov     [esi+360h], ebx
005A0B34|mov     [esi+368h], ebx
005A0B3A|mov     [esi+340h], edi
005A0B40|mov     [esi+394h], bx
005A0B47|mov     [esi+398h], edx
005A0B4D|mov     [esi+344h], edi
005A0B53|mov     [esi+320h], bl
005A0B59|mov     [esi+39Ch], ebx
005A0B5F|jz      short loc_5A0B64
005A0B61|or      [eax+10h], ecx
005A0B64|cmp     dword_90381C, ebx
005A0B6A|jnz     short loc_5A0B81
005A0B6C|mov     ecx, dword_86C708
005A0B72|mov     edx, offset aUnit; "Unit"
005A0B77|call    sub_417320
005A0B7C|mov     dword_90381C, eax
005A0B81|mov     eax, edi
005A0B83|mov     ecx, edi
005A0B85|mov     [esi+338h], eax
005A0B8B|mov     [esi+35Ch], ebx
005A0B91|mov     [esi+33Ch], ecx
005A0B97|mov     ecx, [esp+18h+var_C]
005A0B9B|pop     edi
005A0B9C|mov     eax, esi
005A0B9E|pop     esi
005A0B9F|mov     large fs:0, ecx
005A0BA6|pop     ebx
005A0BA7|add     esp, 0Ch
005A0BAA|retn    8
