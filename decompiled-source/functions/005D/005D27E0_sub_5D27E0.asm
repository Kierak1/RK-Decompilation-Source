005D27E0|sub     esp, 38h
005D27E3|mov     eax, dword_A6FC70
005D27E8|cmp     eax, dword_A6FC74
005D27EE|mov     [esp+38h+var_30], eax
005D27F2|jz      loc_5D2A76
005D27F8|push    ebx
005D27F9|push    ebp
005D27FA|push    esi
005D27FB|push    edi
005D27FC|jmp     short loc_5D2802
005D27FE|mov     eax, [esp+48h+var_30]
005D2802|mov     ebx, [eax]
005D2804|mov     eax, [ebx]
005D2806|lea     ecx, [esp+48h+var_18]
005D280A|push    ecx
005D280B|mov     ecx, ebx
005D280D|mov     [esp+4Ch+var_28], ebx
005D2811|call    dword ptr [eax+44h]
005D2814|mov     esi, [esp+48h+arg_0]
005D2818|mov     edi, [esi+4]
005D281B|mov     eax, [ebx+268h]
005D2821|add     edi, 94h
005D2827|call    sub_5C4600
005D282C|mov     eax, [ebx+268h]
005D2832|cdq
005D2833|and     edx, 0Fh
005D2836|add     eax, edx
005D2838|sar     eax, 4
005D283B|add     eax, 4
005D283E|cmp     eax, 3Fh ; '?'
005D2841|jle     short loc_5D2848
005D2843|mov     eax, 3Fh ; '?'
005D2848|mov     ecx, [esi+4]
005D284B|mov     esi, [ecx+0B0h]
005D2851|mov     edx, [ecx+0B4h]
005D2857|lea     ebx, [eax+eax-2]
005D285B|mov     eax, [esp+48h+var_18]
005D285F|sub     eax, esi
005D2861|mov     esi, [esp+48h+var_14]
005D2865|sub     esi, edx
005D2867|add     ecx, 0B0h
005D286D|cdq
005D286E|and     edx, 0Fh
005D2871|add     eax, edx
005D2873|mov     ecx, eax
005D2875|mov     eax, esi
005D2877|cdq
005D2878|and     edx, 0Fh
005D287B|add     eax, edx
005D287D|mov     esi, eax
005D287F|mov     eax, ebx
005D2881|cdq
005D2882|sub     eax, edx
005D2884|mov     edi, eax
005D2886|mov     ebp, ebx
005D2888|mov     eax, ebp
005D288A|cdq
005D288B|sub     eax, edx
005D288D|sar     eax, 1
005D288F|mov     [esp+48h+var_4], ebp
005D2893|mov     edx, [esp+48h+var_4]
005D2897|sar     esi, 4
005D289A|sub     esi, eax
005D289C|add     edx, esi
005D289E|sar     ecx, 4
005D28A1|sar     edi, 1
005D28A3|sub     ecx, edi
005D28A5|mov     [esp+48h+var_4], edx
005D28A9|mov     edx, [esp+48h+arg_0]
005D28AD|mov     eax, [edx+8]
005D28B0|mov     ebp, ecx
005D28B2|add     ebx, ebp
005D28B4|cmp     eax, ebp
005D28B6|jle     short loc_5D28BA
005D28B8|mov     ebp, eax
005D28BA|mov     eax, [edx+0Ch]
005D28BD|cmp     eax, esi
005D28BF|jle     short loc_5D28C3
005D28C1|mov     esi, eax
005D28C3|mov     eax, [edx+10h]
005D28C6|cmp     eax, ebx
005D28C8|jge     short loc_5D28CC
005D28CA|mov     ebx, eax
005D28CC|mov     eax, [edx+14h]
005D28CF|cmp     eax, [esp+48h+var_4]
005D28D3|jge     short loc_5D28D9
005D28D5|mov     [esp+48h+var_4], eax
005D28D9|mov     eax, [esp+48h+var_28]
005D28DD|mov     eax, [eax+268h]
005D28E3|mov     ecx, eax
005D28E5|imul    ecx, eax
005D28E8|mov     [esp+48h+var_28], ecx
005D28EC|add     eax, 0FFFFFFE0h
005D28EF|mov     edi, esi
005D28F1|fild    [esp+48h+var_28]
005D28F5|mov     [esp+48h+var_28], eax
005D28F9|cmp     esi, [esp+48h+var_4]
005D28FD|fstp    [esp+48h+var_38]
005D2901|fild    [esp+48h+var_28]
005D2905|mov     [esp+48h+var_28], edi
005D2909|fld     st
005D290B|fmul    st, st(1)
005D290D|fstp    [esp+48h+var_2C]
005D2911|fstp    st
005D2913|fld     [esp+48h+var_38]
005D2917|fsub    [esp+48h+var_2C]
005D291B|fdivr   ds:flt_7E4414
005D2921|fstp    [esp+48h+var_20]
005D2925|jg      loc_5D2A59
005D292B|shl     esi, 4
005D292E|mov     [esp+48h+var_34], esi
005D2932|jmp     short loc_5D2940
005D2934|db 8Dh, 0A4h, 24h, 4 dup(0)
005D293B|jmp     short loc_5D2940
005D293D|align 10h
005D2940|mov     ecx, [edx+4]
005D2943|mov     eax, [ecx+0B8h]
005D2949|mov     ecx, [ecx+0C4h]
005D294F|imul    eax, edi
005D2952|lea     esi, [eax+ebp]
005D2955|add     eax, ebx
005D2957|lea     esi, [ecx+esi*2]
005D295A|lea     ecx, [ecx+eax*2+2]
005D295E|cmp     esi, ecx
005D2960|mov     [esp+48h+var_1C], ecx
005D2964|jnb     loc_5D2A3D
005D296A|mov     ecx, [edx+4]
005D296D|mov     eax, [ecx+0B4h]
005D2973|mov     edi, [esp+48h+var_14]
005D2977|mov     ecx, [ecx+0B0h]
005D297D|sub     eax, edi
005D297F|add     eax, [esp+48h+var_34]
005D2983|mov     edi, ebp
005D2985|shl     edi, 4
005D2988|add     ecx, edi
005D298A|sub     ecx, [esp+48h+var_18]
005D298E|mov     [esp+48h+var_24], ecx
005D2992|fild    [esp+48h+var_24]
005D2996|mov     ecx, eax
005D2998|imul    ecx, eax
005D299B|mov     [esp+48h+var_24], ecx
005D299F|fild    [esp+48h+var_24]
005D29A3|fld     st(1)
005D29A5|fmul    st, st(2)
005D29A7|faddp   st(1), st
005D29A9|lea     esp, [esp+0]
005D29B0|mov     di, [esi]
005D29B3|cmp     di, 3E00h
005D29B8|jz      short loc_5D2A0C
005D29BA|fcom    [esp+48h+var_38]
005D29BE|fnstsw  ax
005D29C0|test    ah, 41h
005D29C3|jnz     short loc_5D29CC
005D29C5|mov     eax, 2000h
005D29CA|jmp     short loc_5D29F2
005D29CC|fcom    [esp+48h+var_2C]
005D29D0|fnstsw  ax
005D29D2|test    ah, 41h
005D29D5|jnz     short loc_5D29ED
005D29D7|fld     [esp+48h+var_38]
005D29DB|fsub    st, st(1)
005D29DD|fmul    [esp+48h+var_20]
005D29E1|call    __ftol2
005D29E6|add     eax, 2000h
005D29EB|jmp     short loc_5D29F2
005D29ED|mov     eax, 3E00h
005D29F2|movsx   edx, ax
005D29F5|movsx   ecx, di
005D29F8|sub     edx, ecx
005D29FA|sar     edx, 1Fh
005D29FD|not     edx
005D29FF|sub     eax, edi
005D2A01|and     edx, eax
005D2A03|add     edx, edi
005D2A05|mov     [esi], dx
005D2A08|mov     edx, [esp+48h+arg_0]
005D2A0C|mov     eax, [esp+48h+var_1C]
005D2A10|fld     st(1)
005D2A12|fmul    ds:flt_7E4264
005D2A18|add     esi, 2
005D2A1B|cmp     esi, eax
005D2A1D|faddp   st(1), st
005D2A1F|fadd    ds:flt_7E4410
005D2A25|fxch    st(1)
005D2A27|fadd    ds:flt_7B163C
005D2A2D|fxch    st(1)
005D2A2F|jb      loc_5D29B0
005D2A35|mov     edi, [esp+48h+var_28]
005D2A39|fstp    st
005D2A3B|fstp    st
005D2A3D|mov     ecx, [esp+48h+var_34]
005D2A41|mov     eax, [esp+48h+var_4]
005D2A45|inc     edi
005D2A46|add     ecx, 10h
005D2A49|cmp     edi, eax
005D2A4B|mov     [esp+48h+var_28], edi
005D2A4F|mov     [esp+48h+var_34], ecx
005D2A53|jle     loc_5D2940
005D2A59|mov     eax, [esp+48h+var_30]
005D2A5D|mov     ecx, dword_A6FC74
005D2A63|add     eax, 4
005D2A66|cmp     eax, ecx
005D2A68|mov     [esp+48h+var_30], eax
005D2A6C|jnz     loc_5D27FE
005D2A72|pop     edi
005D2A73|pop     esi
005D2A74|pop     ebp
005D2A75|pop     ebx
005D2A76|add     esp, 38h
005D2A79|retn    4
