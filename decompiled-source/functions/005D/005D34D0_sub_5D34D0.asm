005D34D0|mov     eax, large fs:0
005D34D6|push    0FFFFFFFFh
005D34D8|push    offset SEH_642DB0
005D34DD|push    eax
005D34DE|mov     large fs:0, esp
005D34E5|sub     esp, 48h
005D34E8|push    ebx
005D34E9|push    ebp
005D34EA|mov     ebp, [esp+5Ch+arg_0]
005D34EE|mov     eax, [ebp+0]
005D34F1|mov     ecx, [ebp+8]
005D34F4|cmp     eax, ecx
005D34F6|push    esi
005D34F7|jg      loc_5D3841
005D34FD|mov     esi, [ebp+4]
005D3500|mov     edx, [ebp+0Ch]
005D3503|cmp     esi, edx
005D3505|jg      loc_5D3841
005D350B|mov     bl, [edi+0CCh]
005D3511|test    bl, bl
005D3513|jnz     short loc_5D3529
005D3515|cmp     [edi+0CDh], bl
005D351B|jz      loc_5D3841
005D3521|test    bl, bl
005D3523|jz      loc_5D362A
005D3529|mov     ebx, dword_8F3768
005D352F|mov     edx, ebp
005D3531|mov     eax, [edx]
005D3533|mov     ecx, [edx+4]
005D3536|mov     esi, [edx+8]
005D3539|mov     edx, [edx+0Ch]
005D353C|add     edx, 400h
005D3542|sub     eax, 400h
005D3547|mov     [esp+60h+var_48], edx
005D354B|mov     edx, [ebx+0F0h]
005D3551|sub     ecx, 400h
005D3557|add     esi, 400h
005D355D|cmp     edx, eax
005D355F|mov     [esp+60h+var_54], eax
005D3563|mov     [esp+60h+var_50], ecx
005D3567|mov     [esp+60h+var_4C], esi
005D356B|jle     short loc_5D3571
005D356D|mov     [esp+60h+var_54], edx
005D3571|mov     eax, [ebx+0F4h]
005D3577|cmp     eax, ecx
005D3579|jle     short loc_5D357F
005D357B|mov     [esp+60h+var_50], eax
005D357F|mov     eax, [ebx+0F8h]
005D3585|cmp     eax, esi
005D3587|jge     short loc_5D358D
005D3589|mov     [esp+60h+var_4C], eax
005D358D|mov     ebx, [ebx+0FCh]
005D3593|cmp     ebx, [esp+60h+var_48]
005D3597|jge     short loc_5D359D
005D3599|mov     [esp+60h+var_48], ebx
005D359D|sub     esp, 10h
005D35A0|mov     eax, ebp
005D35A2|mov     edx, [eax]
005D35A4|mov     ecx, esp
005D35A6|mov     [ecx], edx
005D35A8|mov     edx, [eax+4]
005D35AB|mov     [ecx+4], edx
005D35AE|mov     edx, [eax+8]
005D35B1|mov     eax, [eax+0Ch]
005D35B4|mov     [ecx+8], edx
005D35B7|mov     [ecx+0Ch], eax
005D35BA|mov     eax, edi
005D35BC|lea     esi, [esp+70h+var_44]
005D35C0|call    sub_5D26E0
005D35C5|mov     edx, 1
005D35CA|lea     ecx, [esp+60h+var_54]
005D35CE|lea     eax, [esp+60h+var_2C]
005D35D2|call    sub_409C90
005D35D7|lea     ecx, [esp+60h+var_44]
005D35DB|mov     [esp+60h+var_4], 0
005D35E3|mov     edx, dword_8F3768
005D35E9|push    ecx
005D35EA|push    edx
005D35EB|call    sub_5D4F50
005D35F0|mov     [esp+60h+var_4], 0FFFFFFFFh
005D35F8|mov     eax, [esp+60h+var_28]
005D35FC|mov     [esp+60h+var_2C], offset off_7B8638
005D3604|mov     ecx, [eax+4]
005D3607|mov     [esp+ecx+60h+var_28], offset off_7B8630
005D360F|mov     edx, [esp+60h+var_28]
005D3613|mov     eax, [edx+4]
005D3616|mov     edx, esi
005D3618|lea     ecx, [eax-8]
005D361B|push    edx
005D361C|mov     [esp+eax+64h+var_2C], ecx
005D3620|call    sub_5D27E0
005D3625|jmp     loc_5D36C9
005D362A|mov     ebx, [edi+0B0h]
005D3630|sub     eax, ebx
005D3632|mov     [esp+60h+var_54], eax
005D3636|mov     eax, [edi+0B4h]
005D363C|sub     edx, eax
005D363E|sub     esi, eax
005D3640|sub     ecx, ebx
005D3642|mov     ebx, edx
005D3644|mov     eax, esi
005D3646|cdq
005D3647|and     edx, 0Fh
005D364A|add     eax, edx
005D364C|mov     [esp+60h+var_4C], ecx
005D3650|mov     ecx, eax
005D3652|mov     eax, ebx
005D3654|cdq
005D3655|and     edx, 0Fh
005D3658|add     eax, edx
005D365A|mov     esi, eax
005D365C|mov     eax, [esp+60h+var_54]
005D3660|cdq
005D3661|and     edx, 0Fh
005D3664|add     eax, edx
005D3666|mov     ebx, eax
005D3668|mov     eax, [esp+60h+var_4C]
005D366C|cdq
005D366D|and     edx, 0Fh
005D3670|add     eax, edx
005D3672|sar     ecx, 4
005D3675|sar     esi, 4
005D3678|sar     ebx, 4
005D367B|sar     eax, 4
005D367E|cmp     ecx, esi
005D3680|mov     [esp+60h+var_54], ebx
005D3684|mov     [esp+60h+var_48], esi
005D3688|mov     edx, ecx
005D368A|jg      short loc_5D36C9
005D368C|lea     esp, [esp+0]
005D3690|cmp     ebx, eax
005D3692|mov     ecx, ebx
005D3694|jg      short loc_5D36C4
005D3696|jmp     short loc_5D36A0
005D3698|align 10h
005D36A0|mov     esi, [edi+0B8h]
005D36A6|mov     ebx, [edi+0C4h]
005D36AC|imul    esi, edx
005D36AF|add     esi, ecx
005D36B1|inc     ecx
005D36B2|cmp     ecx, eax
005D36B4|mov     word ptr [ebx+esi*2], 3C00h
005D36BA|jle     short loc_5D36A0
005D36BC|mov     ebx, [esp+60h+var_54]
005D36C0|mov     esi, [esp+60h+var_48]
005D36C4|inc     edx
005D36C5|cmp     edx, esi
005D36C7|jle     short loc_5D3690
005D36C9|mov     al, [edi+0CDh]
005D36CF|test    al, al
005D36D1|jz      short loc_5D3728
005D36D3|mov     eax, dword_8F3730
005D36D8|mov     ecx, [eax+4BCh]
005D36DE|sub     ecx, eax
005D36E0|sub     ecx, 4C0h
005D36E6|mov     eax, 2AC72F75h
005D36EB|imul    ecx
005D36ED|sar     edx, 8
005D36F0|mov     eax, edx
005D36F2|shr     eax, 1Fh
005D36F5|add     eax, edx
005D36F7|push    eax
005D36F8|sub     esp, 10h
005D36FB|mov     edx, esp
005D36FD|mov     ecx, ebp
005D36FF|mov     eax, [ecx]
005D3701|mov     [edx], eax
005D3703|mov     eax, [ecx+4]
005D3706|mov     [edx+4], eax
005D3709|mov     eax, [ecx+8]
005D370C|mov     ecx, [ecx+0Ch]
005D370F|mov     [edx+8], eax
005D3712|mov     [edx+0Ch], ecx
005D3715|mov     edx, dword_8F3768
005D371B|mov     eax, [edx+0ECh]
005D3721|push    edi
005D3722|push    eax
005D3723|call    sub_501AA0
005D3728|mov     al, [esp+60h+arg_4]
005D372C|test    al, al
005D372E|jz      loc_5D37FE
005D3734|mov     ebx, [edi+0B0h]
005D373A|mov     ecx, [ebp+0]
005D373D|mov     esi, [ebp+8]
005D3740|mov     edx, [edi+0B4h]
005D3746|mov     eax, [ebp+4]
005D3749|sub     eax, edx
005D374B|sub     ecx, ebx
005D374D|sub     esi, ebx
005D374F|mov     ebx, [ebp+0Ch]
005D3752|sub     ebx, edx
005D3754|cdq
005D3755|and     edx, 0Fh
005D3758|add     eax, edx
005D375A|mov     ebp, eax
005D375C|mov     eax, ebx
005D375E|cdq
005D375F|and     edx, 0Fh
005D3762|add     eax, edx
005D3764|mov     ebx, eax
005D3766|mov     eax, ecx
005D3768|cdq
005D3769|and     edx, 0Fh
005D376C|add     eax, edx
005D376E|mov     ecx, eax
005D3770|mov     eax, esi
005D3772|cdq
005D3773|and     edx, 0Fh
005D3776|add     eax, edx
005D3778|sar     ebp, 4
005D377B|sar     ebx, 4
005D377E|sar     ecx, 4
005D3781|sar     eax, 4
005D3784|cmp     ebp, ebx
005D3786|mov     [esp+60h+var_54], ecx
005D378A|mov     esi, eax
005D378C|mov     [esp+60h+var_48], ebx
005D3790|mov     edx, ebp
005D3792|jg      loc_5D3841
005D3798|mov     ecx, [esp+60h+var_54]
005D379C|mov     eax, ecx
005D379E|cmp     eax, esi
005D37A0|jg      short loc_5D37E5
005D37A2|jmp     short loc_5D37B0
005D37A4|db 8Dh, 0A4h, 24h, 4 dup(0)
005D37AB|jmp     short loc_5D37B0
005D37AD|align 10h
005D37B0|mov     eax, [edi+0B8h]
005D37B6|mov     ebx, [edi+0C4h]
005D37BC|imul    eax, edx
005D37BF|mov     ebp, [edi+0C0h]
005D37C5|add     eax, ecx
005D37C7|mov     bx, [ebx+eax*2]
005D37CB|mov     [ebp+eax*2+0], bx
005D37D0|mov     ebx, [edi+0C4h]
005D37D6|inc     ecx
005D37D7|cmp     ecx, esi
005D37D9|mov     word ptr [ebx+eax*2], 0
005D37DF|jle     short loc_5D37B0
005D37E1|mov     ebx, [esp+60h+var_48]
005D37E5|inc     edx
005D37E6|cmp     edx, ebx
005D37E8|jle     short loc_5D3798
005D37EA|mov     ecx, [esp+60h+var_C]
005D37EE|mov     large fs:0, ecx
005D37F5|pop     esi
005D37F6|pop     ebp
005D37F7|pop     ebx
005D37F8|add     esp, 54h
005D37FB|retn    8
005D37FE|mov     eax, [edi+0BCh]
005D3804|xor     ecx, ecx
005D3806|test    eax, 0FFFFFFFEh
005D380B|jbe     short loc_5D3841
005D380D|lea     ecx, [ecx+0]
005D3810|mov     edx, [edi+0C4h]
005D3816|mov     eax, [edi+0C0h]
005D381C|lea     esi, [edx+ecx*2]
005D381F|movzx   edx, word ptr [eax+ecx*2]
005D3823|movzx   eax, word ptr [esi]
005D3826|sub     eax, edx
005D3828|cdq
005D3829|and     edx, 3
005D382C|add     eax, edx
005D382E|sar     eax, 2
005D3831|mov     [esi], ax
005D3834|mov     eax, [edi+0BCh]
005D383A|inc     ecx
005D383B|shr     eax, 1
005D383D|cmp     ecx, eax
005D383F|jb      short loc_5D3810
005D3841|mov     ecx, [esp+60h+var_C]
005D3845|pop     esi
005D3846|pop     ebp
005D3847|mov     large fs:0, ecx
005D384E|pop     ebx
005D384F|add     esp, 54h
005D3852|retn    8
