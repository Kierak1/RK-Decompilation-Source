00534100|push    ecx
00534101|push    esi
00534102|mov     esi, eax
00534104|mov     eax, [esi+4]
00534107|mov     ecx, [eax]
00534109|push    eax
0053410A|push    ecx
0053410B|lea     eax, [esp+10h+var_4]
0053410F|push    eax
00534110|call    sub_537720
00534115|mov     ecx, [esi+4]
00534118|push    ecx; Block
00534119|call    j__free
0053411E|add     esp, 4
00534121|xor     eax, eax
00534123|mov     [esi+4], eax
00534126|mov     [esi+8], eax
00534129|pop     esi
0053412A|pop     ecx
0053412B|retn
