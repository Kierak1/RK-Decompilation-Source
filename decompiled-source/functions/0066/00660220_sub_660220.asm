00660220|push    0FFFFFFFFh
00660222|push    offset SEH_727A70
00660227|mov     eax, large fs:0
0066022D|push    eax
0066022E|mov     large fs:0, esp
00660235|push    ecx
00660236|push    esi
00660237|push    edi
00660238|mov     edi, dword_903AF0
0066023E|xor     esi, esi
00660240|mov     eax, [edi]
00660242|push    esi
00660243|mov     ecx, edi
00660245|call    dword ptr [eax+14h]
00660248|inc     esi
00660249|cmp     esi, 65h ; 'e'
0066024C|jl      short loc_660240
0066024E|mov     ecx, dword_8E50C0
00660254|push    ecx
00660255|mov     ecx, offset aDefault; "default"
0066025A|call    Prof_Scope
0066025F|push    1BCh; Size
00660264|call    ??2@YAPAXI@Z; operator new(uint)
00660269|mov     esi, eax
0066026B|add     esp, 4
0066026E|mov     [esp+18h+var_10], esi
00660272|test    esi, esi
00660274|mov     [esp+18h+var_4], 0
0066027C|jz      short loc_66028A
0066027E|mov     eax, 1
00660283|call    sub_6628A0
00660288|jmp     short loc_66028C
0066028A|xor     eax, eax
0066028C|mov     [esp+18h+var_4], 0FFFFFFFFh
00660294|mov     edi, eax
00660296|mov     eax, dword_903B0C
0066029B|call    sub_653720
006602A0|mov     ecx, dword_9141C4
006602A6|mov     edx, [ecx]
006602A8|call    dword ptr [edx+0Ch]
006602AB|call    sub_665650
006602B0|mov     ecx, [esp+18h+var_C]
006602B4|pop     edi
006602B5|pop     esi
006602B6|mov     large fs:0, ecx
006602BD|add     esp, 10h
006602C0|retn
