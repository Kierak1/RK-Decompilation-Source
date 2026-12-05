0052CFB0|sub     esp, 10h
0052CFB3|push    esi
0052CFB4|mov     esi, ecx
0052CFB6|dec     word ptr [esi+9Ch]
0052CFBD|mov     ax, [esi+9Ch]
0052CFC4|jz      loc_52D0B6
0052CFCA|movzx   eax, ax
0052CFCD|cdq
0052CFCE|mov     ecx, 7
0052CFD3|idiv    ecx
0052CFD5|test    edx, edx
0052CFD7|jnz     short loc_52D04E
0052CFD9|mov     ecx, dword_8F3730
0052CFDF|mov     edx, [ecx+494h]
0052CFE5|add     ecx, 494h
0052CFEB|push    1
0052CFED|push    0
0052CFEF|call    dword ptr [edx+14h]
0052CFF2|mov     ecx, [esi+0A8h]
0052CFF8|lea     eax, [eax+eax-1]
0052CFFC|mov     [esp+14h+var_10], eax
0052D000|fild    [esp+14h+var_10]
0052D004|mov     [esp+14h+var_10], ecx
0052D008|fmul    dbl_86C6E8
0052D00E|fld     dbl_86C5E8
0052D014|fild    [esp+14h+var_10]
0052D018|fild    dword ptr [esi+0ACh]
0052D01E|fld     st(1)
0052D020|fmul    dbl_86C5E8
0052D026|fld     st(1)
0052D028|fmul    st, st(5)
0052D02A|fsubp   st(1), st
0052D02C|call    __ftol2
0052D031|fmul    st, st(2)
0052D033|fxch    st(1)
0052D035|mov     [esi+0A8h], eax
0052D03B|fmul    st, st(3)
0052D03D|faddp   st(1), st
0052D03F|call    __ftol2
0052D044|fstp    st
0052D046|fstp    st
0052D048|mov     [esi+0ACh], eax
0052D04E|push    ebx
0052D04F|push    ebp
0052D050|push    edi
0052D051|mov     eax, esi
0052D053|call    sub_52D630
0052D058|mov     edx, [esi]
0052D05A|lea     eax, [esp+20h+var_10]
0052D05E|push    eax
0052D05F|mov     ecx, esi
0052D061|call    dword ptr [edx+40h]
0052D064|mov     ecx, [eax+4]
0052D067|mov     edi, [eax]
0052D069|mov     edx, [esi+0A8h]
0052D06F|mov     ebx, [esi+0ACh]
0052D075|lea     eax, [esp+20h+var_8]
0052D079|add     edi, edx
0052D07B|mov     edx, [esi]
0052D07D|add     ebx, ecx
0052D07F|push    eax
0052D080|mov     ecx, esi
0052D082|call    dword ptr [edx+40h]
0052D085|mov     edx, [eax]
0052D087|mov     ecx, [esi+94h]
0052D08D|mov     ebp, [eax+4]
0052D090|push    0
0052D092|add     ecx, edx
0052D094|mov     edx, [esi+98h]
0052D09A|push    ebx
0052D09B|push    edi
0052D09C|add     edx, ebp
0052D09E|push    edx
0052D09F|push    ecx
0052D0A0|push    0
0052D0A2|or      eax, 0FFFFFFFFh
0052D0A5|xor     ecx, ecx
0052D0A7|mov     ebx, esi
0052D0A9|call    sub_520490
0052D0AE|pop     edi
0052D0AF|pop     ebp
0052D0B0|pop     ebx
0052D0B1|pop     esi
0052D0B2|add     esp, 10h
0052D0B5|retn
0052D0B6|inc     word ptr [esi+8Ch]
0052D0BD|mov     ecx, [esi+80h]
0052D0C3|test    ecx, ecx
0052D0C5|mov     dx, [esi+8Ch]
0052D0CC|jnz     short loc_52D0D2
0052D0CE|xor     eax, eax
0052D0D0|jmp     short loc_52D0DD
0052D0D2|mov     eax, [esi+84h]
0052D0D8|sub     eax, ecx
0052D0DA|sar     eax, 3
0052D0DD|movzx   ecx, dx
0052D0E0|cmp     ecx, eax
0052D0E2|jnb     short loc_52D0F3
0052D0E4|mov     edx, [esi]
0052D0E6|mov     ecx, esi
0052D0E8|call    dword ptr [edx+80h]
0052D0EE|pop     esi
0052D0EF|add     esp, 10h
0052D0F2|retn
0052D0F3|mov     al, [esi+8Eh]
0052D0F9|test    al, al
0052D0FB|jnz     loc_52D1A2
0052D101|mov     ecx, [esi+0A0h]
0052D107|mov     eax, 0FFFFFFFFh
0052D10C|cmp     ecx, eax
0052D10E|jz      loc_52D1A2
0052D114|cmp     [esi+0A4h], eax
0052D11A|jz      loc_52D1A2
0052D120|mov     ecx, 1
0052D125|mov     eax, esi
0052D127|call    sub_60B690
0052D12C|mov     eax, [esi+84h]
0052D132|mov     edx, [esi]
0052D134|push    1
0052D136|sub     eax, 8
0052D139|push    1
0052D13B|push    eax
0052D13C|mov     ecx, esi
0052D13E|call    dword ptr [edx+3Ch]
0052D141|mov     eax, [esi]
0052D143|mov     ecx, esi
0052D145|mov     byte ptr [esi+8Fh], 0
0052D14C|call    dword ptr [eax+60h]
0052D14F|movzx   eax, word ptr [esi+0B0h]
0052D156|mov     edx, dword_A6FA3C
0052D15C|lea     ecx, [eax+eax*4]
0052D15F|lea     eax, [edx+ecx*4]
0052D162|mov     eax, [eax+10h]
0052D165|movzx   ecx, word ptr [esi+78h]
0052D169|dec     eax
0052D16A|cmp     ecx, eax
0052D16C|jnb     short loc_52D1D8
0052D16E|mov     ecx, dword_8F3730
0052D174|mov     eax, [ecx+494h]
0052D17A|add     ecx, 494h
0052D180|push    0FA0h
0052D185|push    7D0h
0052D18A|call    dword ptr [eax+14h]
0052D18D|mov     ecx, [esi+18h]
0052D190|mov     edx, [ecx+4]
0052D193|add     edx, eax
0052D195|push    edx
0052D196|push    3
0052D198|call    sub_60B5C0
0052D19D|pop     esi
0052D19E|add     esp, 10h
0052D1A1|retn
0052D1A2|movzx   eax, word ptr [esi+0B0h]
0052D1A9|mov     ecx, dword_A6FA3C
0052D1AF|lea     eax, [eax+eax*4]
0052D1B2|mov     edx, [ecx+eax*4+10h]
0052D1B6|lea     ecx, [ecx+eax*4]
0052D1B9|xor     eax, eax
0052D1BB|mov     ax, [esi+78h]
0052D1BF|movzx   ecx, ax
0052D1C2|sub     edx, 2
0052D1C5|cmp     ecx, edx
0052D1C7|jnb     short loc_52D1D8
0052D1C9|lea     edx, [eax+1]
0052D1CC|mov     ecx, esi
0052D1CE|call    sub_52CB40
0052D1D3|pop     esi
0052D1D4|add     esp, 10h
0052D1D7|retn
0052D1D8|mov     edx, [esi]
0052D1DA|mov     ecx, esi
0052D1DC|push    1
0052D1DE|call    dword ptr [edx]
0052D1E0|pop     esi
0052D1E1|add     esp, 10h
0052D1E4|retn
