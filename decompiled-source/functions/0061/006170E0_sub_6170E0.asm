006170E0|push    ebp
006170E1|mov     ebp, [esp+4+Str2]
006170E5|push    esi
006170E6|mov     esi, eax
006170E8|cmp     byte ptr [esi], 0
006170EB|jz      loc_6171A6
006170F1|push    ebx
006170F2|push    edi
006170F3|cmp     byte ptr [esi], 20h ; ' '
006170F6|jnz     short loc_617100
006170F8|mov     al, [esi+1]
006170FB|inc     esi
006170FC|cmp     al, 20h ; ' '
006170FE|jz      short loc_6170F8
00617100|push    20h ; ' '; Val
00617102|push    esi; Str
00617103|call    _strchr
00617108|add     esp, 8
0061710B|test    eax, eax
0061710D|jnz     short loc_61711D
0061710F|push    eax; Val
00617110|push    esi; Str
00617111|call    _strchr
00617116|add     esp, 8
00617119|mov     edi, eax
0061711B|jmp     short loc_617120
0061711D|lea     edi, [eax+1]
00617120|sub     eax, esi
00617122|push    eax; MaxCount
00617123|push    ebp; Str2
00617124|push    esi; Str1
00617125|call    _strncmp
0061712A|add     esp, 0Ch
0061712D|mov     ebx, eax
0061712F|mov     al, [edi]
00617131|neg     ebx
00617133|sbb     bl, bl
00617135|inc     bl
00617137|cmp     al, 20h ; ' '
00617139|jnz     short loc_617148
0061713B|jmp     short loc_617140
0061713D|align 10h
00617140|mov     al, [edi+1]
00617143|inc     edi
00617144|cmp     al, 20h ; ' '
00617146|jz      short loc_617140
00617148|push    2Ch ; ','; Val
0061714A|push    edi; Str
0061714B|call    _strchr
00617150|add     esp, 8
00617153|test    eax, eax
00617155|jnz     short loc_617165
00617157|push    eax; Val
00617158|push    edi; Str
00617159|call    _strchr
0061715E|add     esp, 8
00617161|mov     esi, eax
00617163|jmp     short loc_617168
00617165|lea     esi, [eax+1]
00617168|cmp     eax, edi
0061716A|jbe     short loc_61717B
0061716C|lea     esp, [esp+0]
00617170|cmp     byte ptr [eax-1], 20h ; ' '
00617174|jnz     short loc_61717B
00617176|dec     eax
00617177|cmp     eax, edi
00617179|ja      short loc_617170
0061717B|test    bl, bl
0061717D|jnz     short loc_61718D
0061717F|cmp     byte ptr [esi], 0
00617182|jnz     loc_6170F3
00617188|pop     edi
00617189|pop     ebx
0061718A|pop     esi
0061718B|pop     ebp
0061718C|retn
0061718D|mov     esi, eax
0061718F|sub     esi, edi
00617191|push    esi; Count
00617192|push    edi; Source
00617193|mov     edi, [esp+18h+Destination]
00617197|push    edi; Destination
00617198|call    _strncpy
0061719D|add     esp, 0Ch
006171A0|mov     byte ptr [esi+edi], 0
006171A4|pop     edi
006171A5|pop     ebx
006171A6|pop     esi
006171A7|pop     ebp
006171A8|retn
