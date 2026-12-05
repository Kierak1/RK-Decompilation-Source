00774933|push    edi
00774934|push    40h ; '@'
00774936|xor     eax, eax
00774938|pop     ecx
00774939|mov     edi, offset byte_A74F80
0077493E|rep stosd
00774940|stosb
00774941|xor     eax, eax
00774943|mov     CodePage, eax
00774948|mov     dword_A74F78, eax
0077494D|mov     Locale, eax
00774952|mov     edi, offset word_A75090
00774957|stosd
00774958|stosd
00774959|stosd
0077495A|pop     edi
0077495B|retn
