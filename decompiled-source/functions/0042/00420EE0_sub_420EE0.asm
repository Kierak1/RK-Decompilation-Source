00420EE0|sub     esp, 8
00420EE3|push    esi
00420EE4|mov     esi, [esp+0Ch+arg_0]
00420EE8|mov     eax, [esi]
00420EEA|add     eax, 0FFFFFFF8h
00420EED|mov     [esi], eax
00420EEF|mov     ecx, [eax]
00420EF1|mov     edx, [eax+4]
00420EF4|movzx   ecx, cx
00420EF7|mov     ecx, dword_895128[ecx*4]
00420EFE|test    ecx, ecx
00420F00|push    edi
00420F01|jz      short loc_420F0A
00420F03|lea     edi, [ecx+edx]
00420F06|test    edi, edi
00420F08|jnz     short loc_420F27
00420F0A|mov     word ptr [esp+10h+var_8], 0FFFFh
00420F11|mov     edx, [esp+10h+var_8]
00420F15|mov     [eax], edx
00420F17|xor     ecx, ecx
00420F19|mov     [eax+4], ecx
00420F1C|add     dword ptr [esi], 8
00420F1F|pop     edi
00420F20|xor     eax, eax
00420F22|pop     esi
00420F23|add     esp, 8
00420F26|retn
00420F27|mov     eax, [edi+26Ch]
00420F2D|push    0
00420F2F|add     eax, 64h ; 'd'
00420F32|push    0FFFFFFFFh
00420F34|push    eax
00420F35|lea     eax, [edi+370h]
00420F3B|call    sub_41BCD0
00420F40|mov     edx, eax
00420F42|add     edx, 4Ch ; 'L'
00420F45|mov     ecx, edi
00420F47|call    sub_420920
00420F4C|mov     ecx, [esi]
00420F4E|add     esp, 0Ch
00420F51|test    eax, eax
00420F53|jz      short loc_420F60
00420F55|mov     ax, [eax+8]
00420F59|mov     word ptr [esp+10h+var_8], ax
00420F5E|jmp     short loc_420F67
00420F60|mov     word ptr [esp+10h+var_8], 0FFFFh
00420F67|mov     edx, [esp+10h+var_8]
00420F6B|xor     eax, eax
00420F6D|mov     [ecx], edx
00420F6F|mov     [ecx+4], eax
00420F72|add     dword ptr [esi], 8
00420F75|pop     edi
00420F76|xor     eax, eax
00420F78|pop     esi
00420F79|add     esp, 8
00420F7C|retn
