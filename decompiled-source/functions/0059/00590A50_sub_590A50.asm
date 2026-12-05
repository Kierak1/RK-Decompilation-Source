00590A50|push    0FFFFFFFFh
00590A52|push    offset SEH_7293C0
00590A57|mov     eax, large fs:0
00590A5D|push    eax
00590A5E|mov     large fs:0, esp
00590A65|sub     esp, 20h
00590A68|mov     eax, [esp+2Ch+arg_0]
00590A6C|push    ebx
00590A6D|push    ebp
00590A6E|push    esi
00590A6F|mov     esi, [eax]
00590A71|add     esi, 0FFFFFFFCh
00590A74|mov     [eax], esi
00590A76|mov     ecx, esi
00590A78|mov     edx, [ecx]
00590A7A|add     ecx, 0FFFFFFFCh
00590A7D|mov     [eax], ecx
00590A7F|mov     cx, [ecx]
00590A82|xor     ebx, ebx
00590A84|cmp     cx, bx
00590A87|mov     [esp+38h+var_2C], edx
00590A8B|mov     edx, dword_903AC8
00590A91|push    edi
00590A92|jz      short loc_590AA1
00590A94|mov     esi, [edx+1Ch]
00590A97|movzx   ecx, cx
00590A9A|sub     esi, ecx
00590A9C|mov     [edx+1Ch], esi
00590A9F|jmp     short loc_590AA4
00590AA1|mov     [edx+1Ch], ebx
00590AA4|mov     esi, [eax]
00590AA6|add     esi, 0FFFFFFFCh
00590AA9|mov     [eax], esi
00590AAB|mov     ecx, esi
00590AAD|mov     edi, [ecx]
00590AAF|add     ecx, 0FFFFFFF8h
00590AB2|mov     [eax], ecx
00590AB4|mov     eax, [ecx]
00590AB6|mov     ecx, [ecx+4]
00590AB9|movzx   eax, ax
00590ABC|mov     eax, dword_895128[eax*4]
00590AC3|cmp     eax, ebx
00590AC5|jz      loc_590B8F
00590ACB|lea     ebp, [ecx+eax]
00590ACE|cmp     ebp, ebx
00590AD0|jz      loc_590B8F
00590AD6|lea     ecx, [edi+4]
00590AD9|mov     eax, ecx
00590ADB|mov     [esp+3Ch+var_10], 0Fh
00590AE3|mov     [esp+3Ch+var_14], ebx
00590AE7|mov     byte ptr [esp+3Ch+Block], bl
00590AEB|lea     esi, [eax+1]
00590AEE|mov     edi, edi
00590AF0|mov     dl, [eax]
00590AF2|inc     eax
00590AF3|cmp     dl, bl
00590AF5|jnz     short loc_590AF0
00590AF7|sub     eax, esi
00590AF9|push    eax
00590AFA|push    ecx
00590AFB|lea     ecx, [esp+44h+var_28]
00590AFF|call    sub_401B20
00590B04|mov     [esp+3Ch+var_4], ebx
00590B08|lea     esi, [ebp+100h]
00590B0E|lea     eax, [esp+3Ch+var_28]
00590B12|lea     ebx, [esp+3Ch+arg_0]
00590B16|call    sub_43CCA0
00590B1B|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00590B23|cmp     [esp+3Ch+var_10], 10h
00590B28|jb      short loc_590B37
00590B2A|mov     ecx, [esp+3Ch+Block]
00590B2E|push    ecx; Block
00590B2F|call    j__free
00590B34|add     esp, 4
00590B37|xor     ecx, ecx
00590B39|cmp     edi, ecx
00590B3B|mov     [esp+3Ch+var_10], 0Fh
00590B43|mov     [esp+3Ch+var_14], ecx
00590B47|mov     byte ptr [esp+3Ch+Block], cl
00590B4B|jz      short loc_590B7C
00590B4D|dec     word ptr [edi+2]
00590B51|cmp     [edi+2], cx
00590B55|ja      short loc_590B7C
00590B57|mov     eax, dword_913BEC
00590B5C|cmp     eax, ecx
00590B5E|jnz     short loc_590B74
00590B60|mov     ecx, 1
00590B65|mov     eax, offset dword_8EBA68
00590B6A|call    sub_6B4D40
00590B6F|mov     dword_913BEC, eax
00590B74|mov     edx, [eax]
00590B76|push    edi
00590B77|mov     ecx, eax
00590B79|call    dword ptr [edx+0Ch]
00590B7C|mov     eax, [esp+3Ch+arg_0]
00590B80|cmp     eax, [ebp+104h]
00590B86|jz      short loc_590B8F
00590B88|mov     ecx, [esp+3Ch+var_2C]
00590B8C|mov     [eax+38h], ecx
00590B8F|mov     ecx, [esp+3Ch+var_C]
00590B93|pop     edi
00590B94|pop     esi
00590B95|pop     ebp
00590B96|xor     eax, eax
00590B98|pop     ebx
00590B99|mov     large fs:0, ecx
00590BA0|add     esp, 2Ch
00590BA3|retn
