00567B80|sub     esp, 400h
00567B86|push    esi
00567B87|push    edi
00567B88|mov     edi, [esp+408h+arg_0]
00567B8F|push    edi
00567B90|mov     esi, ecx
00567B92|call    sub_5674F0
00567B97|test    eax, eax
00567B99|jnz     short loc_567BC6
00567B9B|movzx   eax, word ptr [esi+84h]
00567BA2|push    eax
00567BA3|lea     ecx, [esp+40Ch+Buffer]
00567BA7|push    offset aHandleD_0; "handle = %d\n"
00567BAC|push    ecx; Buffer
00567BAD|call    _sprintf
00567BB2|mov     edx, [edi]
00567BB4|add     esp, 0Ch
00567BB7|push    0
00567BB9|push    eax
00567BBA|lea     eax, [esp+410h+Buffer]
00567BBE|push    eax
00567BBF|mov     ecx, edi
00567BC1|call    dword ptr [edx+14h]
00567BC4|xor     eax, eax
00567BC6|pop     edi
00567BC7|pop     esi
00567BC8|add     esp, 400h
00567BCE|retn    4
