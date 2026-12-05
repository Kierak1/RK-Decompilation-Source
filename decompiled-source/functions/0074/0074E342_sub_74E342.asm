0074E342|push    ebp
0074E343|mov     ebp, esp
0074E345|push    esi
0074E346|push    edi
0074E347|mov     edi, [ebp+arg_0]
0074E34A|mov     esi, [edi+180h]
0074E350|cmp     byte ptr [esi+30h], 0
0074E354|jnz     short loc_74E36E
0074E356|mov     eax, [edi+184h]
0074E35C|lea     ecx, [esi+8]
0074E35F|push    ecx
0074E360|push    edi
0074E361|call    dword ptr [eax+0Ch]
0074E364|test    eax, eax
0074E366|pop     ecx
0074E367|pop     ecx
0074E368|jz      short loc_74E3A6
0074E36A|mov     byte ptr [esi+30h], 1
0074E36E|mov     eax, [edi+114h]
0074E374|mov     ecx, [edi+188h]
0074E37A|push    ebx
0074E37B|push    [ebp+arg_C]
0074E37E|mov     [ebp+arg_0], eax
0074E381|push    [ebp+arg_8]
0074E384|lea     ebx, [esi+34h]
0074E387|push    [ebp+arg_4]
0074E38A|push    eax
0074E38B|push    ebx
0074E38C|lea     eax, [esi+8]
0074E38F|push    eax
0074E390|push    edi
0074E391|call    dword ptr [ecx+4]
0074E394|mov     eax, [ebp+arg_0]
0074E397|add     esp, 1Ch
0074E39A|cmp     [ebx], eax
0074E39C|jb      short loc_74E3A5
0074E39E|and     byte ptr [esi+30h], 0
0074E3A2|and     dword ptr [ebx], 0
0074E3A5|pop     ebx
0074E3A6|pop     edi
0074E3A7|pop     esi
0074E3A8|pop     ebp
0074E3A9|retn
