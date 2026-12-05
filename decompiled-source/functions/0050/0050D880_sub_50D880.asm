0050D880|mov     eax, large fs:0
0050D886|push    0FFFFFFFFh
0050D888|push    offset SEH_50D880
0050D88D|push    eax
0050D88E|mov     large fs:0, esp
0050D895|sub     esp, 44h
0050D898|push    ebp
0050D899|mov     ebp, [esp+54h+Block]
0050D89D|mov     eax, [ebp+10h]
0050D8A0|test    eax, eax
0050D8A2|push    esi
0050D8A3|push    edi
0050D8A4|mov     esi, ecx
0050D8A6|push    offset aSignature; "signature"
0050D8AB|jnz     short loc_50D8C4
0050D8AD|mov     eax, [ebp+0]
0050D8B0|lea     ecx, [esp+60h+Block]
0050D8B4|push    ecx
0050D8B5|mov     ecx, ebp
0050D8B7|mov     [esp+64h+Block], offset aVxgame; "VXGAME"
0050D8BF|call    dword ptr [eax+30h]
0050D8C2|jmp     short loc_50D912
0050D8C4|mov     edx, [ebp+0]
0050D8C7|lea     eax, [esp+60h+Block]
0050D8CB|push    eax
0050D8CC|mov     ecx, ebp
0050D8CE|call    dword ptr [edx+30h]
0050D8D1|mov     edi, [esp+5Ch+Block]
0050D8D5|push    offset aVxgame; "VXGAME"
0050D8DA|push    edi
0050D8DB|call    sub_6B8370
0050D8E0|add     esp, 8
0050D8E3|test    ax, ax
0050D8E6|push    edi; Block
0050D8E7|jz      short loc_50D90A
0050D8E9|call    j__free
0050D8EE|mov     ecx, off_80A880; "INVALIDFORMAT"
0050D8F4|add     esp, 4
0050D8F7|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0050D8FC|lea     edx, [esp+60h+pExceptionObject]
0050D900|push    edx; pExceptionObject
0050D901|mov     [esp+64h+pExceptionObject], ecx
0050D905|call    __CxxThrowException@8; _CxxThrowException(x,x)
0050D90A|call    j__free
0050D90F|add     esp, 4
0050D912|mov     eax, [esi-2Ch]
0050D915|mov     ecx, [eax+4]
0050D918|push    ebx
0050D919|push    ebp
0050D91A|lea     ecx, [ecx+esi-2Ch]
0050D91E|call    CVXGame_SerializeState
0050D923|lea     edx, [esp+60h+var_2C]
0050D927|push    edx
0050D928|mov     ebx, offset aViewpos; "ViewPos"
0050D92D|mov     ecx, ebp
0050D92F|call    sub_6053F0
0050D934|xor     ebx, ebx
0050D936|mov     [esp+60h+var_4], ebx
0050D93A|cmp     [ebp+10h], ebx
0050D93D|jnz     short loc_50D975
0050D93F|mov     ecx, dword_903A84
0050D945|mov     edx, [ecx+4C8h]
0050D94B|mov     eax, [ecx+4D0h]
0050D951|add     eax, edx
0050D953|cdq
0050D954|sub     eax, edx
0050D956|mov     edx, [ecx+4C4h]
0050D95C|mov     edi, eax
0050D95E|mov     eax, [ecx+4CCh]
0050D964|add     eax, edx
0050D966|cdq
0050D967|sar     edi, 1
0050D969|sub     eax, edx
0050D96B|sar     eax, 1
0050D96D|mov     [esp+60h+pExceptionObject], eax
0050D971|mov     [esp+60h+var_4C], edi
0050D975|mov     eax, [ebp+0]
0050D978|push    offset aVx_0; "vx"
0050D97D|lea     ecx, [esp+64h+pExceptionObject]
0050D981|push    ecx
0050D982|mov     ecx, ebp
0050D984|call    dword ptr [eax+48h]
0050D987|mov     edx, [ebp+0]
0050D98A|push    offset aVy; "vy"
0050D98F|lea     eax, [esp+60h+var_48]
0050D993|push    eax
0050D994|mov     ecx, ebp
0050D996|call    dword ptr [edx+48h]
0050D999|cmp     dword ptr [ebp+10h], 1
0050D99D|jnz     short loc_50D9C2
0050D99F|mov     ecx, [esi-2Ch]
0050D9A2|mov     edx, [ecx+4]
0050D9A5|mov     eax, [edx+esi-2Ch]
0050D9A9|lea     ecx, [edx+esi-2Ch]
0050D9AD|push    1
0050D9AF|call    dword ptr [eax+34h]
0050D9B2|mov     edi, dword_903A84
0050D9B8|push    ebx
0050D9B9|lea     eax, [esp+60h+var_4C]
0050D9BD|call    sub_5E8970
0050D9C2|lea     ecx, [esp+5Ch+var_28]
0050D9C6|push    ecx
0050D9C7|mov     dword ptr [esp+60h], 0FFFFFFFFh
0050D9CF|call    sub_6054E0
0050D9D4|mov     ecx, dword_90383C
0050D9DA|push    ebp
0050D9DB|call    sub_5B6310
0050D9E0|mov     ecx, dword_86C6F8
0050D9E6|mov     edx, [ecx]
0050D9E8|push    ebp
0050D9E9|call    dword ptr [edx+4]
0050D9EC|cmp     [ebp+10h], ebx
0050D9EF|jz      short loc_50DA05
0050D9F1|cmp     dword_86C700, 70h ; 'p'
0050D9F8|jnb     short loc_50DA05
0050D9FA|mov     word_815228, 0FFFFh
0050DA03|jmp     short loc_50DA17
0050DA05|mov     eax, [ebp+0]
0050DA08|push    offset aFollowedUnit; "followed_unit"
0050DA0D|push    offset word_815228
0050DA12|mov     ecx, ebp
0050DA14|call    dword ptr [eax+18h]
0050DA17|cmp     dword ptr [ebp+10h], 1
0050DA1B|jnz     short loc_50DA6B
0050DA1D|mov     ecx, dword_90383C
0050DA23|mov     eax, [ecx+54h]
0050DA26|mov     ecx, [eax+0Ch]
0050DA29|push    1
0050DA2B|call    sub_69F340
0050DA30|mov     edx, dword_90379C
0050DA36|cmp     [edx+8], ebx
0050DA39|jnz     short loc_50DA6B
0050DA3B|mov     eax, dword_90383C
0050DA40|mov     ecx, [eax+54h]
0050DA43|mov     eax, off_80DA58; "CUIButton"
0050DA48|mov     edx, [ecx]
0050DA4A|push    eax
0050DA4B|push    5001h
0050DA50|call    dword ptr [edx+7Ch]
0050DA53|mov     edi, eax
0050DA55|mov     ebx, [edi]
0050DA57|push    1
0050DA59|mov     ecx, edi
0050DA5B|call    dword ptr [ebx+0Ch]
0050DA5E|or      eax, 200h
0050DA63|push    eax
0050DA64|mov     ecx, edi
0050DA66|call    dword ptr [ebx+10h]
0050DA69|xor     ebx, ebx
0050DA6B|mov     ecx, ebp
0050DA6D|call    sub_426C90
0050DA72|call    sub_529130
0050DA77|mov     ecx, dword_8F3730
0050DA7D|mov     al, [ecx+50h]
0050DA80|test    al, al
0050DA82|jz      short loc_50DAE3
0050DA84|cmp     [ebp+10h], ebx
0050DA87|jnz     short loc_50DAE3
0050DA89|mov     [esp+60h+var_3C], ebx
0050DA8D|mov     [esp+60h+var_38], ebx
0050DA91|mov     dword ptr [esp+60h+var_34], ebx
0050DA95|mov     [esp+60h+var_30], ebx
0050DA99|mov     dword ptr [esp+60h+var_48], ebx
0050DA9D|mov     [esp+60h+var_44], ebx
0050DAA1|mov     ecx, ebp
0050DAA3|lea     esi, [esp+60h+var_48]
0050DAA7|mov     [esp+60h+var_4], 1
0050DAAF|call    sub_563390
0050DAB4|mov     edx, esi
0050DAB6|push    edx
0050DAB7|mov     eax, ebp
0050DAB9|call    sub_5632C0
0050DABE|mov     eax, esi
0050DAC0|push    eax
0050DAC1|mov     [esp+64h+var_4], 0FFFFFFFFh
0050DAC9|call    sub_563250
0050DACE|pop     ebx
0050DACF|pop     edi
0050DAD0|pop     esi
0050DAD1|pop     ebp
0050DAD2|mov     ecx, [esp+50h+var_C]
0050DAD6|mov     large fs:0, ecx
0050DADD|add     esp, 50h
0050DAE0|retn    4
0050DAE3|add     esi, 0FFFFFFE0h
0050DAE6|mov     ecx, ebp
0050DAE8|call    sub_563390
0050DAED|push    esi
0050DAEE|mov     eax, ebp
0050DAF0|call    sub_5632C0
0050DAF5|mov     ecx, [esp+60h+var_C]
0050DAF9|pop     ebx
0050DAFA|pop     edi
0050DAFB|pop     esi
0050DAFC|pop     ebp
0050DAFD|mov     large fs:0, ecx
0050DB04|add     esp, 50h
0050DB07|retn    4
