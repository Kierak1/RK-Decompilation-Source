00711360|push    ecx
00711361|push    ebx
00711362|push    ebp
00711363|push    esi
00711364|push    edi
00711365|mov     edi, eax
00711367|mov     ebx, 1
0071136C|xor     ebp, ebp
0071136E|mov     edi, edi
00711370|mov     eax, [esp+14h+len]
00711374|mov     ecx, [esp+14h+buf]
00711378|mov     edx, [edi+4ACh]
0071137E|push    ebp; flags
0071137F|push    eax; len
00711380|push    ecx; buf
00711381|dec     ebx
00711382|push    edx; s
00711383|mov     [esp+24h+var_4], ebx
00711387|call    send
0071138C|cmp     eax, ebp
0071138E|jg      loc_711447
00711394|cmp     ebx, ebp
00711396|jl      loc_71143C
0071139C|mov     eax, [edi+74h]
0071139F|cmp     eax, ebp
007113A1|jz      short loc_7113AC
007113A3|push    eax; Block
007113A4|call    _free
007113A9|add     esp, 4
007113AC|mov     eax, [edi+4ACh]
007113B2|or      esi, 0FFFFFFFFh
007113B5|cmp     eax, esi
007113B7|mov     [edi+74h], ebp
007113BA|mov     [edi+78h], ebp
007113BD|jz      short loc_7113C6
007113BF|push    eax; s
007113C0|call    ds:closesocket
007113C6|mov     [edi+4ACh], esi
007113CC|mov     dword ptr [edi], 1
007113D2|call    sub_711670
007113D7|mov     eax, [edi+478h]
007113DD|mov     [edi+47Ch], esi
007113E3|xor     esi, esi
007113E5|cmp     eax, ebp
007113E7|jle     short loc_71140D
007113E9|lea     ebx, [edi+7Ch]
007113EC|lea     esp, [esp+0]
007113F0|mov     eax, [ebx]
007113F2|push    edi
007113F3|call    sub_710EF0
007113F8|mov     eax, [edi+478h]
007113FE|add     esp, 4
00711401|inc     esi
00711402|add     ebx, 4
00711405|cmp     esi, eax
00711407|jl      short loc_7113F0
00711409|mov     ebx, [esp+14h+var_4]
0071140D|push    ebp; int
0071140E|push    2; hostlong
00711410|push    ebp; int
00711411|xor     eax, eax
00711413|mov     ecx, edi
00711415|mov     [edi+478h], ebp
0071141B|call    sub_711450
00711420|mov     esi, eax
00711422|add     esp, 0Ch
00711425|cmp     esi, ebp
00711427|jz      loc_711370
0071142D|mov     eax, edi
0071142F|call    sub_7110D0
00711434|pop     edi
00711435|mov     eax, esi
00711437|pop     esi
00711438|pop     ebp
00711439|pop     ebx
0071143A|pop     ecx
0071143B|retn
0071143C|pop     edi
0071143D|pop     esi
0071143E|pop     ebp
0071143F|mov     eax, 3
00711444|pop     ebx
00711445|pop     ecx
00711446|retn
00711447|pop     edi
00711448|pop     esi
00711449|pop     ebp
0071144A|xor     eax, eax
0071144C|pop     ebx
0071144D|pop     ecx
0071144E|retn
