006500F0|mov     eax, off_80A070; "ShowCeaseFire"
006500F5|sub     esp, 80h
006500FB|push    edi
006500FC|xor     edi, edi
006500FE|test    eax, eax
00650100|jz      short loc_65014E
00650102|mov     eax, offset off_80A070; "ShowCeaseFire"
00650107|push    esi
00650108|mov     esi, eax
0065010A|lea     ebx, [ebx+0]
00650110|mov     edx, [eax]
00650112|lea     ecx, [esp+88h+String1]
00650116|push    ecx; Str
00650117|push    edx; ArgList
00650118|mov     eax, 100h
0065011D|mov     ecx, ebx; int
0065011F|call    sub_6D5C10
00650124|test    eax, eax
00650126|jnz     short loc_650141
00650128|lea     eax, [esp+88h+String1]
0065012C|push    offset aYes; "yes"
00650131|push    eax; String1
00650132|call    __stricmp
00650137|add     esp, 8
0065013A|test    eax, eax
0065013C|jnz     short loc_650141
0065013E|add     edi, [esi+4]
00650141|mov     ecx, [esi+8]
00650144|add     esi, 8
00650147|test    ecx, ecx
00650149|mov     eax, esi
0065014B|jnz     short loc_650110
0065014D|pop     esi
0065014E|mov     eax, edi
00650150|pop     edi
00650151|add     esp, 80h
00650157|retn
