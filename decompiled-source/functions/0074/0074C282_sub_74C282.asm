0074C282|push    esi
0074C283|mov     esi, [esp+4+Buf]
0074C287|and     dword ptr [esi+68h], 0
0074C28B|push    edi
0074C28C|push    esi; Buf
0074C28D|call    sub_73EB15
0074C292|cmp     byte ptr [esi+113h], 0
0074C299|mov     eax, [esi+0BCh]
0074C29F|pop     ecx
0074C2A0|jz      short loc_74C2F9
0074C2A2|test    byte ptr [esi+60h], 2
0074C2A6|jnz     short loc_74C2AE
0074C2A8|add     eax, 7
0074C2AB|shr     eax, 3
0074C2AE|mov     edi, [esi+0B8h]
0074C2B4|mov     [esi+0C0h], eax
0074C2BA|movzx   eax, byte ptr [esi+114h]
0074C2C1|shl     eax, 2
0074C2C4|mov     ecx, ds:dword_7ACED4[eax]
0074C2CA|mov     edx, edi
0074C2CC|sub     edx, ds:dword_7ACEB8[eax]
0074C2D2|lea     eax, [edx+ecx-1]
0074C2D6|xor     edx, edx
0074C2D8|div     ecx
0074C2DA|movzx   ecx, byte ptr [esi+119h]
0074C2E1|imul    ecx, eax
0074C2E4|add     ecx, 7
0074C2E7|shr     ecx, 3
0074C2EA|inc     ecx
0074C2EB|mov     [esi+0D0h], eax
0074C2F1|mov     [esi+0CCh], ecx
0074C2F7|jmp     short loc_74C318
0074C2F9|mov     edi, [esi+0B8h]
0074C2FF|mov     [esi+0C0h], eax
0074C305|mov     eax, [esi+0C8h]
0074C30B|inc     eax
0074C30C|mov     [esi+0D0h], edi
0074C312|mov     [esi+0CCh], eax
0074C318|movzx   eax, byte ptr [esi+119h]
0074C31F|push    ebx
0074C320|mov     ebx, [esi+60h]
0074C323|test    bl, 4
0074C326|jz      short loc_74C334
0074C328|cmp     byte ptr [esi+117h], 8
0074C32F|jnb     short loc_74C334
0074C331|push    8
0074C333|pop     eax
0074C334|test    bh, 10h
0074C337|jz      short loc_74C38B
0074C339|mov     cl, [esi+116h]
0074C33F|cmp     cl, 3
0074C342|jnz     short loc_74C359
0074C344|xor     eax, eax
0074C346|cmp     [esi+10Ah], ax
0074C34D|setnz   al
0074C350|lea     eax, ds:18h[eax*8]
0074C357|jmp     short loc_74C38B
0074C359|test    cl, cl
0074C35B|jnz     short loc_74C373
0074C35D|cmp     eax, 8
0074C360|jge     short loc_74C365
0074C362|push    8
0074C364|pop     eax
0074C365|cmp     word ptr [esi+10Ah], 0
0074C36D|jz      short loc_74C38B
0074C36F|add     eax, eax
0074C371|jmp     short loc_74C38B
0074C373|cmp     cl, 2
0074C376|jnz     short loc_74C38B
0074C378|cmp     word ptr [esi+10Ah], 0
0074C380|jz      short loc_74C38B
0074C382|shl     eax, 2
0074C385|push    3
0074C387|cdq
0074C388|pop     ecx
0074C389|idiv    ecx
0074C38B|test    bh, bh
0074C38D|pop     ebx
0074C38E|jns     short loc_74C3CB
0074C390|mov     cl, [esi+116h]
0074C396|cmp     cl, 3
0074C399|jnz     short loc_74C3A0
0074C39B|push    20h ; ' '
0074C39D|pop     eax
0074C39E|jmp     short loc_74C3CB
0074C3A0|test    cl, cl
0074C3A2|jnz     short loc_74C3B5
0074C3A4|xor     ecx, ecx
0074C3A6|cmp     eax, 8
0074C3A9|setnle  cl
0074C3AC|dec     ecx
0074C3AD|and     ecx, 0FFFFFFF0h
0074C3B0|add     ecx, 20h ; ' '
0074C3B3|jmp     short loc_74C3C9
0074C3B5|cmp     cl, 2
0074C3B8|jnz     short loc_74C3CB
0074C3BA|xor     ecx, ecx
0074C3BC|cmp     eax, 20h ; ' '
0074C3BF|setnle  cl
0074C3C2|dec     ecx
0074C3C3|and     ecx, 0FFFFFFE0h
0074C3C6|add     ecx, 40h ; '@'
0074C3C9|mov     eax, ecx
0074C3CB|add     edi, 7
0074C3CE|and     edi, 0FFFFFFF8h
0074C3D1|imul    edi, eax
0074C3D4|add     eax, 7
0074C3D7|add     edi, 7
0074C3DA|sar     eax, 3
0074C3DD|shr     edi, 3
0074C3E0|lea     eax, [edi+eax+1]
0074C3E4|push    eax; Size
0074C3E5|push    esi; Buf
0074C3E6|call    sub_74BA88
0074C3EB|mov     [esi+0DCh], eax
0074C3F1|lea     edi, [esi+0C8h]
0074C3F7|mov     eax, [edi]
0074C3F9|inc     eax
0074C3FA|push    eax; Size
0074C3FB|push    esi; Buf
0074C3FC|call    sub_74BA88
0074C401|mov     ecx, [edi]
0074C403|inc     ecx
0074C404|push    ecx
0074C405|push    0
0074C407|push    eax
0074C408|push    esi
0074C409|mov     [esi+0D8h], eax
0074C40F|call    sub_74BAFA
0074C414|or      dword ptr [esi+5Ch], 40h
0074C418|add     esp, 20h
0074C41B|pop     edi
0074C41C|pop     esi
0074C41D|retn
