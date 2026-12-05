004948B0|mov     ecx, [esp+arg_0]
004948B4|push    ebx
004948B5|mov     ebx, [esp+4+arg_4]
004948B9|sub     ebx, ecx
004948BB|sar     ebx, 5
004948BE|mov     eax, ebx
004948C0|push    ebp
004948C1|cdq
004948C2|push    esi
004948C3|sub     eax, edx
004948C5|push    edi
004948C6|mov     edi, eax
004948C8|sar     edi, 1
004948CA|test    edi, edi
004948CC|jle     short loc_494919
004948CE|mov     ebp, edi
004948D0|shl     ebp, 5
004948D3|add     ebp, ecx
004948D5|sub     esp, 20h
004948D8|mov     esi, esp
004948DA|mov     [esp+30h+arg_4], esp
004948DE|push    0FFFFFFFFh
004948E0|push    0
004948E2|sub     ebp, 20h ; ' '
004948E5|mov     dword ptr [esi+18h], 0Fh
004948EC|mov     dword ptr [esi+14h], 0
004948F3|push    ebp
004948F4|mov     ecx, esi
004948F6|dec     edi
004948F7|mov     byte ptr [esi+4], 0
004948FB|call    sub_4019A0
00494900|mov     ecx, [esp+30h+arg_0]
00494904|mov     eax, [ebp+1Ch]
00494907|push    ebx; int
00494908|push    edi; int
00494909|push    ecx; int
0049490A|mov     [esi+1Ch], eax
0049490D|call    sub_494A60
00494912|add     esp, 2Ch
00494915|test    edi, edi
00494917|jg      short loc_4948D5
00494919|pop     edi
0049491A|pop     esi
0049491B|pop     ebp
0049491C|pop     ebx
0049491D|retn
