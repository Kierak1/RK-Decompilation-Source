00401B20|push    ebx
00401B21|mov     ebx, ecx
00401B23|mov     edx, [ebx+18h]
00401B26|cmp     edx, 10h
00401B29|push    esi
00401B2A|push    edi
00401B2B|jb      short loc_401B32
00401B2D|mov     eax, [ebx+4]
00401B30|jmp     short loc_401B35
00401B32|lea     eax, [ebx+4]
00401B35|mov     esi, [esp+0Ch+arg_0]
00401B39|cmp     esi, eax
00401B3B|jb      short loc_401B71
00401B3D|cmp     edx, 10h
00401B40|lea     eax, [ebx+4]
00401B43|jb      short loc_401B49
00401B45|mov     ecx, [eax]
00401B47|jmp     short loc_401B4B
00401B49|mov     ecx, eax
00401B4B|mov     edi, [ebx+14h]
00401B4E|add     edi, ecx
00401B50|cmp     edi, esi
00401B52|jbe     short loc_401B71
00401B54|cmp     edx, 10h
00401B57|jb      short loc_401B5B
00401B59|mov     eax, [eax]
00401B5B|mov     ecx, [esp+0Ch+arg_4]
00401B5F|push    ecx
00401B60|sub     esi, eax
00401B62|push    esi
00401B63|push    ebx
00401B64|mov     ecx, ebx
00401B66|call    sub_4019A0
00401B6B|pop     edi
00401B6C|pop     esi
00401B6D|pop     ebx
00401B6E|retn    8
00401B71|push    ebp
00401B72|mov     ebp, [esp+10h+arg_4]
00401B76|cmp     ebp, 0FFFFFFFEh
00401B79|jbe     short loc_401B82
00401B7B|mov     ecx, ebx; this
00401B7D|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
00401B82|mov     eax, [ebx+18h]
00401B85|cmp     eax, ebp
00401B87|jnb     short loc_401BA4
00401B89|mov     edx, [ebx+14h]
00401B8C|push    edx
00401B8D|push    ebp
00401B8E|mov     ecx, ebx
00401B90|call    sub_401E30
00401B95|test    ebp, ebp
00401B97|jbe     short loc_401C01
00401B99|cmp     dword ptr [ebx+18h], 10h
00401B9D|jb      short loc_401BCE
00401B9F|mov     edi, [ebx+4]
00401BA2|jmp     short loc_401BD1
00401BA4|test    ebp, ebp
00401BA6|jnz     short loc_401B97
00401BA8|cmp     eax, 10h
00401BAB|mov     [ebx+14h], ebp
00401BAE|jb      short loc_401BBF
00401BB0|mov     eax, [ebx+4]
00401BB3|pop     ebp
00401BB4|pop     edi
00401BB5|mov     byte ptr [eax], 0
00401BB8|pop     esi
00401BB9|mov     eax, ebx
00401BBB|pop     ebx
00401BBC|retn    8
00401BBF|pop     ebp
00401BC0|lea     eax, [ebx+4]
00401BC3|pop     edi
00401BC4|mov     byte ptr [eax], 0
00401BC7|pop     esi
00401BC8|mov     eax, ebx
00401BCA|pop     ebx
00401BCB|retn    8
00401BCE|lea     edi, [ebx+4]
00401BD1|mov     ecx, ebp
00401BD3|mov     eax, ecx
00401BD5|shr     ecx, 2
00401BD8|rep movsd
00401BDA|mov     ecx, eax
00401BDC|and     ecx, 3
00401BDF|rep movsb
00401BE1|cmp     dword ptr [ebx+18h], 10h
00401BE5|mov     [ebx+14h], ebp
00401BE8|jb      short loc_401BFA
00401BEA|mov     eax, [ebx+4]
00401BED|mov     byte ptr [eax+ebp], 0
00401BF1|pop     ebp
00401BF2|pop     edi
00401BF3|pop     esi
00401BF4|mov     eax, ebx
00401BF6|pop     ebx
00401BF7|retn    8
00401BFA|lea     eax, [ebx+4]
00401BFD|mov     byte ptr [eax+ebp], 0
00401C01|pop     ebp
00401C02|pop     edi
00401C03|pop     esi
00401C04|mov     eax, ebx
00401C06|pop     ebx
00401C07|retn    8
