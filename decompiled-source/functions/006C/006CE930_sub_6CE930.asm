006CE930|sub     esp, 8
006CE933|push    edi
006CE934|lea     eax, [esp+0Ch+var_8]
006CE938|push    eax
006CE939|lea     ecx, [esp+10h+var_4]
006CE93D|push    ecx
006CE93E|lea     edx, [esp+14h+arg_4]
006CE942|push    edx
006CE943|mov     [esp+18h+var_4], 0FFFFh
006CE94B|mov     [esp+18h+var_8], 0
006CE953|call    sub_6A7150
006CE958|push    108h; Size
006CE95D|mov     edi, eax
006CE95F|call    ??2@YAPAXI@Z; operator new(uint)
006CE964|add     esp, 10h
006CE967|test    eax, eax
006CE969|jz      short loc_6CE99F
006CE96B|mov     ecx, [esp+0Ch+arg_4]
006CE96F|test    ecx, ecx
006CE971|mov     dword ptr [eax], offset off_7DF5CC
006CE977|jz      short loc_6CE993
006CE979|push    esi
006CE97A|lea     esi, [eax+4]
006CE97D|sub     esi, ecx
006CE97F|nop
006CE980|mov     dl, [ecx]
006CE982|mov     [esi+ecx], dl
006CE985|inc     ecx
006CE986|test    dl, dl
006CE988|jnz     short loc_6CE980
006CE98A|pop     esi
006CE98B|mov     [eax+104h], edi
006CE991|jmp     short loc_6CE9A1
006CE993|mov     byte ptr [eax+4], 0
006CE997|mov     [eax+104h], edi
006CE99D|jmp     short loc_6CE9A1
006CE99F|xor     eax, eax
006CE9A1|push    0
006CE9A3|push    eax
006CE9A4|mov     eax, [esp+14h+arg_0]
006CE9A8|push    eax
006CE9A9|call    sub_6A7250
006CE9AE|add     esp, 0Ch
006CE9B1|xor     eax, eax
006CE9B3|pop     edi
006CE9B4|add     esp, 8
006CE9B7|retn
