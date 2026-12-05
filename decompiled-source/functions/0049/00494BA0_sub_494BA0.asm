00494BA0|push    esi
00494BA1|push    edi
00494BA2|mov     edi, [esp+8+arg_4]
00494BA6|sub     esp, 20h
00494BA9|mov     esi, esp
00494BAB|mov     [esp+28h+arg_4], esp
00494BAF|xor     eax, eax
00494BB1|push    0FFFFFFFFh
00494BB3|push    eax
00494BB4|add     edi, 0FFFFFFE0h
00494BB7|mov     dword ptr [esi+18h], 0Fh
00494BBE|mov     [esi+14h], eax
00494BC1|push    edi
00494BC2|mov     ecx, esi
00494BC4|mov     [esi+4], al
00494BC7|call    sub_4019A0
00494BCC|mov     ecx, [esp+28h+arg_0]
00494BD0|mov     eax, [edi+1Ch]
00494BD3|push    edi; int
00494BD4|push    edi; int
00494BD5|push    ecx; int
00494BD6|mov     [esi+1Ch], eax
00494BD9|call    sub_494CD0
00494BDE|add     esp, 2Ch
00494BE1|pop     edi
00494BE2|pop     esi
00494BE3|retn
