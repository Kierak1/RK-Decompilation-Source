0054C310|mov     edx, [esp+arg_0]
0054C314|push    ebx
0054C315|mov     ebx, [esp+4+arg_4]
0054C319|mov     eax, ebx
0054C31B|sub     eax, edx
0054C31D|push    ebp
0054C31E|sar     eax, 9
0054C321|cmp     eax, 1
0054C324|push    esi
0054C325|push    edi
0054C326|jle     short loc_54C376
0054C328|mov     ebp, 200h
0054C32D|add     ebx, 0FFFFFE00h
0054C333|sub     ebp, edx
0054C335|cmp     eax, 1
0054C338|jle     short loc_54C365
0054C33A|mov     eax, [esp+10h+arg_8]
0054C33E|push    eax
0054C33F|sub     esp, 200h
0054C345|mov     edi, esp
0054C347|push    ebx
0054C348|push    ebx
0054C349|mov     ecx, 80h
0054C34E|mov     esi, ebx
0054C350|push    edx
0054C351|rep movsd
0054C353|call    sub_54C9A0
0054C358|mov     edx, [esp+220h+arg_0]
0054C35F|add     esp, 210h
0054C365|sub     ebx, 200h
0054C36B|lea     eax, [ebx+ebp]
0054C36E|sar     eax, 9
0054C371|cmp     eax, 1
0054C374|jg      short loc_54C33A
0054C376|pop     edi
0054C377|pop     esi
0054C378|pop     ebp
0054C379|pop     ebx
0054C37A|retn
