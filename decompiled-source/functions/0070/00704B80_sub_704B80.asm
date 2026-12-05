00704B80|push    ebx
00704B81|push    ebp
00704B82|mov     ebp, [esp+8+arg_4]
00704B86|push    esi
00704B87|push    edi
00704B88|mov     edi, [ebp+10h]
00704B8B|mov     esi, [edi+4]
00704B8E|test    esi, esi
00704B90|jnz     short loc_704B96
00704B92|xor     ebx, ebx
00704B94|jmp     short loc_704BB3
00704B96|mov     ecx, esi
00704B98|call    sub_7128F0
00704B9D|lea     eax, [eax+eax+2]
00704BA1|push    eax; Size
00704BA2|call    _malloc
00704BA7|add     esp, 4
00704BAA|mov     ecx, esi
00704BAC|mov     ebx, eax
00704BAE|call    sub_7128B0
00704BB3|mov     ecx, [ebp+0Ch]
00704BB6|mov     edx, [edi+0Ch]
00704BB9|mov     eax, [edi+8]
00704BBC|push    ecx
00704BBD|mov     ecx, [edi]
00704BBF|push    edx
00704BC0|mov     edx, [esp+18h+arg_0]
00704BC4|push    eax
00704BC5|push    ebx
00704BC6|push    ecx
00704BC7|push    edx
00704BC8|call    dword ptr [ebp+8]
00704BCB|push    ebx; Block
00704BCC|call    _free
00704BD1|add     esp, 1Ch
00704BD4|pop     edi
00704BD5|pop     esi
00704BD6|pop     ebp
00704BD7|pop     ebx
00704BD8|retn
