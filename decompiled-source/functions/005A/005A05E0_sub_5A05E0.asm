005A05E0|push    ebx
005A05E1|mov     ebx, [esp+4+arg_4]
005A05E5|push    esi
005A05E6|push    edi
005A05E7|mov     edi, [esp+0Ch+arg_14]
005A05EB|jmp     short loc_5A05F0
005A05ED|align 10h
005A05F0|mov     esi, [esp+0Ch+arg_8]
005A05F4|cmp     esi, [esp+0Ch+arg_10]
005A05F8|jnz     short loc_5A0600
005A05FA|cmp     ebx, [esp+0Ch+arg_C]
005A05FE|jz      short loc_5A0656
005A0600|mov     edx, [esp+0Ch+arg_18]
005A0604|mov     ecx, ebx
005A0606|mov     eax, 1
005A060B|shl     eax, cl
005A060D|test    [esi], eax
005A060F|mov     ecx, edi
005A0611|mov     eax, 1
005A0616|jz      short loc_5A0620
005A0618|shl     eax, cl
005A061A|mov     ecx, [edx]
005A061C|or      ecx, eax
005A061E|jmp     short loc_5A0628
005A0620|shl     eax, cl
005A0622|mov     ecx, [edx]
005A0624|not     eax
005A0626|and     ecx, eax
005A0628|cmp     edi, 1Fh
005A062B|mov     [edx], ecx
005A062D|jnb     short loc_5A0632
005A062F|inc     edi
005A0630|jmp     short loc_5A063F
005A0632|mov     eax, [esp+0Ch+arg_18]
005A0636|xor     edi, edi
005A0638|add     eax, 4
005A063B|mov     [esp+0Ch+arg_18], eax
005A063F|cmp     ebx, 1Fh
005A0642|jnb     short loc_5A0647
005A0644|inc     ebx
005A0645|jmp     short loc_5A05F0
005A0647|mov     eax, [esp+0Ch+arg_8]
005A064B|xor     ebx, ebx
005A064D|add     eax, 4
005A0650|mov     [esp+0Ch+arg_8], eax
005A0654|jmp     short loc_5A05F0
005A0656|mov     eax, [esp+0Ch+arg_0]
005A065A|mov     ecx, [esp+0Ch+arg_18]
005A065E|mov     [eax], edi
005A0660|pop     edi
005A0661|pop     esi
005A0662|mov     [eax+4], ecx
005A0665|pop     ebx
005A0666|retn
