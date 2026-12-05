00712B80|mov     edx, [esp+argp]
00712B84|sub     esp, 70h
00712B87|test    edx, edx
00712B89|push    ebp
00712B8A|push    esi
00712B8B|mov     esi, [esp+78h+arg_10]
00712B92|push    edi
00712B93|mov     edi, [esp+7Ch+Source]
00712B9A|jz      short loc_712BCD
00712B9C|mov     ebp, [edx]
00712B9E|test    ebp, ebp
00712BA0|jz      short loc_712BCD
00712BA2|test    edi, edi
00712BA4|jz      short loc_712BCD
00712BA6|cmp     byte ptr [edi], 0
00712BA9|jz      short loc_712BCD
00712BAB|test    ecx, ecx
00712BAD|jz      short loc_712BCD
00712BAF|cmp     byte ptr [ecx], 0
00712BB2|jz      short loc_712BCD
00712BB4|test    eax, eax
00712BB6|jz      short loc_712BCD
00712BB8|cmp     byte ptr [eax], 0
00712BBB|jz      short loc_712BCD
00712BBD|test    esi, esi
00712BBF|jnz     short loc_712BD9
00712BC1|mov     ecx, offset aNoCallback; "No callback."
00712BC6|mov     eax, edx
00712BC8|call    sub_71E380
00712BCD|pop     edi
00712BCE|pop     esi
00712BCF|mov     eax, 2
00712BD4|pop     ebp
00712BD5|add     esp, 70h
00712BD8|retn
00712BD9|cmp     dword ptr [ebp+108h], 0
00712BE0|push    ebx; int
00712BE1|jz      short loc_712C04
00712BE3|xor     eax, eax
00712BE5|mov     ecx, 1Ch
00712BEA|lea     edi, [esp+80h+var_70]
00712BEE|rep stosd
00712BF0|lea     eax, [esp+80h+var_70]
00712BF4|push    eax
00712BF5|push    edx
00712BF6|call    esi
00712BF8|add     esp, 0Ch
00712BFB|pop     edi
00712BFC|pop     esi
00712BFD|xor     eax, eax
00712BFF|pop     ebp
00712C00|add     esp, 70h
00712C03|retn
00712C04|push    esi; int
00712C05|mov     esi, [esp+84h+arg_C]
00712C0C|push    esi; int
00712C0D|mov     esi, [esp+88h+arg_8]
00712C14|push    0; int
00712C16|push    esi; int
00712C17|push    0; char *
00712C19|push    offset hwnd; char *
00712C1E|push    offset hwnd; char *
00712C23|push    eax; char *
00712C24|push    ecx; char *
00712C25|push    offset hwnd; char *
00712C2A|push    edi; Source
00712C2B|push    edx; argp
00712C2C|call    sub_7152A0
00712C31|add     esp, 34h
00712C34|pop     edi
00712C35|pop     esi
00712C36|pop     ebp
00712C37|add     esp, 70h
00712C3A|retn
