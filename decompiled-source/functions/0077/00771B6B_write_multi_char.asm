00771B6B|push    ebp
00771B6C|mov     ebp, esp
00771B6E|push    esi
00771B6F|mov     esi, eax
00771B71|jmp     short loc_771B86
00771B73|mov     ecx, [ebp+File]; File
00771B76|mov     al, [ebp+arg_0]
00771B79|dec     [ebp+arg_4]
00771B7C|call    _write_char
00771B81|cmp     dword ptr [esi], 0FFFFFFFFh
00771B84|jz      short loc_771B8C
00771B86|cmp     [ebp+arg_4], 0
00771B8A|jg      short loc_771B73
00771B8C|pop     esi
00771B8D|pop     ebp
00771B8E|retn
