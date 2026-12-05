005A0D30|sub     esp, 8
005A0D33|push    ebx
005A0D34|push    esi
005A0D35|push    edi
005A0D36|mov     esi, ecx
005A0D38|call    sub_57F7F0
005A0D3D|mov     eax, [esi+40h]
005A0D40|xor     ebx, ebx
005A0D42|cmp     eax, ebx
005A0D44|jz      loc_5A0F9B
005A0D4A|mov     edi, dword_8F371C
005A0D50|cmp     edi, ebx
005A0D52|jz      short loc_5A0DB5
005A0D54|push    esi
005A0D55|call    sub_4FA470
005A0D5A|test    al, al
005A0D5C|jz      short loc_5A0DB5
005A0D5E|mov     eax, [edi+234h]
005A0D64|cmp     eax, [esi+24h]
005A0D67|jnz     short loc_5A0D74
005A0D69|mov     ecx, [edi+238h]
005A0D6F|cmp     ecx, [esi+28h]
005A0D72|jz      short loc_5A0D9F
005A0D74|mov     eax, [edi+234h]
005A0D7A|mov     ecx, [esi+24h]
005A0D7D|mov     edx, [esi]
005A0D7F|sub     eax, ecx
005A0D81|mov     ecx, [edi+238h]
005A0D87|sub     ecx, [esi+28h]
005A0D8A|push    ecx
005A0D8B|push    eax
005A0D8C|lea     eax, [esp+1Ch+var_8]
005A0D90|push    eax
005A0D91|mov     ecx, esi
005A0D93|call    dword ptr [edx+44h]
005A0D96|push    ebx
005A0D97|push    esi
005A0D98|call    sub_5235D0
005A0D9D|jmp     short loc_5A0DB5
005A0D9F|mov     edx, [esi]
005A0DA1|lea     eax, [esp+14h+var_8]
005A0DA5|push    eax
005A0DA6|mov     ecx, esi
005A0DA8|call    dword ptr [edx+44h]
005A0DAB|push    ebx; int
005A0DAC|mov     ebx, esi
005A0DAE|call    sub_523560
005A0DB3|xor     ebx, ebx
005A0DB5|mov     ax, [esi+358h]
005A0DBC|test    al, 40h
005A0DBE|jz      short loc_5A0DE5
005A0DC0|mov     edi, 11h
005A0DC5|mov     eax, [esi+40h]
005A0DC8|mov     edx, [eax+4Ch]
005A0DCB|add     eax, 38h ; '8'
005A0DCE|lea     ecx, ds:0[edx*8]
005A0DD5|shl     edi, cl
005A0DD7|or      [eax], edi
005A0DD9|mov     [eax+edx*4+4], ebx
005A0DDD|inc     dword ptr [eax+14h]
005A0DE0|jmp     loc_5A0E6C
005A0DE5|test    al, 8
005A0DE7|jz      short loc_5A0DF0
005A0DE9|mov     edi, 0Ch
005A0DEE|jmp     short loc_5A0DC5
005A0DF0|test    al, 4
005A0DF2|jz      short loc_5A0E1A
005A0DF4|mov     eax, [esi+40h]
005A0DF7|mov     edx, [eax+4Ch]
005A0DFA|add     eax, 38h ; '8'
005A0DFD|lea     ecx, ds:0[edx*8]
005A0E04|mov     edi, 4
005A0E09|shl     edi, cl
005A0E0B|or      [eax], edi
005A0E0D|mov     dword ptr [eax+edx*4+4], 14h
005A0E15|inc     dword ptr [eax+14h]
005A0E18|jmp     short loc_5A0E6C
005A0E1A|test    al, 1
005A0E1C|jz      short loc_5A0E6C
005A0E1E|mov     ecx, dword_8F3730
005A0E24|mov     edx, [ecx+4BCh]
005A0E2A|mov     eax, [esi+78h]
005A0E2D|mov     ecx, [edx+0Ch]
005A0E30|test    [eax+14h], ecx
005A0E33|jz      short loc_5A0E55
005A0E35|mov     eax, [esi+40h]
005A0E38|mov     edx, [eax+4Ch]
005A0E3B|add     eax, 38h ; '8'
005A0E3E|lea     ecx, ds:0[edx*8]
005A0E45|mov     edi, 0Ah
005A0E4A|shl     edi, cl
005A0E4C|or      [eax], edi
005A0E4E|mov     [eax+edx*4+4], ebx
005A0E52|inc     dword ptr [eax+14h]
005A0E55|movzx   edx, byte ptr [esi+320h]
005A0E5C|mov     ecx, [esi+40h]
005A0E5F|mov     eax, 64h ; 'd'
005A0E64|sub     eax, edx
005A0E66|mov     [ecx+9Ch], eax
005A0E6C|cmp     byte_9141D0, bl
005A0E72|jnz     short loc_5A0E88
005A0E74|mov     dl, [esi+358h]
005A0E7A|mov     eax, [esi+40h]
005A0E7D|shr     dl, 1
005A0E7F|and     dl, 1
005A0E82|mov     [eax+69Ah], dl
005A0E88|mov     edx, [esi]
005A0E8A|mov     ecx, esi
005A0E8C|call    dword ptr [edx+0C4h]
005A0E92|test    al, al
005A0E94|jz      short loc_5A0EAD
005A0E96|movzx   eax, byte ptr [esi+320h]
005A0E9D|mov     edx, [esi+40h]
005A0EA0|mov     ecx, 64h ; 'd'
005A0EA5|sub     ecx, eax
005A0EA7|mov     [edx+9Ch], ecx
005A0EAD|cmp     byte_9141D0, bl
005A0EB3|jnz     short loc_5A0EFA
005A0EB5|mov     eax, [esi+354h]
005A0EBB|test    ah, 10h
005A0EBE|jz      short loc_5A0EFA
005A0EC0|mov     eax, [esi]
005A0EC2|mov     edi, [esi+40h]
005A0EC5|mov     ecx, esi
005A0EC7|call    dword ptr [eax+0C4h]
005A0ECD|test    al, al
005A0ECF|jnz     short loc_5A0EE4
005A0ED1|test    dword ptr [esi+354h], 80000h
005A0EDB|jz      short loc_5A0EE4
005A0EDD|mov     eax, 1
005A0EE2|jmp     short loc_5A0EE6
005A0EE4|xor     eax, eax
005A0EE6|mov     [edi+698h], al
005A0EEC|cmp     [edi+9Ch], ebx
005A0EF2|jnz     short loc_5A0EFA
005A0EF4|mov     [edi+698h], bl
005A0EFA|sub     esp, 1Ch
005A0EFD|mov     ecx, esp
005A0EFF|mov     dword ptr [esp+30h+var_8], esp
005A0F03|push    0Ah
005A0F05|mov     dword ptr [ecx+18h], 0Fh
005A0F0C|mov     [ecx+14h], ebx
005A0F0F|push    offset aGhostLook; "ghost_look"
005A0F14|mov     [ecx+4], bl
005A0F17|call    sub_401B20
005A0F1C|mov     edi, [esi+3Ch]
005A0F1F|call    sub_56D270
005A0F24|cmp     eax, 1
005A0F27|jnz     short loc_5A0F49
005A0F29|mov     eax, [esi+40h]
005A0F2C|mov     edx, [eax+4Ch]
005A0F2F|add     eax, 38h ; '8'
005A0F32|lea     ecx, ds:0[edx*8]
005A0F39|mov     edi, 9
005A0F3E|shl     edi, cl
005A0F40|or      [eax], edi
005A0F42|mov     [eax+edx*4+4], ebx
005A0F46|inc     dword ptr [eax+14h]
005A0F49|test    byte ptr [esi+358h], 10h
005A0F50|jz      short loc_5A0F72
005A0F52|mov     eax, [esi+40h]
005A0F55|mov     edx, [eax+4Ch]
005A0F58|add     eax, 38h ; '8'
005A0F5B|lea     ecx, ds:0[edx*8]
005A0F62|mov     edi, 0Dh
005A0F67|shl     edi, cl
005A0F69|or      [eax], edi
005A0F6B|mov     [eax+edx*4+4], ebx
005A0F6F|inc     dword ptr [eax+14h]
005A0F72|test    byte ptr [esi+358h], 20h
005A0F79|jz      short loc_5A0F9B
005A0F7B|mov     esi, [esi+40h]
005A0F7E|mov     eax, [esi+4Ch]
005A0F81|add     esi, 38h ; '8'
005A0F84|lea     ecx, ds:0[eax*8]
005A0F8B|mov     edx, 10h
005A0F90|shl     edx, cl
005A0F92|or      [esi], edx
005A0F94|mov     [esi+eax*4+4], ebx
005A0F98|inc     dword ptr [esi+14h]
005A0F9B|pop     edi
005A0F9C|pop     esi
005A0F9D|pop     ebx
005A0F9E|add     esp, 8
005A0FA1|retn
