00411960|mov     eax, large fs:0
00411966|push    0FFFFFFFFh
00411968|push    offset SEH_6732E0
0041196D|push    eax
0041196E|mov     eax, [esp+0Ch+arg_0]
00411972|mov     large fs:0, esp
00411979|push    edi
0041197A|push    34h ; '4'; Size
0041197C|mov     [esi], eax
0041197E|call    ??2@YAPAXI@Z; operator new(uint)
00411983|add     esp, 4
00411986|mov     [esp+10h+arg_0], eax
0041198A|xor     edi, edi
0041198C|cmp     eax, edi
0041198E|mov     [esp+10h+var_4], edi
00411992|jz      short loc_41199C
00411994|push    eax
00411995|call    sub_40D890
0041199A|jmp     short loc_41199E
0041199C|xor     eax, eax
0041199E|mov     ecx, [esp+10h+var_C]
004119A2|mov     [esi+4], eax
004119A5|mov     [esi+8], edi
004119A8|mov     [esi+0Ch], edi
004119AB|or      eax, 0FFFFFFFFh
004119AE|mov     [esi+10h], eax
004119B1|mov     [esi+14h], eax
004119B4|mov     [esi+18h], edi
004119B7|mov     [esi+20h], edi
004119BA|mov     [esi+24h], edi
004119BD|mov     [esi+28h], edi
004119C0|mov     [esi+2Ch], edi
004119C3|mov     eax, esi
004119C5|mov     large fs:0, ecx
004119CC|pop     edi
004119CD|add     esp, 0Ch
004119D0|retn    4
