005C9C20|sub     esp, 8Ch
005C9C26|push    ebp
005C9C27|mov     bp, word ptr [esp+90h+arg_4]
005C9C2F|cmp     bp, word ptr [esp+90h+arg_8]
005C9C37|push    edi
005C9C38|mov     edi, eax
005C9C3A|jg      loc_5CA3E4
005C9C40|mov     eax, [esp+94h+arg_8]
005C9C47|mov     ecx, [esp+94h+arg_4]
005C9C4E|shr     eax, 10h
005C9C51|shr     ecx, 10h
005C9C54|cmp     cx, ax
005C9C57|jg      loc_5CA3E4
005C9C5D|mov     edx, [esp+94h+arg_10]
005C9C64|mov     ax, [edx+4]
005C9C68|push    esi
005C9C69|mov     si, [edx]
005C9C6C|cmp     si, ax
005C9C6F|jg      loc_5CA3E3
005C9C75|mov     cx, [edx+6]
005C9C79|cmp     [edx+2], cx
005C9C7D|jg      loc_5CA3E3
005C9C83|mov     dx, [edx+2]
005C9C87|sub     eax, esi
005C9C89|push    ebx
005C9C8A|movsx   ebx, si
005C9C8D|mov     esi, [esp+9Ch+arg_4]
005C9C94|inc     eax
005C9C95|mov     [esp+9Ch+var_8C], ebx
005C9C99|movsx   ebx, dx
005C9C9C|fild    [esp+9Ch+var_8C]
005C9CA0|movsx   eax, ax
005C9CA3|fadd    ds:flt_7E4394
005C9CA9|mov     [esp+9Ch+var_8C], ebx
005C9CAD|mov     ebx, [esp+9Ch+arg_8]
005C9CB4|fstp    [esp+9Ch+var_38]
005C9CB8|sub     ecx, edx
005C9CBA|fild    [esp+9Ch+var_8C]
005C9CBE|mov     [esp+9Ch+var_8C], eax
005C9CC2|mov     eax, ebx
005C9CC4|sub     eax, esi
005C9CC6|fadd    ds:flt_7E4394
005C9CCC|inc     eax
005C9CCD|movsx   eax, ax
005C9CD0|fstp    [esp+9Ch+var_70]
005C9CD4|fild    [esp+9Ch+var_8C]
005C9CD8|mov     [esp+9Ch+var_8C], eax
005C9CDC|mov     eax, [esp+9Ch+arg_4+2]
005C9CE3|mov     edx, [esp+9Ch+arg_8+2]
005C9CEA|fidiv   [esp+9Ch+var_8C]
005C9CEE|inc     ecx
005C9CEF|sub     edx, eax
005C9CF1|movsx   ecx, cx
005C9CF4|inc     edx
005C9CF5|mov     [esp+9Ch+var_8C], ecx
005C9CF9|movsx   eax, dx
005C9CFC|fstp    [esp+9Ch+var_58]
005C9D00|fild    [esp+9Ch+var_8C]
005C9D04|mov     [esp+9Ch+var_8C], eax
005C9D08|mov     ax, [edi]
005C9D0B|cmp     bp, ax
005C9D0E|fidiv   [esp+9Ch+var_8C]
005C9D12|fst     [esp+9Ch+var_3C]
005C9D16|fmul    [esp+9Ch+var_58]
005C9D1A|fdivr   ds:flt_7E4244
005C9D20|fstp    [esp+9Ch+var_2C]
005C9D24|jge     short loc_5C9D42
005C9D26|movsx   ecx, ax
005C9D29|movsx   edx, bp
005C9D2C|sub     ecx, edx
005C9D2E|mov     [esp+9Ch+var_8C], ecx
005C9D32|fild    [esp+9Ch+var_8C]
005C9D36|fmul    [esp+9Ch+var_58]
005C9D3A|fadd    [esp+9Ch+var_38]
005C9D3E|fstp    [esp+9Ch+var_38]
005C9D42|mov     cx, [edi+2]
005C9D46|mov     dx, word ptr [esp+9Ch+arg_4+2]
005C9D4E|cmp     dx, cx
005C9D51|jge     short loc_5C9D77
005C9D53|movsx   edx, dx
005C9D56|movsx   esi, cx
005C9D59|sub     esi, edx
005C9D5B|mov     dx, word ptr [esp+9Ch+arg_4+2]
005C9D63|mov     [esp+9Ch+var_8C], esi
005C9D67|fild    [esp+9Ch+var_8C]
005C9D6B|fmul    [esp+9Ch+var_3C]
005C9D6F|fadd    [esp+9Ch+var_70]
005C9D73|fstp    [esp+9Ch+var_70]
005C9D77|cmp     bp, ax
005C9D7A|jge     short loc_5C9D87
005C9D7C|mov     bp, ax
005C9D7F|mov     word ptr [esp+9Ch+arg_4], bp
005C9D87|cmp     dx, cx
005C9D8A|jge     short loc_5C9D97
005C9D8C|mov     word ptr [esp+9Ch+arg_4+2], cx
005C9D94|mov     dx, cx
005C9D97|mov     ax, [edi+4]
005C9D9B|cmp     word ptr [esp+9Ch+arg_8], ax
005C9DA3|jle     short loc_5C9DB4
005C9DA5|mov     word ptr [esp+9Ch+arg_8], ax
005C9DAD|mov     ebx, [esp+9Ch+arg_8]
005C9DB4|mov     ax, [edi+6]
005C9DB8|cmp     word ptr [esp+9Ch+arg_8+2], ax
005C9DC0|jle     short loc_5C9DD1
005C9DC2|mov     word ptr [esp+9Ch+arg_8+2], ax
005C9DCA|mov     ebx, [esp+9Ch+arg_8]
005C9DD1|cmp     bp, word ptr [esp+9Ch+arg_8]
005C9DD9|jg      loc_5CA3E2
005C9DDF|cmp     dx, word ptr [esp+9Ch+arg_8+2]
005C9DE7|jg      loc_5CA3E2
005C9DED|mov     edi, [esp+9Ch+arg_C]
005C9DF4|mov     ecx, [edi+4]
005C9DF7|call    sub_6B4800
005C9DFC|test    eax, eax
005C9DFE|jz      loc_5CA3E2
005C9E04|mov     esi, [esp+9Ch+arg_0]
005C9E0B|mov     ecx, [esi+4]
005C9E0E|call    sub_6B4800
005C9E13|test    eax, eax
005C9E15|jnz     short loc_5C9E2A
005C9E17|mov     ecx, [edi+4]
005C9E1A|call    sub_6B49E0
005C9E1F|pop     ebx
005C9E20|pop     esi
005C9E21|pop     edi
005C9E22|pop     ebp
005C9E23|add     esp, 8Ch
005C9E29|retn
005C9E2A|mov     ecx, [esp+9Ch+arg_4]
005C9E31|fld     [esp+9Ch+var_70]
005C9E35|sub     ebx, ecx
005C9E37|inc     ebx
005C9E38|movsx   eax, bp
005C9E3B|movsx   ecx, bx
005C9E3E|mov     [esp+9Ch+var_8], eax
005C9E45|mov     [esp+9Ch+var_4], ecx
005C9E4C|jmp     short loc_5C9E55
005C9E4E|mov     esi, [esp+9Ch+arg_0]
005C9E55|fld     st
005C9E57|call    __ftol2
005C9E5C|movsx   ebx, ax
005C9E5F|mov     [esp+9Ch+var_20], ebx
005C9E63|fild    [esp+9Ch+var_20]
005C9E67|mov     [esp+9Ch+var_18], eax
005C9E6E|fsubr   st, st(1)
005C9E70|fstp    [esp+9Ch+var_50]
005C9E74|fadd    [esp+9Ch+var_3C]
005C9E78|fst     [esp+9Ch+var_70]
005C9E7C|call    __ftol2
005C9E81|mov     edx, [esp+9Ch+arg_10]
005C9E88|xor     ecx, ecx
005C9E8A|mov     cx, [edx+6]
005C9E8E|cmp     ax, cx
005C9E91|mov     [esp+9Ch+var_30], eax
005C9E95|jl      short loc_5C9EC5
005C9E97|movsx   eax, cx
005C9E9A|mov     [esp+9Ch+var_54], eax
005C9E9E|mov     [esp+9Ch+var_30], ecx
005C9EA2|fild    [esp+9Ch+var_54]
005C9EA6|fsubr   [esp+9Ch+var_70]
005C9EAA|fst     [esp+9Ch+var_60]
005C9EAE|fcomp   ds:flt_7E4244
005C9EB4|fnstsw  ax
005C9EB6|test    ah, 41h
005C9EB9|jnz     short loc_5C9ED8
005C9EBB|mov     [esp+9Ch+var_60], 3F800000h
005C9EC3|jmp     short loc_5C9ED8
005C9EC5|movsx   ecx, ax
005C9EC8|mov     [esp+9Ch+var_54], ecx
005C9ECC|fild    [esp+9Ch+var_54]
005C9ED0|fsubr   [esp+9Ch+var_70]
005C9ED4|fstp    [esp+9Ch+var_60]
005C9ED8|mov     edx, [edi]
005C9EDA|push    ebx
005C9EDB|push    0
005C9EDD|mov     ecx, edi
005C9EDF|call    dword ptr [edx+10h]
005C9EE2|movsx   ecx, word ptr [esp+9Ch+arg_4+2]
005C9EEA|mov     edx, [esp+9Ch+var_8]
005C9EF1|push    ecx
005C9EF2|mov     [esp+0A0h+var_28], eax
005C9EF6|mov     eax, [esi]
005C9EF8|push    edx
005C9EF9|mov     ecx, esi
005C9EFB|call    dword ptr [eax+10h]
005C9EFE|mov     [esp+9Ch+var_1C], eax
005C9F05|mov     eax, [esp+9Ch+var_4]
005C9F0C|fld     ds:String2
005C9F12|fld     [esp+9Ch+var_38]
005C9F16|mov     [esp+9Ch+var_24], 0FFFFFFFFh
005C9F1E|mov     [esp+9Ch+var_84], 0
005C9F26|mov     [esp+9Ch+var_80], 0
005C9F2E|mov     [esp+9Ch+var_8C], eax
005C9F32|fld     st
005C9F34|call    __ftol2
005C9F39|mov     ebp, eax
005C9F3B|movsx   ebx, bp
005C9F3E|mov     [esp+9Ch+var_40], ebx
005C9F42|mov     [esp+9Ch+var_34], ebp
005C9F46|fild    [esp+9Ch+var_40]
005C9F4A|fsubr   st, st(1)
005C9F4C|fstp    [esp+9Ch+var_74]
005C9F50|fadd    [esp+9Ch+var_58]
005C9F54|fst     [esp+9Ch+var_4C]
005C9F58|call    __ftol2
005C9F5D|mov     ecx, [esp+9Ch+arg_10]
005C9F64|mov     esi, eax
005C9F66|xor     eax, eax
005C9F68|mov     ax, [ecx+4]
005C9F6C|cmp     si, ax
005C9F6F|mov     [esp+9Ch+var_40], esi
005C9F73|jl      short loc_5C9FA5
005C9F75|mov     esi, eax
005C9F77|movsx   edx, si
005C9F7A|mov     [esp+9Ch+var_44], edx
005C9F7E|mov     [esp+9Ch+var_40], esi
005C9F82|fild    [esp+9Ch+var_44]
005C9F86|fsubr   [esp+9Ch+var_4C]
005C9F8A|fst     [esp+9Ch+var_6C]
005C9F8E|fcomp   ds:flt_7E4244
005C9F94|fnstsw  ax
005C9F96|test    ah, 41h
005C9F99|jnz     short loc_5C9FB8
005C9F9B|mov     [esp+9Ch+var_6C], 3F800000h
005C9FA3|jmp     short loc_5C9FB8
005C9FA5|movsx   eax, si
005C9FA8|mov     [esp+9Ch+var_44], eax
005C9FAC|fild    [esp+9Ch+var_44]
005C9FB0|fsubr   [esp+9Ch+var_4C]
005C9FB4|fstp    [esp+9Ch+var_6C]
005C9FB8|fld     [esp+9Ch+var_74]
005C9FBC|fcomp   ds:flt_7B1644
005C9FC2|fnstsw  ax
005C9FC4|test    ah, 41h
005C9FC7|jz      short loc_5C9FD2
005C9FC9|cmp     bp, si
005C9FCC|jnz     loc_5CA0C2
005C9FD2|cmp     word ptr [esp+9Ch+var_24], bp
005C9FD7|jz      loc_5CA07D
005C9FDD|mov     edx, [esp+9Ch+var_20]
005C9FE1|fstp    st
005C9FE3|mov     ecx, [esp+9Ch+var_54]
005C9FE7|sub     ecx, edx
005C9FE9|mov     edx, [esp+9Ch+var_50]
005C9FED|mov     [esp+9Ch+var_48], ecx
005C9FF1|fild    [esp+9Ch+var_48]
005C9FF5|xor     eax, eax
005C9FF7|mov     ax, [edi+14h]
005C9FFB|push    ecx
005C9FFC|fadd    [esp+0A0h+var_60]
005CA000|mov     ecx, [esp+0A0h+var_28]
005CA004|lea     edi, [esp+0A0h+var_5C]
005CA008|fstp    [esp+0A0h+var_A0]; float
005CA00B|push    edx; float
005CA00C|lea     edx, [esp+0A4h+var_64]
005CA010|push    eax; __int16
005CA011|lea     eax, [ecx+ebx*4]
005CA014|push    edx; int
005CA015|lea     ebx, [esp+0ACh+var_68]
005CA019|call    sub_5C9A40
005CA01E|fld     [esp+0ACh+var_74]
005CA022|fcomp   ds:flt_7B1644
005CA028|add     esp, 10h
005CA02B|fnstsw  ax
005CA02D|test    ah, 41h
005CA030|jp      short loc_5CA048
005CA032|mov     eax, [esp+9Ch+var_68]
005CA036|fld     [esp+9Ch+var_64]
005CA03A|mov     ecx, [esp+9Ch+var_5C]
005CA03E|mov     [esp+9Ch+var_80], eax
005CA042|mov     [esp+9Ch+var_84], ecx
005CA046|jmp     short loc_5CA072
005CA048|fld     ds:flt_7E4244
005CA04E|fsub    [esp+9Ch+var_74]
005CA052|fst     [esp+9Ch+var_88]
005CA056|fmul    [esp+9Ch+var_64]
005CA05A|fld     [esp+9Ch+var_88]
005CA05E|fmul    [esp+9Ch+var_68]
005CA062|fstp    [esp+9Ch+var_80]
005CA066|fld     [esp+9Ch+var_88]
005CA06A|fmul    [esp+9Ch+var_5C]
005CA06E|fstp    [esp+9Ch+var_84]
005CA072|mov     edi, [esp+9Ch+arg_C]
005CA079|mov     [esp+9Ch+var_24], ebp
005CA07D|cmp     bp, si
005CA080|jnz     short loc_5CA0C2
005CA082|fld     [esp+9Ch+var_64]
005CA086|fmul    [esp+9Ch+var_58]
005CA08A|fst     [esp+9Ch+var_88]
005CA08E|fld     [esp+9Ch+var_68]
005CA092|fmul    [esp+9Ch+var_58]
005CA096|fst     [esp+9Ch+var_7C]
005CA09A|fld     [esp+9Ch+var_5C]
005CA09E|fmul    [esp+9Ch+var_58]
005CA0A2|fst     [esp+9Ch+var_78]
005CA0A6|fxch    st(3)
005CA0A8|fsub    st, st(2)
005CA0AA|fxch    st(3)
005CA0AC|fld     [esp+9Ch+var_80]
005CA0B0|fsub    st, st(2)
005CA0B2|fstp    [esp+9Ch+var_80]
005CA0B6|fld     [esp+9Ch+var_84]
005CA0BA|fsub    st, st(1)
005CA0BC|fstp    [esp+9Ch+var_84]
005CA0C0|jmp     short loc_5CA0F8
005CA0C2|mov     edx, [esp+9Ch+var_80]
005CA0C6|fstp    [esp+9Ch+var_88]
005CA0CA|mov     eax, [esp+9Ch+var_84]
005CA0CE|fld     ds:String2
005CA0D4|fld     [esp+9Ch+var_88]
005CA0D8|mov     [esp+9Ch+var_7C], edx
005CA0DC|fld     [esp+9Ch+var_7C]
005CA0E0|mov     [esp+9Ch+var_78], eax
005CA0E4|fld     [esp+9Ch+var_78]
005CA0E8|mov     [esp+9Ch+var_84], 0
005CA0F0|mov     [esp+9Ch+var_80], 0
005CA0F8|fld     [esp+9Ch+var_74]
005CA0FC|fcomp   ds:flt_7B1644
005CA102|fnstsw  ax
005CA104|test    ah, 41h
005CA107|jnz     short loc_5CA110
005CA109|mov     edx, 1
005CA10E|jmp     short loc_5CA112
005CA110|xor     edx, edx
005CA112|add     edx, ebp
005CA114|cmp     dx, si
005CA117|jge     loc_5CA266
005CA11D|mov     ecx, [esp+9Ch+var_18]
005CA124|cmp     cx, word ptr [esp+9Ch+var_30]
005CA129|mov     eax, [esp+9Ch+var_28]
005CA12D|mov     [esp+9Ch+var_48], eax
005CA131|mov     [esp+9Ch+var_74], ecx
005CA135|jg      loc_5CA266
005CA13B|movsx   ecx, dx
005CA13E|shl     ecx, 2
005CA141|sub     esi, edx
005CA143|movzx   edx, si
005CA146|mov     [esp+9Ch+var_10], edx
005CA14D|mov     edx, [edi+14h]
005CA150|mov     [esp+9Ch+var_14], ecx
005CA157|mov     [esp+9Ch+var_C], edx
005CA15E|jmp     short loc_5CA170
005CA160|mov     ecx, [esp+9Ch+var_14]
005CA167|jmp     short loc_5CA170
005CA169|align 10h
005CA170|mov     ebx, [esp+9Ch+var_10]
005CA177|xor     edi, edi
005CA179|xor     esi, esi
005CA17B|xor     edx, edx
005CA17D|add     ecx, eax
005CA17F|nop
005CA180|mov     eax, [ecx]
005CA182|mov     ebp, eax
005CA184|and     ebp, 0FF0000h
005CA18A|add     edx, ebp
005CA18C|mov     ebp, eax
005CA18E|and     ebp, 0FF00h
005CA194|and     eax, 0FFh
005CA199|add     esi, ebp
005CA19B|add     edi, eax
005CA19D|add     ecx, 4
005CA1A0|dec     ebx
005CA1A1|jnz     short loc_5CA180
005CA1A3|mov     eax, [esp+9Ch+var_18]
005CA1AA|mov     ecx, [esp+9Ch+var_74]
005CA1AE|sar     edx, 10h
005CA1B1|mov     [esp+9Ch+var_78], edx
005CA1B5|mov     edx, [esp+9Ch+var_30]
005CA1B9|sar     esi, 8
005CA1BC|cmp     ax, dx
005CA1BF|mov     [esp+9Ch+var_88], edi
005CA1C3|mov     [esp+9Ch+var_7C], esi
005CA1C7|jnz     short loc_5CA1D3
005CA1C9|fld     [esp+9Ch+var_60]
005CA1CD|fsub    [esp+9Ch+var_50]
005CA1D1|jmp     short loc_5CA1ED
005CA1D3|cmp     cx, ax
005CA1D6|jnz     short loc_5CA1E4
005CA1D8|fld     ds:flt_7E4244
005CA1DE|fsub    [esp+9Ch+var_50]
005CA1E2|jmp     short loc_5CA1ED
005CA1E4|cmp     cx, dx
005CA1E7|jnz     short loc_5CA218
005CA1E9|fld     [esp+9Ch+var_60]
005CA1ED|fcom    ds:flt_7E4390
005CA1F3|fnstsw  ax
005CA1F5|test    ah, 5
005CA1F8|jp      short loc_5CA216
005CA1FA|fild    [esp+9Ch+var_78]
005CA1FE|fmul    st, st(1)
005CA200|faddp   st(4), st
005CA202|fild    [esp+9Ch+var_7C]
005CA206|fmul    st, st(1)
005CA208|faddp   st(3), st
005CA20A|fild    [esp+9Ch+var_88]
005CA20E|fmul    st, st(1)
005CA210|faddp   st(2), st
005CA212|fstp    st
005CA214|jmp     short loc_5CA228
005CA216|fstp    st
005CA218|fild    [esp+9Ch+var_78]
005CA21C|faddp   st(3), st
005CA21E|fild    [esp+9Ch+var_7C]
005CA222|faddp   st(2), st
005CA224|fiadd   [esp+9Ch+var_88]
005CA228|mov     eax, [esp+9Ch+var_48]
005CA22C|add     eax, [esp+9Ch+var_C]
005CA233|inc     ecx
005CA234|cmp     cx, dx
005CA237|mov     [esp+9Ch+var_48], eax
005CA23B|mov     [esp+9Ch+var_74], ecx
005CA23F|jle     loc_5CA160
005CA245|mov     ebp, [esp+9Ch+var_34]
005CA249|fst     [esp+9Ch+var_78]
005CA24D|mov     esi, [esp+9Ch+var_40]
005CA251|fxch    st(2)
005CA253|mov     edi, [esp+9Ch+arg_C]
005CA25A|fst     [esp+9Ch+var_88]
005CA25E|fstp    st(2)
005CA260|fstp    [esp+9Ch+var_7C]
005CA264|jmp     short loc_5CA26A
005CA266|fstp    st
005CA268|fstp    st
005CA26A|fld     [esp+9Ch+var_6C]
005CA26E|fcomp   ds:flt_7B1644
005CA274|fnstsw  ax
005CA276|test    ah, 41h
005CA279|jnz     loc_5CA33F
005CA27F|cmp     bp, si
005CA282|jz      loc_5CA33F
005CA288|mov     ecx, [esp+9Ch+var_20]
005CA28C|fstp    st
005CA28E|mov     eax, [esp+9Ch+var_54]
005CA292|fstp    st
005CA294|sub     eax, ecx
005CA296|mov     [esp+9Ch+var_34], eax
005CA29A|fild    [esp+9Ch+var_34]
005CA29E|mov     eax, [esp+9Ch+var_28]
005CA2A2|xor     edx, edx
005CA2A4|mov     dx, [edi+14h]
005CA2A8|fadd    [esp+9Ch+var_60]
005CA2AC|push    ecx
005CA2AD|mov     ecx, [esp+0A0h+var_50]
005CA2B1|lea     edi, [esp+0A0h+var_5C]
005CA2B5|fstp    [esp+0A0h+var_A0]; float
005CA2B8|push    ecx; float
005CA2B9|mov     ecx, [esp+0A4h+var_44]
005CA2BD|lea     eax, [eax+ecx*4]
005CA2C0|push    edx; __int16
005CA2C1|lea     edx, [esp+0A8h+var_64]
005CA2C5|push    edx; int
005CA2C6|lea     ebx, [esp+0ACh+var_68]
005CA2CA|call    sub_5C9A40
005CA2CF|fld     [esp+0ACh+var_64]
005CA2D3|fmul    [esp+0ACh+var_6C]
005CA2D7|mov     edi, [esp+0ACh+arg_C]
005CA2DE|fld     [esp+0ACh+var_68]
005CA2E2|add     esp, 10h
005CA2E5|fmul    [esp+9Ch+var_6C]
005CA2E9|mov     [esp+9Ch+var_24], esi
005CA2ED|fstp    [esp+9Ch+var_80]
005CA2F1|fld     [esp+9Ch+var_5C]
005CA2F5|fmul    [esp+9Ch+var_6C]
005CA2F9|fstp    [esp+9Ch+var_84]
005CA2FD|fld     [esp+9Ch+var_88]
005CA301|fadd    st, st(1)
005CA303|fstp    [esp+9Ch+var_88]
005CA307|fld     [esp+9Ch+var_7C]
005CA30B|fadd    [esp+9Ch+var_80]
005CA30F|fstp    [esp+9Ch+var_7C]
005CA313|fld     [esp+9Ch+var_78]
005CA317|fadd    [esp+9Ch+var_84]
005CA31B|fstp    [esp+9Ch+var_78]
005CA31F|fsubr   [esp+9Ch+var_64]
005CA323|fld     [esp+9Ch+var_68]
005CA327|fsub    [esp+9Ch+var_80]
005CA32B|fstp    [esp+9Ch+var_80]
005CA32F|fld     [esp+9Ch+var_5C]
005CA333|fsub    [esp+9Ch+var_84]
005CA337|fstp    [esp+9Ch+var_84]
005CA33B|fld     [esp+9Ch+var_88]
005CA33F|fmul    [esp+9Ch+var_2C]
005CA343|fadd    ds:flt_7B1664
005CA349|call    __ftol2
005CA34E|fld     [esp+9Ch+var_7C]
005CA352|fmul    [esp+9Ch+var_2C]
005CA356|mov     esi, eax
005CA358|shl     esi, 8
005CA35B|fadd    ds:flt_7B1664
005CA361|call    __ftol2
005CA366|fld     [esp+9Ch+var_78]
005CA36A|fmul    [esp+9Ch+var_2C]
005CA36E|add     esi, eax
005CA370|shl     esi, 8
005CA373|fadd    ds:flt_7B1664
005CA379|call    __ftol2
005CA37E|fld     [esp+9Ch+var_4C]
005CA382|add     esi, eax
005CA384|mov     eax, [esp+9Ch+var_1C]
005CA38B|mov     [eax], esi
005CA38D|add     eax, 4
005CA390|mov     [esp+9Ch+var_1C], eax
005CA397|dec     [esp+9Ch+var_8C]
005CA39B|jnz     loc_5C9F32
005CA3A1|mov     ax, word ptr [esp+9Ch+arg_4+2]
005CA3A9|fstp    st
005CA3AB|inc     ax
005CA3AD|fstp    st
005CA3AF|cmp     ax, word ptr [esp+9Ch+arg_8+2]
005CA3B7|fld     [esp+9Ch+var_70]
005CA3BB|mov     word ptr [esp+9Ch+arg_4+2], ax
005CA3C3|jle     loc_5C9E4E
005CA3C9|mov     ecx, [edi+4]
005CA3CC|fstp    st
005CA3CE|call    sub_6B49E0
005CA3D3|mov     eax, [esp+9Ch+arg_0]
005CA3DA|mov     ecx, [eax+4]
005CA3DD|call    sub_6B49E0
005CA3E2|pop     ebx
005CA3E3|pop     esi
005CA3E4|pop     edi
005CA3E5|pop     ebp
005CA3E6|add     esp, 8Ch
005CA3EC|retn
