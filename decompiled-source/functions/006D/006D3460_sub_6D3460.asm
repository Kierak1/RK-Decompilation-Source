006D3460|sub     esp, 28h
006D3463|mov     eax, [esp+28h+arg_4]
006D3467|push    ebx
006D3468|mov     ebx, [esp+2Ch+arg_8]
006D346C|push    ebp
006D346D|mov     ebp, [esp+30h+arg_0]
006D3471|mov     edx, [ebp+98h]
006D3477|lea     ecx, [eax+eax*4]
006D347A|push    esi
006D347B|lea     esi, [edx+ecx*4]
006D347E|mov     ecx, [ebp+28h]
006D3481|test    ecx, 1000000h
006D3487|push    edi
006D3488|mov     edi, [esp+38h+arg_C]
006D348C|mov     [esp+38h+var_28], esi
006D3490|mov     [esp+38h+arg_0], 0
006D3498|jz      loc_6D3540
006D349E|mov     edx, [esi+4]
006D34A1|test    edx, edx
006D34A3|jz      loc_6D3540
006D34A9|test    ecx, 8000000h
006D34AF|mov     ax, [edx+8]
006D34B3|mov     [esp+38h+arg_0], 0
006D34BB|jz      short loc_6D34D1
006D34BD|mov     cl, [esi+8]
006D34C0|movsx   eax, ax
006D34C3|cdq
006D34C4|sub     eax, edx
006D34C6|sar     eax, 1
006D34C8|test    cl, 1
006D34CB|jz      short loc_6D34D1
006D34CD|mov     [esp+38h+arg_0], eax
006D34D1|movsx   edx, word ptr [esp+38h+arg_0]
006D34D6|movsx   esi, word ptr [ebp+0A4h]
006D34DD|push    0
006D34DF|push    0FFFFFFFFh
006D34E1|movsx   ecx, ax
006D34E4|mov     eax, [ebx]
006D34E6|push    0
006D34E8|push    edx
006D34E9|movsx   edx, word ptr [edi+2]
006D34ED|add     edx, esi
006D34EF|mov     si, [edi]
006D34F2|push    7D00h
006D34F7|push    ecx
006D34F8|push    edx
006D34F9|xor     edx, edx
006D34FB|mov     dx, [edi+4]
006D34FF|sub     dx, si
006D3502|mov     [esp+54h+arg_0], eax
006D3506|inc     edx
006D3507|movsx   eax, dx
006D350A|sub     eax, ecx
006D350C|cdq
006D350D|sub     eax, edx
006D350F|movsx   ecx, si
006D3512|mov     esi, [esp+54h+var_28]
006D3516|sar     eax, 1
006D3518|add     eax, ecx
006D351A|push    eax
006D351B|mov     eax, [esi+4]
006D351E|push    eax
006D351F|mov     eax, [esp+5Ch+arg_0]
006D3523|mov     ecx, ebx
006D3525|call    dword ptr [eax+48h]
006D3528|mov     edx, [esi+4]
006D352B|xor     eax, eax
006D352D|mov     ax, [edx+0Ch]
006D3531|add     ax, [ebp+0A4h]
006D3538|mov     [esp+38h+arg_0], eax
006D353C|mov     eax, [esp+38h+arg_4]
006D3540|test    dword ptr [ebp+28h], 2000000h
006D3547|jz      loc_6D3711
006D354D|mov     edx, [esi]
006D354F|test    edx, edx
006D3551|jz      loc_6D3711
006D3557|mov     ecx, [ebp+0ACh]
006D355D|test    ecx, ecx
006D355F|jz      loc_6D3711
006D3565|xor     ecx, ecx
006D3567|cmp     [ebp+6Ch], eax
006D356A|jnz     short loc_6D3571
006D356C|mov     ecx, 1
006D3571|cmp     [ebp+68h], eax
006D3574|jnz     short loc_6D3579
006D3576|add     ecx, 2
006D3579|test    byte ptr [esi+8], 1
006D357D|jz      short loc_6D3582
006D357F|add     ecx, 4
006D3582|mov     esi, edx
006D3584|mov     dx, [ebp+0A6h]
006D358B|mov     al, [esi]
006D358D|add     word ptr [esp+38h+arg_0], dx
006D3592|test    al, al
006D3594|jz      loc_6D3711
006D359A|movsx   eax, cx
006D359D|mov     [esp+38h+arg_4], eax
006D35A1|mov     ecx, [esp+38h+arg_4]
006D35A5|mov     eax, [ebp+ecx*4+114h]
006D35AC|cmp     eax, 0FFFFFFFFh
006D35AF|jz      short loc_6D361A
006D35B1|mov     edx, [edi]
006D35B3|mov     eax, [edi+4]
006D35B6|mov     cx, [edi+2]
006D35BA|add     cx, word ptr [esp+38h+arg_0]
006D35BF|mov     [esp+38h+var_14], eax
006D35C3|mov     [esp+38h+var_18], edx
006D35C7|mov     edx, [ebp+0ACh]
006D35CD|xor     eax, eax
006D35CF|mov     ax, [edx+2Ch]
006D35D3|add     ax, [edx+24h]
006D35D7|mov     word ptr [esp+38h+var_18+2], cx
006D35DC|mov     edx, [esp+38h+var_18+2]
006D35E0|movsx   ecx, cx
006D35E3|mov     [esp+38h+var_C], ecx
006D35E7|lea     ecx, [esp+38h+var_10]
006D35EB|add     eax, edx
006D35ED|movsx   edx, word ptr [esp+38h+var_18]
006D35F2|movsx   eax, ax
006D35F5|mov     [esp+38h+var_4], eax
006D35F9|mov     eax, [esp+38h+arg_4]
006D35FD|mov     eax, [ebp+eax*4+114h]
006D3604|mov     [esp+38h+var_10], edx
006D3608|movsx   edx, word ptr [esp+38h+var_14]
006D360D|push    eax
006D360E|mov     [esp+3Ch+var_8], edx
006D3612|mov     edx, [ebx]
006D3614|push    ecx
006D3615|mov     ecx, ebx
006D3617|call    dword ptr [edx+3Ch]
006D361A|mov     ecx, [ebp+0ACh]
006D3620|mov     edx, [ecx]
006D3622|xor     eax, eax
006D3624|mov     ax, [edi+4]
006D3628|sub     ax, [edi]
006D362B|push    0FFFFFFFFh
006D362D|push    esi
006D362E|sub     eax, 3
006D3631|push    eax
006D3632|call    dword ptr [edx+24h]
006D3635|test    eax, eax
006D3637|mov     [esp+38h+var_28], eax
006D363B|mov     ecx, eax
006D363D|jz      short loc_6D366C
006D363F|nop
006D3640|cmp     byte ptr [esi+ecx-1], 20h ; ' '
006D3645|jz      short loc_6D364C
006D3647|dec     ecx
006D3648|jnz     short loc_6D3640
006D364A|jmp     short loc_6D366C
006D364C|test    ecx, ecx
006D364E|jz      short loc_6D366C
006D3650|cmp     byte ptr [esi+ecx-1], 20h ; ' '
006D3655|jnz     short loc_6D365C
006D3657|dec     ecx
006D3658|jnz     short loc_6D3650
006D365A|jmp     short loc_6D366C
006D365C|test    ecx, ecx
006D365E|jz      short loc_6D366C
006D3660|cmp     byte ptr [eax+esi], 0
006D3664|jz      short loc_6D366C
006D3666|mov     eax, ecx
006D3668|mov     [esp+38h+var_28], eax
006D366C|mov     dx, [edi]
006D366F|mov     ecx, [ebp+0ACh]
006D3675|mov     ebx, [esp+38h+arg_4]
006D3679|mov     [esp+38h+var_24], dx
006D367E|mov     edx, ecx
006D3680|mov     [esp+38h+var_20], edx
006D3684|mov     edx, [edx]
006D3686|push    1
006D3688|mov     [esp+3Ch+var_1C], edx
006D368C|lea     edx, [ebp+ebx*4+0D4h]
006D3693|push    edx
006D3694|xor     edx, edx
006D3696|mov     dx, [edi+2]
006D369A|add     dx, word ptr [esp+40h+arg_0]
006D369F|push    eax
006D36A0|push    esi
006D36A1|push    edx
006D36A2|mov     edx, [ecx]
006D36A4|push    eax
006D36A5|push    esi
006D36A6|call    dword ptr [edx+18h]
006D36A9|mov     ecx, [esp+38h+var_10]
006D36AD|movzx   edx, ax
006D36B0|xor     eax, eax
006D36B2|mov     ax, [edi+4]
006D36B6|sub     ax, cx
006D36B9|mov     ebx, [esp+38h+arg_1C]
006D36BD|inc     eax
006D36BE|movsx   eax, ax
006D36C1|sub     eax, edx
006D36C3|cdq
006D36C4|sub     eax, edx
006D36C6|sar     eax, 1
006D36C8|add     eax, ecx
006D36CA|mov     ecx, [esp+38h+var_C]
006D36CE|push    eax
006D36CF|mov     eax, [esp+3Ch+var_8]
006D36D3|push    ebx
006D36D4|call    dword ptr [eax+30h]
006D36D7|mov     eax, [esp+38h+var_28]
006D36DB|mov     edx, [esp+38h+arg_0]
006D36DF|add     esi, eax
006D36E1|mov     eax, [ebp+0ACh]
006D36E7|xor     ecx, ecx
006D36E9|mov     cx, [eax+2Ch]
006D36ED|add     cx, [eax+24h]
006D36F1|mov     al, [esi]
006D36F3|add     edx, ecx
006D36F5|cmp     al, 20h ; ' '
006D36F7|mov     [esp+38h+arg_0], edx
006D36FB|jnz     short loc_6D3708
006D36FD|lea     ecx, [ecx+0]
006D3700|mov     al, [esi+1]
006D3703|inc     esi
006D3704|cmp     al, 20h ; ' '
006D3706|jz      short loc_6D3700
006D3708|cmp     byte ptr [esi], 0
006D370B|jnz     loc_6D35A1
006D3711|pop     edi
006D3712|pop     esi
006D3713|pop     ebp
006D3714|pop     ebx
006D3715|add     esp, 28h
006D3718|retn
