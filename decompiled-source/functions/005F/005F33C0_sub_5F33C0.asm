005F33C0|sub     esp, 0Ch
005F33C3|push    ebp
005F33C4|mov     ebp, [esp+10h+arg_8]
005F33C8|test    ebp, ebp
005F33CA|push    edi
005F33CB|mov     edi, eax
005F33CD|jz      loc_5F3688
005F33D3|mov     eax, [ebp+4]
005F33D6|mov     ecx, [edi+4]
005F33D9|cmp     ecx, eax
005F33DB|jbe     short loc_5F33DF
005F33DD|mov     eax, ecx
005F33DF|mov     [edi+4], eax
005F33E2|mov     al, [edi+18h]
005F33E5|test    al, al
005F33E7|push    ebx
005F33E8|push    esi
005F33E9|jnz     loc_5F3476
005F33EF|mov     eax, [ebp+0Ch]
005F33F2|mov     ebx, [eax]
005F33F4|cmp     ebx, eax
005F33F6|jz      short loc_5F3476
005F33F8|mov     eax, [esp+1Ch+arg_0]
005F33FC|mov     ecx, [eax]
005F33FE|fild    dword ptr [eax]
005F3400|test    ecx, ecx
005F3402|mov     esi, [ebx+8]
005F3405|jge     short loc_5F340D
005F3407|fadd    ds:flt_7E424C
005F340D|fcomp   dword ptr [esi+0B0h]
005F3413|fnstsw  ax
005F3415|test    ah, 5
005F3418|jp      short loc_5F346F
005F341A|mov     ecx, [esi+48h]
005F341D|cmp     ecx, 0FFFFFFFFh
005F3420|mov     edx, [esp+1Ch+arg_4]
005F3424|mov     eax, [edx]
005F3426|jz      short loc_5F3431
005F3428|mov     edx, eax
005F342A|sub     edx, [edi+68h]
005F342D|cmp     edx, ecx
005F342F|jb      short loc_5F346F
005F3431|mov     ecx, [esi+4Ch]
005F3434|cmp     ecx, 0FFFFFFFFh
005F3437|jz      short loc_5F3440
005F3439|sub     eax, [edi+68h]
005F343C|cmp     eax, ecx
005F343E|ja      short loc_5F346F
005F3440|fld     dword ptr [edi+1Ch]
005F3443|fmul    ds:flt_7E435C
005F3449|fld     dword ptr [esi+0ACh]
005F344F|fadd    ds:flt_7E4244
005F3455|call    __CIfmod
005F345A|fcomp   ds:flt_7E4244
005F3460|fnstsw  ax
005F3462|test    ah, 5
005F3465|jp      short loc_5F346F
005F3467|mov     eax, [esi]
005F3469|push    edi
005F346A|mov     ecx, esi
005F346C|call    dword ptr [eax+4]
005F346F|mov     ebx, [ebx]
005F3471|cmp     ebx, [ebp+0Ch]
005F3474|jnz     short loc_5F33F8
005F3476|fld     dword ptr [edi+1Ch]
005F3479|mov     eax, [edi+60h]
005F347C|test    eax, eax
005F347E|fadd    ds:flt_7E4358
005F3484|fstp    dword ptr [edi+1Ch]
005F3487|jz      short loc_5F34CA
005F3489|mov     eax, [ebp+18h]
005F348C|mov     esi, [eax]
005F348E|cmp     esi, eax
005F3490|jz      short loc_5F34CA
005F3492|mov     ecx, [esp+1Ch+arg_4]
005F3496|mov     eax, [ecx]
005F3498|mov     ecx, [esi+8]
005F349B|mov     edx, [ecx+18h]
005F349E|cmp     edx, 0FFFFFFFFh
005F34A1|jz      short loc_5F34BD
005F34A3|mov     ebx, eax
005F34A5|sub     ebx, [edi+68h]
005F34A8|cmp     ebx, edx
005F34AA|jbe     short loc_5F34C3
005F34AC|cmp     edx, 0FFFFFFFFh
005F34AF|jz      short loc_5F34BD
005F34B1|mov     ebx, [edi+68h]
005F34B4|mov     edx, [ecx+1Ch]
005F34B7|sub     eax, ebx
005F34B9|cmp     eax, edx
005F34BB|jnb     short loc_5F34C3
005F34BD|mov     edx, [ecx]
005F34BF|push    edi
005F34C0|call    dword ptr [edx+4]
005F34C3|mov     esi, [esi]
005F34C5|cmp     esi, [ebp+18h]
005F34C8|jnz     short loc_5F3492
005F34CA|mov     eax, [edi+5Ch]
005F34CD|mov     esi, [eax]
005F34CF|cmp     esi, eax
005F34D1|jz      loc_5F3645
005F34D7|mov     eax, [esp+1Ch+arg_0]
005F34DB|mov     ecx, [eax]
005F34DD|fild    dword ptr [eax]
005F34DF|test    ecx, ecx
005F34E1|jge     short loc_5F34E9
005F34E3|fadd    ds:flt_7E424C
005F34E9|fcomp   dword ptr [esi+6Ch]
005F34EC|fnstsw  ax
005F34EE|test    ah, 41h
005F34F1|jnz     short loc_5F3527
005F34F3|mov     edx, [edi+5Ch]
005F34F6|mov     eax, esi
005F34F8|cmp     eax, edx
005F34FA|lea     ecx, [esi+4]
005F34FD|mov     esi, [ecx]
005F34FF|jz      loc_5F363A
005F3505|mov     ebx, [eax]
005F3507|mov     edx, esi
005F3509|mov     [edx], ebx
005F350B|mov     edx, [eax]
005F350D|mov     ecx, [ecx]
005F350F|push    eax; Block
005F3510|mov     [edx+4], ecx
005F3513|call    j__free
005F3518|mov     eax, [edi+60h]
005F351B|add     esp, 4
005F351E|dec     eax
005F351F|mov     [edi+60h], eax
005F3522|jmp     loc_5F363A
005F3527|mov     ecx, [esi+70h]
005F352A|fld     dword ptr [esi+6Ch]
005F352D|fcomp   dword ptr [ecx+0B0h]
005F3533|fnstsw  ax
005F3535|test    ah, 5
005F3538|jp      short loc_5F3595
005F353A|mov     eax, [ecx+0A8h]
005F3540|test    eax, eax
005F3542|jnz     short loc_5F357A
005F3544|fld     dword ptr [esi+10h]
005F3547|fadd    dword ptr [edi+24h]
005F354A|fstp    dword ptr [esi+10h]
005F354D|fld     dword ptr [edi+28h]
005F3550|fadd    dword ptr [esi+14h]
005F3553|fstp    dword ptr [esi+14h]
005F3556|fld     dword ptr [edi+2Ch]
005F3559|fadd    dword ptr [esi+18h]
005F355C|fstp    dword ptr [esi+18h]
005F355F|fld     dword ptr [esi+1Ch]
005F3562|fadd    dword ptr [edi+24h]
005F3565|fstp    dword ptr [esi+1Ch]
005F3568|fld     dword ptr [edi+28h]
005F356B|fadd    dword ptr [esi+20h]
005F356E|fstp    dword ptr [esi+20h]
005F3571|fld     dword ptr [edi+2Ch]
005F3574|fadd    dword ptr [esi+24h]
005F3577|fstp    dword ptr [esi+24h]
005F357A|fld     dword ptr [edi+24h]
005F357D|fadd    dword ptr [esi+28h]
005F3580|fstp    dword ptr [esi+28h]
005F3583|fld     dword ptr [edi+28h]
005F3586|fadd    dword ptr [esi+2Ch]
005F3589|fstp    dword ptr [esi+2Ch]
005F358C|fld     dword ptr [edi+2Ch]
005F358F|fadd    dword ptr [esi+30h]
005F3592|fstp    dword ptr [esi+30h]
005F3595|mov     eax, [esi+70h]
005F3598|mov     ecx, [eax+24h]
005F359B|test    ecx, ecx
005F359D|jle     short loc_5F35EC
005F359F|fld     dword ptr [eax+0B0h]
005F35A5|mov     ebx, [eax+20h]
005F35A8|fsub    dword ptr [esi+6Ch]
005F35AB|fild    dword ptr [eax+24h]
005F35AE|fld     st(1)
005F35B0|fadd    ds:flt_7E4358
005F35B6|fmul    st, st(1)
005F35B8|fmul    ds:flt_7E4354
005F35BE|call    __ftol2
005F35C3|fmul    st, st(1)
005F35C5|mov     ebp, eax
005F35C7|fmul    ds:flt_7E4354
005F35CD|call    __ftol2
005F35D2|fstp    st
005F35D4|mov     ecx, [esi+88h]
005F35DA|sub     eax, ebp
005F35DC|add     eax, ecx
005F35DE|mov     ecx, ebx
005F35E0|imul    ecx, ebx
005F35E3|cdq
005F35E4|idiv    ecx
005F35E6|mov     [esi+88h], edx
005F35EC|lea     eax, [esi+10h]
005F35EF|mov     ebx, eax
005F35F1|mov     ebp, [ebx]
005F35F3|mov     dword ptr [esi+8], 0FFFFFFFFh
005F35FA|lea     edx, [esi+1Ch]
005F35FD|mov     [edx], ebp
005F35FF|mov     ebp, [ebx+4]
005F3602|mov     ebx, [ebx+8]
005F3605|mov     [edx+4], ebp
005F3608|mov     [edx+8], ebx
005F360B|fld     dword ptr [eax]
005F360D|fadd    dword ptr [esi+74h]
005F3610|lea     ecx, [esi+8]
005F3613|fstp    dword ptr [eax]
005F3615|fld     dword ptr [esi+78h]
005F3618|fadd    dword ptr [eax+4]
005F361B|fstp    dword ptr [eax+4]
005F361E|fld     dword ptr [esi+7Ch]
005F3621|fadd    dword ptr [eax+8]
005F3624|fstp    dword ptr [eax+8]
005F3627|mov     eax, edi
005F3629|call    sub_5F3D90
005F362E|fld     dword ptr [esi+6Ch]
005F3631|fsub    ds:flt_7E4358
005F3637|fstp    dword ptr [esi+6Ch]
005F363A|mov     esi, [esi]
005F363C|cmp     esi, [edi+5Ch]
005F363F|jnz     loc_5F34D7
005F3645|add     edi, 24h ; '$'
005F3648|mov     [esp+1Ch+var_C], 0
005F3650|mov     eax, [esp+1Ch+var_C]
005F3654|mov     [edi], eax
005F3656|mov     eax, [esp+1Ch+arg_0]
005F365A|mov     [esp+1Ch+var_8], 0
005F3662|mov     ecx, [esp+1Ch+var_8]
005F3666|mov     [edi+4], ecx
005F3669|mov     [esp+1Ch+var_4], 0
005F3671|mov     edx, [esp+1Ch+var_4]
005F3675|mov     [edi+8], edx
005F3678|add     dword ptr [eax], 0FFFFFFCEh
005F367B|mov     eax, [esp+1Ch+arg_4]
005F367F|mov     ecx, [eax]
005F3681|add     ecx, 32h ; '2'
005F3684|pop     esi
005F3685|mov     [eax], ecx
005F3687|pop     ebx
005F3688|pop     edi
005F3689|pop     ebp
005F368A|add     esp, 0Ch
005F368D|retn    0Ch
