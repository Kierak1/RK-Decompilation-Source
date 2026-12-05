0073F139|push    10h
0073F13B|pop     edx
0073F13C|fldz
0073F13E|fcomp   dword ptr [ecx+0Ch]
0073F141|fnstsw  ax
0073F143|test    ah, 44h
0073F146|jp      short loc_73F155
0073F148|fldz
0073F14A|fstp    dword ptr [ecx]
0073F14C|fldz
0073F14E|fstp    dword ptr [ecx+4]
0073F151|fldz
0073F153|jmp     short loc_73F1AB
0073F155|fld1
0073F157|fcomp   dword ptr [ecx+0Ch]
0073F15A|fnstsw  ax
0073F15C|test    ah, 41h
0073F15F|jnz     short loc_73F1AE
0073F161|fld1
0073F163|fdiv    dword ptr [ecx+0Ch]
0073F166|fld     dword ptr [ecx]
0073F168|fcomp   dword ptr [ecx+0Ch]
0073F16B|fnstsw  ax
0073F16D|test    ah, 5
0073F170|jp      short loc_73F178
0073F172|fld     st
0073F174|fmul    dword ptr [ecx]
0073F176|jmp     short loc_73F17A
0073F178|fld1
0073F17A|fstp    dword ptr [ecx]
0073F17C|fld     dword ptr [ecx+4]
0073F17F|fcomp   dword ptr [ecx+0Ch]
0073F182|fnstsw  ax
0073F184|test    ah, 5
0073F187|jp      short loc_73F190
0073F189|fld     st
0073F18B|fmul    dword ptr [ecx+4]
0073F18E|jmp     short loc_73F192
0073F190|fld1
0073F192|fstp    dword ptr [ecx+4]
0073F195|fld     dword ptr [ecx+8]
0073F198|fcomp   dword ptr [ecx+0Ch]
0073F19B|fnstsw  ax
0073F19D|test    ah, 5
0073F1A0|jp      short loc_73F1A7
0073F1A2|fmul    dword ptr [ecx+8]
0073F1A5|jmp     short loc_73F1AB
0073F1A7|fstp    st
0073F1A9|fld1
0073F1AB|fstp    dword ptr [ecx+8]
0073F1AE|add     ecx, 10h
0073F1B1|dec     edx
0073F1B2|jnz     short loc_73F13C
0073F1B4|xor     eax, eax
0073F1B6|retn
