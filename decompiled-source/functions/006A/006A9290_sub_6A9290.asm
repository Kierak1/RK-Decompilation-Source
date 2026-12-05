006A9290|mov     eax, large fs:0
006A9296|push    0FFFFFFFFh
006A9298|push    offset SEH_6A9290
006A929D|push    eax
006A929E|mov     large fs:0, esp
006A92A5|sub     esp, 1A0h
006A92AB|push    ebx
006A92AC|push    ebp
006A92AD|mov     ebp, [esp+1B4h+arg_0]
006A92B4|mov     eax, [ebp+0]
006A92B7|push    esi
006A92B8|mov     ecx, ebp
006A92BA|call    dword ptr [eax+48h]
006A92BD|mov     ecx, eax
006A92BF|mov     eax, 0B02C0B03h
006A92C4|mul     ecx
006A92C6|shr     edx, 8
006A92C9|mov     [ebp+94h], edx
006A92CF|mov     esi, edx
006A92D1|mov     edx, [ebp+0]
006A92D4|mov     ecx, ebp
006A92D6|call    dword ptr [edx+48h]
006A92D9|mov     ecx, esi
006A92DB|imul    ecx, 174h
006A92E1|cmp     ecx, eax
006A92E3|jz      short loc_6A92EC
006A92E5|inc     esi
006A92E6|mov     [ebp+94h], esi
006A92EC|mov     ecx, [ebp+0A4h]
006A92F2|xor     ebx, ebx
006A92F4|cmp     ecx, ebx
006A92F6|jz      short loc_6A9314
006A92F8|mov     edx, [ecx]
006A92FA|call    dword ptr [edx+28h]
006A92FD|mov     ecx, [ebp+0A4h]
006A9303|cmp     ecx, ebx
006A9305|jz      short loc_6A9314
006A9307|mov     eax, [ecx]
006A9309|push    1
006A930B|call    dword ptr [eax+8]
006A930E|mov     [ebp+0A4h], ebx
006A9314|mov     eax, [ebp+84h]
006A931A|mov     esi, 10h
006A931F|cmp     eax, esi
006A9321|jb      short loc_6A9328
006A9323|mov     eax, [ebp+70h]
006A9326|jmp     short loc_6A932B
006A9328|lea     eax, [ebp+70h]
006A932B|lea     ecx, [esp+1B8h+var_1A8]
006A932F|push    ecx
006A9330|push    0Bh
006A9332|push    eax
006A9333|call    off_80D7A0
006A9339|mov     [ebp+0A4h], eax
006A933F|mov     eax, [esp+1C4h+var_1A8]
006A9343|add     esp, 0Ch
006A9346|cmp     eax, ebx
006A9348|jz      short loc_6A9385
006A934A|cmp     [ebp+84h], esi
006A9350|jb      short loc_6A9357
006A9352|mov     eax, [ebp+70h]
006A9355|jmp     short loc_6A935A
006A9357|lea     eax, [ebp+70h]
006A935A|lea     edx, [esp+1B8h+var_1A8]
006A935E|push    edx
006A935F|push    0Fh
006A9361|push    eax
006A9362|call    off_80D7A0
006A9368|mov     [ebp+0A4h], eax
006A936E|mov     eax, [esp+1C4h+var_1A8]
006A9372|add     esp, 0Ch
006A9375|cmp     eax, ebx
006A9377|jz      short loc_6A9385
006A9379|mov     dword ptr [ebp+34h], 0Ah
006A9380|jmp     loc_6A94C9
006A9385|cmp     [ebp+90h], bl
006A938B|jz      short loc_6A93A6
006A938D|mov     ecx, [ebp+0A4h]
006A9393|mov     eax, [ecx]
006A9395|call    dword ptr [eax+20h]
006A9398|mov     ecx, eax
006A939A|mov     eax, 0B02C0B03h
006A939F|mul     ecx
006A93A1|shr     edx, 8
006A93A4|jmp     short loc_6A93A8
006A93A6|xor     edx, edx
006A93A8|mov     ecx, [ebp+0A4h]
006A93AE|mov     [ebp+98h], edx
006A93B4|mov     edx, [ecx]
006A93B6|push    edi
006A93B7|call    dword ptr [edx+20h]
006A93BA|mov     byte ptr [esp+1B8h+var_1A8+3], bl
006A93BE|lea     ebx, [esp+1B8h+var_1A8+3]
006A93C2|mov     edi, eax
006A93C4|lea     esi, [esp+1B8h+var_194]
006A93C8|call    sub_6A99F0
006A93CD|xor     eax, eax
006A93CF|mov     [esp+1B8h], eax
006A93D6|mov     esi, [esp+1B8h+Block]
006A93DA|cmp     esi, eax
006A93DC|mov     edi, dword ptr [esp+1B8h+var_18C]
006A93E0|jz      short loc_6A93E6
006A93E2|mov     eax, edi
006A93E4|sub     eax, esi
006A93E6|mov     ecx, [ebp+0A4h]
006A93EC|mov     edx, [ecx]
006A93EE|lea     ebx, [esp+1B8h+var_19C]
006A93F2|push    ebx
006A93F3|push    eax
006A93F4|push    esi
006A93F5|call    dword ptr [edx+0Ch]
006A93F8|test    esi, esi
006A93FA|jnz     short loc_6A9400
006A93FC|xor     eax, eax
006A93FE|jmp     short loc_6A9404
006A9400|mov     eax, edi
006A9402|sub     eax, esi
006A9404|cmp     [esp+1BCh+var_1A0], eax
006A9408|jz      short loc_6A9416
006A940A|mov     dword ptr [ebp+34h], 0Bh
006A9411|jmp     loc_6A94BB
006A9416|test    esi, esi
006A9418|jnz     short loc_6A941E
006A941A|xor     edx, edx
006A941C|jmp     short loc_6A9422
006A941E|sub     edi, esi
006A9420|mov     edx, edi
006A9422|push    0FFFFFFh
006A9427|mov     ecx, esi
006A9429|call    sub_6CD580
006A942E|push    4
006A9430|lea     edi, [ebp+98h]
006A9436|mov     dword ptr [esp+1C4h+var_1A4], eax
006A943A|mov     eax, [ebp+94h]
006A9440|lea     ecx, [esp+1C4h+var_180]
006A9444|push    edi
006A9445|push    ecx
006A9446|mov     [esp+1CCh+var_184], 0FFFFFFFEh
006A944E|mov     dword ptr [esp+1CCh+var_188], eax
006A9452|call    sub_6B81E0
006A9457|push    4
006A9459|lea     edx, [ebp+4Ch]
006A945C|push    edx
006A945D|lea     eax, [esp+1D4h+var_17C]
006A9461|push    eax
006A9462|call    sub_6B81E0
006A9467|push    4
006A9469|lea     ecx, [esp+1DCh+var_1A4]
006A946D|push    ecx
006A946E|lea     edx, [esp+1E0h+var_178]
006A9472|push    edx
006A9473|call    sub_6B81E0
006A9478|mov     eax, [edi]
006A947A|add     esp, 28h
006A947D|test    eax, eax
006A947F|jz      short loc_6A9495
006A9481|mov     ecx, [ebp+0A4h]
006A9487|imul    eax, 174h
006A948D|mov     edx, [ecx]
006A948F|push    0
006A9491|push    eax
006A9492|call    dword ptr [edx+1Ch]
006A9495|mov     edx, [edi]
006A9497|mov     ebp, [ebp+88h]
006A949D|push    0
006A949F|push    0
006A94A1|dec     edx
006A94A2|lea     ecx, [esp+1C4h+var_19C]
006A94A6|push    ecx
006A94A7|mov     [edi], edx
006A94A9|mov     eax, [ebp+0]
006A94AC|push    17Ch
006A94B1|lea     edx, [esp+1CCh+var_188]
006A94B5|push    edx
006A94B6|mov     ecx, ebp
006A94B8|call    dword ptr [eax+18h]
006A94BB|test    esi, esi
006A94BD|jz      short loc_6A94C8
006A94BF|push    esi; Block
006A94C0|call    j__free
006A94C5|add     esp, 4
006A94C8|pop     edi
006A94C9|mov     ecx, [esp+1B8h+var_C]
006A94D0|pop     esi
006A94D1|pop     ebp
006A94D2|pop     ebx
006A94D3|mov     large fs:0, ecx
006A94DA|add     esp, 1ACh
006A94E0|retn    4
