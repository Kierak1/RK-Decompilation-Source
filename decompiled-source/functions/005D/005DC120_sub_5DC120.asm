005DC120|push    0FFFFFFFFh
005DC122|push    offset SEH_5DC120
005DC127|mov     eax, large fs:0
005DC12D|push    eax
005DC12E|mov     large fs:0, esp
005DC135|sub     esp, 190h
005DC13B|mov     eax, [esp+19Ch+arg_0]
005DC142|mov     [esp+19Ch+var_190], eax
005DC146|mov     [esp+19Ch+var_19C], ecx
005DC149|mov     edx, 40h ; '@'
005DC14E|sar     edx, cl
005DC150|add     ecx, 8
005DC153|mov     eax, 1
005DC158|shl     eax, cl
005DC15A|push    ebx
005DC15B|push    esi
005DC15C|mov     [esp+1A4h+var_198], edx
005DC160|add     eax, 2D3Fh
005DC165|sar     eax, cl
005DC167|lea     ecx, [esp+1A4h+var_19C]
005DC16B|push    ecx
005DC16C|mov     [esp+1A8h+var_194], eax
005DC170|call    sub_5DC770
005DC175|lea     esi, [esp+1A4h+var_19C]
005DC179|mov     [esp+1A4h+var_4], 0
005DC184|call    sub_5DC230
005DC189|mov     ebx, esi
005DC18B|mov     [esp+1A4h+var_4], 0FFFFFFFFh
005DC196|call    sub_5DC1C0
005DC19B|mov     ecx, [esp+1A4h+var_C]
005DC1A2|pop     esi
005DC1A3|pop     ebx
005DC1A4|mov     large fs:0, ecx
005DC1AB|add     esp, 19Ch
005DC1B1|retn
