006C52F0|mov     edx, [esp+arg_0]
006C52F4|push    esi
006C52F5|mov     esi, ecx
006C52F7|mov     ecx, [esi+30h]
006C52FA|mov     eax, [ecx]
006C52FC|push    edi
006C52FD|push    edx
006C52FE|call    dword ptr [eax+1Ch]
006C5301|mov     edi, eax
006C5303|test    edi, edi
006C5305|jz      short loc_6C532C
006C5307|mov     edx, [esi+28h]
006C530A|mov     eax, 1
006C530F|cmp     edx, eax
006C5311|jb      short loc_6C532C
006C5313|mov     ecx, [esi+20h]
006C5316|add     ecx, 4
006C5319|lea     esp, [esp+0]
006C5320|cmp     [ecx], edi
006C5322|jz      short loc_6C532E
006C5324|inc     eax
006C5325|add     ecx, 4
006C5328|cmp     eax, edx
006C532A|jbe     short loc_6C5320
006C532C|xor     eax, eax
006C532E|pop     edi
006C532F|pop     esi
006C5330|retn    4
