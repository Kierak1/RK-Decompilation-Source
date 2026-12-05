005C5140|mov     eax, [esp+arg_4]
005C5144|sub     esp, 10h
005C5147|push    edi
005C5148|mov     edi, [ecx+848h]
005C514E|test    edi, edi
005C5150|jz      short loc_5C519A
005C5152|mov     dx, [eax+2]
005C5156|push    ebx
005C5157|push    ebp
005C5158|push    esi
005C5159|mov     si, [eax]
005C515C|mov     ecx, [esp+20h+arg_0]
005C5160|mov     ebx, [ecx]
005C5162|xor     ebp, ebp
005C5164|mov     bp, [eax+6]
005C5168|movsx   eax, word ptr [eax+4]
005C516C|sub     bp, dx
005C516F|push    0
005C5171|sub     ax, si
005C5174|push    0FFFFFFFFh
005C5176|push    0
005C5178|push    0
005C517A|movsx   edx, dx
005C517D|inc     ebp
005C517E|inc     eax
005C517F|movsx   ebp, bp
005C5182|push    ebp
005C5183|movsx   eax, ax
005C5186|push    eax
005C5187|movsx   eax, si
005C518A|push    edx
005C518B|push    eax
005C518C|push    edi
005C518D|call    dword ptr [ebx+48h]
005C5190|pop     esi
005C5191|pop     ebp
005C5192|pop     ebx
005C5193|pop     edi
005C5194|add     esp, 10h
005C5197|retn    8
005C519A|movsx   ecx, word ptr [eax]
005C519D|movsx   edx, word ptr [eax+2]
005C51A1|mov     [esp+14h+var_10], ecx
005C51A5|movsx   ecx, word ptr [eax+4]
005C51A9|mov     [esp+14h+var_C], edx
005C51AD|movsx   edx, word ptr [eax+6]
005C51B1|mov     [esp+14h+var_8], ecx
005C51B5|mov     ecx, [esp+14h+arg_0]
005C51B9|mov     eax, [ecx]
005C51BB|mov     [esp+14h+var_4], edx
005C51BF|push    0
005C51C1|lea     edx, [esp+18h+var_10]
005C51C5|push    edx
005C51C6|call    dword ptr [eax+3Ch]
005C51C9|pop     edi
005C51CA|add     esp, 10h
005C51CD|retn    8
