0073F20A|push    ebp
0073F20B|mov     ebp, esp
0073F20D|sub     esp, 18h
0073F210|fld     ds:String2
0073F216|fcom    dword ptr [ecx]
0073F218|fnstsw  ax
0073F21A|test    ah, 41h
0073F21D|jnz     short loc_73F226
0073F21F|fldz
0073F221|fstp    [ebp+var_18]
0073F224|jmp     short loc_73F23E
0073F226|fld     dword ptr [ecx]
0073F228|fcomp   ds:flt_7E4244
0073F22E|fnstsw  ax
0073F230|test    ah, 41h
0073F233|jnz     short loc_73F239
0073F235|fld1
0073F237|jmp     short loc_73F221
0073F239|mov     eax, [ecx]
0073F23B|mov     [ebp+var_18], eax
0073F23E|fcom    dword ptr [ecx+4]
0073F241|fnstsw  ax
0073F243|test    ah, 41h
0073F246|jnz     short loc_73F24F
0073F248|fldz
0073F24A|fstp    [ebp+var_14]
0073F24D|jmp     short loc_73F269
0073F24F|fld     dword ptr [ecx+4]
0073F252|fcomp   ds:flt_7E4244
0073F258|fnstsw  ax
0073F25A|test    ah, 41h
0073F25D|jnz     short loc_73F263
0073F25F|fld1
0073F261|jmp     short loc_73F24A
0073F263|mov     eax, [ecx+4]
0073F266|mov     [ebp+var_14], eax
0073F269|fcomp   dword ptr [ecx+8]
0073F26C|fnstsw  ax
0073F26E|test    ah, 41h
0073F271|jnz     short loc_73F27A
0073F273|fldz
0073F275|fstp    [ebp+var_10]
0073F278|jmp     short loc_73F294
0073F27A|fld     dword ptr [ecx+8]
0073F27D|fcomp   ds:flt_7E4244
0073F283|fnstsw  ax
0073F285|test    ah, 41h
0073F288|jnz     short loc_73F28E
0073F28A|fld1
0073F28C|jmp     short loc_73F275
0073F28E|mov     eax, [ecx+8]
0073F291|mov     [ebp+var_10], eax
0073F294|push    esi
0073F295|call    sub_73F1E7
0073F29A|fld     [ebp+var_18]
0073F29D|fmul    ds:flt_7AB004
0073F2A3|fadd    ds:flt_7B1664
0073F2A9|fstp    [ebp+var_4]
0073F2AC|fld     [ebp+var_4]
0073F2AF|fistp   [ebp+var_8]
0073F2B2|fld     [ebp+var_14]
0073F2B5|mov     eax, [ebp+var_8]
0073F2B8|fmul    ds:flt_7AB000
0073F2BE|fadd    ds:flt_7B1664
0073F2C4|fstp    [ebp+var_8]
0073F2C7|fld     [ebp+var_8]
0073F2CA|fistp   [ebp+var_4]
0073F2CD|fld     [ebp+var_10]
0073F2D0|mov     ecx, [ebp+var_4]
0073F2D3|fmul    ds:flt_7AB004
0073F2D9|fadd    ds:flt_7B1664
0073F2DF|fstp    [ebp+var_8]
0073F2E2|fld     [ebp+var_8]
0073F2E5|fistp   [ebp+var_4]
0073F2E8|mov     esi, dword_81E644
0073F2EE|mov     edx, [ebp+var_4]
0073F2F1|mov     [ebp+var_8], esi
0073F2F4|fldcw   word ptr [ebp+var_8]
0073F2F7|shl     eax, 6
0073F2FA|or      eax, ecx
0073F2FC|shl     eax, 5
0073F2FF|or      eax, edx
0073F301|pop     esi
0073F302|leave
0073F303|retn
