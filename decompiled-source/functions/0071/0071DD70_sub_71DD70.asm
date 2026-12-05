0071DD70|push    edi
0071DD71|push    1
0071DD73|mov     edi, eax
0071DD75|push    esi
0071DD76|call    sub_71DE80
0071DD7B|add     esp, 8
0071DD7E|test    eax, eax
0071DD80|jz      short loc_71DD89
0071DD82|mov     eax, 4
0071DD87|pop     edi
0071DD88|retn
0071DD89|push    4; MaxCount
0071DD8B|push    offset aRn; "\\rn\\"
0071DD90|push    edi; Str1
0071DD91|call    _strncmp
0071DD96|add     esp, 0Ch
0071DD99|test    eax, eax
0071DD9B|jz      short loc_71DDC2
0071DD9D|push    1; int
0071DD9F|mov     ecx, offset aUnexpectedData; "Unexpected data was received from the s"...
0071DDA4|mov     eax, esi
0071DDA6|call    sub_71E340
0071DDAB|push    3
0071DDAD|push    esi
0071DDAE|mov     eax, 1
0071DDB3|call    sub_714C20
0071DDB8|add     esp, 0Ch
0071DDBB|mov     eax, 3
0071DDC0|pop     edi
0071DDC1|retn
0071DDC2|mov     edi, [ebx+0Ch]
0071DDC5|test    edi, edi
0071DDC7|push    ebp
0071DDC8|mov     ebp, [ebx+10h]
0071DDCB|jz      short loc_71DE09
0071DDCD|push    4; Size
0071DDCF|call    _malloc
0071DDD4|add     esp, 4
0071DDD7|test    eax, eax
0071DDD9|jnz     short loc_71DDEF
0071DDDB|mov     ecx, offset Source; "Out of memory."
0071DDE0|mov     eax, esi
0071DDE2|call    sub_71E380
0071DDE7|pop     ebp
0071DDE8|mov     eax, 1
0071DDED|pop     edi
0071DDEE|retn
0071DDEF|push    0
0071DDF1|push    ebx
0071DDF2|push    eax
0071DDF3|push    ebp
0071DDF4|push    edi
0071DDF5|mov     edi, esi
0071DDF7|mov     dword ptr [eax], 0
0071DDFD|call    sub_714C90
0071DE02|add     esp, 14h
0071DE05|test    eax, eax
0071DE07|jnz     short loc_71DE14
0071DE09|mov     ecx, ebx
0071DE0B|mov     eax, esi
0071DE0D|call    sub_718030
0071DE12|xor     eax, eax
0071DE14|pop     ebp
0071DE15|pop     edi
0071DE16|retn
