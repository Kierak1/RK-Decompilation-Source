005EB5C0|mov     eax, large fs:0
005EB5C6|push    0FFFFFFFFh
005EB5C8|push    offset SEH_5EB5C0
005EB5CD|push    eax
005EB5CE|mov     large fs:0, esp
005EB5D5|sub     esp, 88h
005EB5DB|push    ebp
005EB5DC|mov     ebp, [esp+98h+arg_4]
005EB5E3|push    esi
005EB5E4|push    edi
005EB5E5|mov     edi, [esp+0A0h+arg_0]
005EB5EC|cmp     edi, 201h
005EB5F2|mov     esi, ecx
005EB5F4|jnz     loc_5EB721
005EB5FA|cmp     bp, 0Dh
005EB5FE|jnz     loc_5EB834
005EB604|mov     eax, [esi+8]
005EB607|mov     ecx, [eax+38h]
005EB60A|mov     edx, [ecx]
005EB60C|push    10h
005EB60E|call    dword ptr [edx+40h]
005EB611|test    al, al
005EB613|jnz     loc_5EB834
005EB619|mov     eax, [esi+8]
005EB61C|mov     ecx, [eax+38h]
005EB61F|mov     edx, [ecx]
005EB621|push    12h
005EB623|call    dword ptr [edx+40h]
005EB626|test    al, al
005EB628|jnz     loc_5EB834
005EB62E|mov     al, byte_80E5E5
005EB633|test    al, al
005EB635|jz      loc_5EB834
005EB63B|mov     ecx, dword_9141C4
005EB641|mov     eax, [ecx]
005EB643|push    11h
005EB645|call    dword ptr [eax+40h]
005EB648|test    al, al
005EB64A|jz      loc_5EB6EA
005EB650|push    34h ; '4'; Size
005EB652|call    ??2@YAPAXI@Z; operator new(uint)
005EB657|add     esp, 4
005EB65A|test    eax, eax
005EB65C|jz      short loc_5EB667
005EB65E|call    sub_4D55F0
005EB663|mov     esi, eax
005EB665|jmp     short loc_5EB669
005EB667|xor     esi, esi
005EB669|mov     eax, dword_8F3730
005EB66E|mov     edx, [esi]
005EB670|mov     word ptr [esi+30h], 0
005EB676|mov     ecx, [eax+4BCh]
005EB67C|push    ecx
005EB67D|mov     ecx, esi
005EB67F|call    dword ptr [edx+0Ch]
005EB682|mov     ecx, dword_903A84
005EB688|add     ecx, 4C4h
005EB68E|lea     edi, [esp+0A0h+var_94]
005EB692|call    sub_40A890
005EB697|mov     edx, [eax]
005EB699|mov     [esi+28h], edx
005EB69C|mov     eax, [eax+4]
005EB69F|mov     edx, dword_8F3730
005EB6A5|mov     [esi+2Ch], eax
005EB6A8|mov     ecx, [edx+4BCh]
005EB6AE|xor     eax, eax
005EB6B0|mov     ax, [ecx+10h]
005EB6B4|not     ax
005EB6B7|mov     [esi+30h], ax
005EB6BB|mov     ecx, [edx+4BCh]
005EB6C1|mov     ecx, [ecx+8]
005EB6C4|mov     edi, 1
005EB6C9|shl     edi, cl
005EB6CB|push    esi
005EB6CC|add     edx, 240h
005EB6D2|push    edx
005EB6D3|or      edi, eax
005EB6D5|mov     [esi+30h], di
005EB6D9|call    CVXCmdPump_AddLocalCommand
005EB6DE|mov     edi, [esp+0A0h+arg_0]
005EB6E5|jmp     loc_5EB834
005EB6EA|push    6Ch ; 'l'; Size
005EB6EC|call    ??2@YAPAXI@Z; operator new(uint)
005EB6F1|add     esp, 4
005EB6F4|mov     [esp+0A0h+var_94], eax
005EB6F8|test    eax, eax
005EB6FA|mov     [esp+0A0h+var_4], 0
005EB705|jz      short loc_5EB711
005EB707|push    1
005EB709|push    0
005EB70B|push    eax
005EB70C|call    sub_4D5840
005EB711|mov     [esp+0A0h+var_4], 0FFFFFFFFh
005EB71C|jmp     loc_5EB834
005EB721|cmp     edi, 202h
005EB727|jnz     loc_5EB834
005EB72D|cmp     bp, 2Ch ; ','
005EB731|jz      loc_5EB7DB
005EB737|mov     al, byte_80E5E4
005EB73C|test    al, al
005EB73E|jnz     short loc_5EB7AE
005EB740|cmp     bp, 70h ; 'p'
005EB744|jz      loc_5EB834
005EB74A|cmp     bp, 71h ; 'q'
005EB74E|jz      loc_5EB834
005EB754|cmp     bp, 72h ; 'r'
005EB758|jz      loc_5EB834
005EB75E|cmp     bp, 73h ; 's'
005EB762|jz      loc_5EB834
005EB768|cmp     bp, 74h ; 't'
005EB76C|jz      loc_5EB834
005EB772|cmp     bp, 75h ; 'u'
005EB776|jz      loc_5EB834
005EB77C|cmp     bp, 76h ; 'v'
005EB780|jz      loc_5EB834
005EB786|cmp     bp, 77h ; 'w'
005EB78A|jz      loc_5EB834
005EB790|cmp     bp, 78h ; 'x'
005EB794|jz      loc_5EB834
005EB79A|cmp     bp, 79h ; 'y'
005EB79E|jz      loc_5EB834
005EB7A4|cmp     bp, 7Ah ; 'z'
005EB7A8|jz      loc_5EB834
005EB7AE|mov     edx, [esi+8]
005EB7B1|mov     ecx, [edx+38h]
005EB7B4|mov     eax, [ecx]
005EB7B6|push    10h
005EB7B8|call    dword ptr [eax+40h]
005EB7BB|test    al, al
005EB7BD|jnz     short loc_5EB834
005EB7BF|mov     ecx, [esi+8]
005EB7C2|mov     ecx, [ecx+38h]
005EB7C5|mov     edx, [ecx]
005EB7C7|push    12h
005EB7C9|call    dword ptr [edx+40h]
005EB7CC|test    al, al
005EB7CE|jnz     short loc_5EB834
005EB7D0|push    ebp
005EB7D1|call    sub_624FB0
005EB7D6|add     esp, 4
005EB7D9|jmp     short loc_5EB834
005EB7DB|xor     esi, esi
005EB7DD|push    esi
005EB7DE|lea     eax, [esp+0A4h+Buffer]
005EB7E2|push    offset aFrame04dBmp; "frame%04d.bmp"
005EB7E7|push    eax; Buffer
005EB7E8|call    _sprintf
005EB7ED|lea     ecx, [esp+0ACh+Buffer]
005EB7F1|push    ecx
005EB7F2|call    off_80D7C0
005EB7F8|add     esp, 10h
005EB7FB|test    al, al
005EB7FD|jz      short loc_5EB823
005EB7FF|nop
005EB800|inc     esi
005EB801|push    esi
005EB802|lea     edx, [esp+0A4h+Buffer]
005EB806|push    offset aFrame04dBmp; "frame%04d.bmp"
005EB80B|push    edx; Buffer
005EB80C|call    _sprintf
005EB811|lea     eax, [esp+0ACh+Buffer]
005EB815|push    eax
005EB816|call    off_80D7C0
005EB81C|add     esp, 10h
005EB81F|test    al, al
005EB821|jnz     short loc_5EB800
005EB823|push    0FFFFFFFFh; cy
005EB825|lea     ecx, [esp+0A4h+Buffer]
005EB829|push    0FFFFFFFFh; int
005EB82B|push    ecx; int
005EB82C|call    sub_6E8290
005EB831|add     esp, 0Ch
005EB834|mov     eax, dword_90383C
005EB839|test    eax, eax
005EB83B|jz      short loc_5EB84D
005EB83D|mov     edx, [esp+0A0h+arg_8]
005EB844|push    edx
005EB845|push    ebp
005EB846|push    edi
005EB847|push    eax
005EB848|call    sub_5BA4B0
005EB84D|mov     ecx, [esp+0A0h+var_C]
005EB854|pop     edi
005EB855|pop     esi
005EB856|pop     ebp
005EB857|mov     large fs:0, ecx
005EB85E|add     esp, 94h
005EB864|retn    0Ch
