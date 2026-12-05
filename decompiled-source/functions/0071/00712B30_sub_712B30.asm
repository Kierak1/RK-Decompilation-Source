00712B30|test    eax, eax
00712B32|jz      short locret_712B40
00712B34|cmp     dword ptr [eax], 0
00712B37|jz      short locret_712B40
00712B39|push    eax
00712B3A|call    sub_7133F0
00712B3F|pop     ecx
00712B40|retn
