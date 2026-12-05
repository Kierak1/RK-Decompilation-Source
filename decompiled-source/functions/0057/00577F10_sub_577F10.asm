00577F10|push    esi
00577F11|mov     esi, ecx
00577F13|cmp     ebx, esi
00577F15|push    edi
00577F16|mov     edi, eax
00577F18|jz      short loc_577F66
00577F1A|lea     ebx, [ebx+0]
00577F20|push    0FFFFFFFFh
00577F22|push    0
00577F24|sub     esi, 70h ; 'p'
00577F27|sub     edi, 70h ; 'p'
00577F2A|push    esi
00577F2B|mov     ecx, edi
00577F2D|call    sub_4019A0
00577F32|push    0FFFFFFFFh
00577F34|push    0
00577F36|lea     eax, [esi+1Ch]
00577F39|push    eax
00577F3A|lea     ecx, [edi+1Ch]
00577F3D|call    sub_4019A0
00577F42|push    0FFFFFFFFh
00577F44|push    0
00577F46|lea     ecx, [esi+38h]
00577F49|push    ecx
00577F4A|lea     ecx, [edi+38h]
00577F4D|call    sub_4019A0
00577F52|push    0FFFFFFFFh
00577F54|push    0
00577F56|lea     edx, [esi+54h]
00577F59|push    edx
00577F5A|lea     ecx, [edi+54h]
00577F5D|call    sub_4019A0
00577F62|cmp     esi, ebx
00577F64|jnz     short loc_577F20
00577F66|mov     eax, edi
00577F68|pop     edi
00577F69|pop     esi
00577F6A|retn
