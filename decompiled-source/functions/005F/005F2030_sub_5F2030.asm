005F2030|sub     esp, 38h
005F2033|push    ebx
005F2034|push    ebp
005F2035|mov     ebp, [esp+40h+arg_0]
005F2039|push    esi
005F203A|lea     eax, [esp+44h+var_C]
005F203E|push    eax
005F203F|mov     ebx, ebp
005F2041|mov     esi, ecx
005F2043|call    sub_5F3240
005F2048|test    al, al
005F204A|jz      loc_5F226B
005F2050|fld     [esp+44h+var_C]
005F2054|lea     ecx, [ebp+30h]
005F2057|mov     edx, [ecx]
005F2059|mov     eax, [ecx+4]
005F205C|mov     ecx, [ecx+8]
005F205F|mov     [esp+44h+var_24], edx
005F2063|fsub    [esp+44h+var_24]
005F2067|mov     [esp+44h+var_20], eax
005F206B|mov     [esp+44h+var_1C], ecx
005F206F|fstp    [esp+44h+var_18]
005F2073|fld     [esp+44h+var_8]
005F2077|fsub    [esp+44h+var_20]
005F207B|fstp    [esp+44h+var_14]
005F207F|fld     [esp+44h+var_4]
005F2083|fsub    [esp+44h+var_1C]
005F2087|fst     [esp+44h+var_10]
005F208B|fmul    [esp+44h+var_10]
005F208F|fld     [esp+44h+var_14]
005F2093|fmul    [esp+44h+var_14]
005F2097|faddp   st(1), st
005F2099|fld     [esp+44h+var_18]
005F209D|fmul    [esp+44h+var_18]
005F20A1|faddp   st(1), st
005F20A3|fsqrt
005F20A5|fdiv    dword ptr [esi+20h]
005F20A8|fstp    [esp+44h+var_38]
005F20AC|fld     ds:String2
005F20B2|fld     [esp+44h+var_38]
005F20B6|fucompp
005F20B8|fnstsw  ax
005F20BA|test    ah, 44h
005F20BD|jnp     loc_5F226B
005F20C3|push    edi
005F20C4|lea     edx, [esp+48h+var_18]
005F20C8|push    edx
005F20C9|lea     eax, [esp+4Ch+var_30]
005F20CD|push    eax
005F20CE|call    sub_72A793
005F20D3|fld     dword ptr [esi+20h]
005F20D6|fld     [esp+48h+var_30]
005F20DA|mov     edi, [ebp+5Ch]
005F20DD|fmul    st, st(1)
005F20DF|fstp    [esp+48h+var_30]
005F20E3|fld     [esp+48h+var_2C]
005F20E7|fmul    st, st(1)
005F20E9|fstp    [esp+48h+var_2C]
005F20ED|fld     [esp+48h+var_28]
005F20F1|fmul    st, st(1)
005F20F3|fstp    [esp+48h+var_28]
005F20F7|mov     ecx, [edi]
005F20F9|mov     edx, ecx
005F20FB|cmp     edx, edi
005F20FD|fstp    st
005F20FF|fld     ds:String2
005F2105|jz      short loc_5F217C
005F2107|mov     ebp, [esi+4]
005F210A|lea     ebx, [ebx+0]
005F2110|mov     eax, [edx+70h]
005F2113|mov     eax, [eax+44h]
005F2116|mov     ebx, ebp
005F2118|and     ebx, eax
005F211A|cmp     ebx, eax
005F211C|jnz     short loc_5F2172
005F211E|mov     eax, [edx+70h]
005F2121|mov     ebx, [eax+44h]
005F2124|test    [esi+8], ebx
005F2127|jbe     short loc_5F2172
005F2129|fld     dword ptr [eax+0B0h]
005F212F|mov     eax, [esi+10h]
005F2132|test    eax, eax
005F2134|fsub    dword ptr [edx+6Ch]
005F2137|fild    dword ptr [esi+10h]
005F213A|jge     short loc_5F2142
005F213C|fadd    ds:flt_7E424C
005F2142|fld     st(1)
005F2144|fcompp
005F2146|fnstsw  ax
005F2148|test    ah, 1
005F214B|jnz     short loc_5F2170
005F214D|mov     eax, [esi+14h]
005F2150|fild    dword ptr [esi+14h]
005F2153|test    eax, eax
005F2155|jge     short loc_5F215D
005F2157|fadd    ds:flt_7E424C
005F215D|fxch    st(1)
005F215F|fcompp
005F2161|fnstsw  ax
005F2163|test    ah, 41h
005F2166|jp      short loc_5F2172
005F2168|fadd    ds:flt_7E4244
005F216E|jmp     short loc_5F2172
005F2170|fstp    st
005F2172|mov     edx, [edx]
005F2174|cmp     edx, edi
005F2176|jnz     short loc_5F2110
005F2178|mov     ebp, [esp+48h+arg_0]
005F217C|cmp     ecx, edi
005F217E|mov     edx, [esp+48h+var_30]
005F2182|mov     eax, [esp+48h+var_2C]
005F2186|mov     [esp+48h+var_24], edx
005F218A|mov     edx, [esp+48h+var_28]
005F218E|mov     [esp+48h+var_20], eax
005F2192|mov     [esp+48h+var_1C], edx
005F2196|jz      loc_5F2268
005F219C|mov     bl, 1
005F219E|mov     edi, edi
005F21A0|mov     eax, [ecx+70h]
005F21A3|mov     edx, [eax+44h]
005F21A6|mov     edi, [esi+4]
005F21A9|and     edi, edx
005F21AB|cmp     edi, edx
005F21AD|jnz     loc_5F225D
005F21B3|mov     edx, [esi+8]
005F21B6|test    [eax+44h], edx
005F21B9|jbe     loc_5F225D
005F21BF|fld     dword ptr [eax+0B0h]
005F21C5|mov     eax, [esi+10h]
005F21C8|test    eax, eax
005F21CA|fsub    dword ptr [ecx+6Ch]
005F21CD|fild    dword ptr [esi+10h]
005F21D0|jge     short loc_5F21D8
005F21D2|fadd    ds:flt_7E424C
005F21D8|fld     st(1)
005F21DA|fcompp
005F21DC|fnstsw  ax
005F21DE|test    ah, 1
005F21E1|jnz     short loc_5F225B
005F21E3|mov     edx, [esi+14h]
005F21E6|fild    dword ptr [esi+14h]
005F21E9|test    edx, edx
005F21EB|jge     short loc_5F21F3
005F21ED|fadd    ds:flt_7E424C
005F21F3|fxch    st(1)
005F21F5|fcompp
005F21F7|fnstsw  ax
005F21F9|test    ah, 41h
005F21FC|jp      short loc_5F225D
005F21FE|mov     edx, [esp+48h+var_24]
005F2202|fcom    [esp+48h+var_38]
005F2206|lea     eax, [ecx+10h]
005F2209|mov     [eax], edx
005F220B|mov     edx, [esp+48h+var_20]
005F220F|mov     [eax+4], edx
005F2212|mov     edx, [esp+48h+var_1C]
005F2216|mov     [eax+8], edx
005F2219|fnstsw  ax
005F221B|test    ah, 5
005F221E|jp      short loc_5F224F
005F2220|fld     [esp+48h+var_24]
005F2224|mov     [ecx+0Ch], bl
005F2227|fadd    [esp+48h+var_30]
005F222B|fstp    [esp+48h+var_24]
005F222F|fld     [esp+48h+var_20]
005F2233|fadd    [esp+48h+var_2C]
005F2237|fstp    [esp+48h+var_20]
005F223B|fld     [esp+48h+var_1C]
005F223F|fadd    [esp+48h+var_28]
005F2243|fstp    [esp+48h+var_1C]
005F2247|fsub    ds:flt_7E4244
005F224D|jmp     short loc_5F225D
005F224F|fsub    ds:flt_7E4244
005F2255|mov     byte ptr [ecx+0Ch], 0
005F2259|jmp     short loc_5F225D
005F225B|fstp    st
005F225D|mov     ecx, [ecx]
005F225F|cmp     ecx, [ebp+5Ch]
005F2262|jnz     loc_5F21A0
005F2268|fstp    st
005F226A|pop     edi
005F226B|pop     esi
005F226C|pop     ebp
005F226D|pop     ebx
005F226E|add     esp, 38h
005F2271|retn    4
