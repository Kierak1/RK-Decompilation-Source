00777E62|push    ebp
00777E63|mov     ebp, esp
00777E65|sub     esp, 10h
00777E68|mov     eax, [ebp+arg_0]
00777E6B|push    ebx
00777E6C|push    esi
00777E6D|xor     ebx, ebx
00777E6F|mov     esi, eax
00777E71|and     esi, 1Fh
00777E74|inc     ebx
00777E75|test    al, 8
00777E77|mov     [ebp+var_4], esi
00777E7A|jz      short loc_777E90
00777E7C|test    byte ptr [ebp+arg_8], bl
00777E7F|jz      short loc_777E90
00777E81|push    ebx
00777E82|call    __set_statfp
00777E87|pop     ecx
00777E88|and     esi, 0FFFFFFF7h
00777E8B|jmp     loc_778064
00777E90|test    al, 4
00777E92|jz      short loc_777EAA
00777E94|test    byte ptr [ebp+arg_8], 4
00777E98|jz      short loc_777EAA
00777E9A|push    4
00777E9C|call    __set_statfp
00777EA1|pop     ecx
00777EA2|and     esi, 0FFFFFFFBh
00777EA5|jmp     loc_778064
00777EAA|test    bl, al
00777EAC|jz      loc_777F8A
00777EB2|test    byte ptr [ebp+arg_8], 8
00777EB6|jz      loc_777F8A
00777EBC|push    8
00777EBE|call    __set_statfp
00777EC3|mov     eax, [ebp+arg_8]
00777EC6|pop     ecx
00777EC7|mov     ecx, 0C00h
00777ECC|and     eax, ecx
00777ECE|jz      loc_777F60
00777ED4|cmp     eax, 400h
00777ED9|jz      short loc_777F36
00777EDB|cmp     eax, 800h
00777EE0|jz      short loc_777F0C
00777EE2|cmp     eax, ecx
00777EE4|jnz     loc_777F82
00777EEA|mov     ecx, [ebp+arg_4]
00777EED|fld     qword ptr [ecx]
00777EEF|fcomp   ds:dbl_7E4290
00777EF5|fld     dbl_808410
00777EFB|fnstsw  ax
00777EFD|test    ah, 41h
00777F00|jz      short loc_777F04
00777F02|fchs
00777F04|fstp    [ebp+var_10]
00777F07|fld     [ebp+var_10]
00777F0A|jmp     short loc_777F80
00777F0C|mov     ecx, [ebp+arg_4]
00777F0F|fld     qword ptr [ecx]
00777F11|fcomp   ds:dbl_7E4290
00777F17|fnstsw  ax
00777F19|test    ah, 41h
00777F1C|jnz     short loc_777F26
00777F1E|fld     dbl_808400
00777F24|jmp     short loc_777F2E
00777F26|fld     dbl_808410
00777F2C|fchs
00777F2E|fstp    [ebp+var_10]
00777F31|fld     [ebp+var_10]
00777F34|jmp     short loc_777F80
00777F36|mov     ecx, [ebp+arg_4]
00777F39|fld     qword ptr [ecx]
00777F3B|fcomp   ds:dbl_7E4290
00777F41|fnstsw  ax
00777F43|test    ah, 41h
00777F46|jnz     short loc_777F50
00777F48|fld     dbl_808410
00777F4E|jmp     short loc_777F58
00777F50|fld     dbl_808400
00777F56|fchs
00777F58|fstp    [ebp+var_10]
00777F5B|fld     [ebp+var_10]
00777F5E|jmp     short loc_777F80
00777F60|mov     ecx, [ebp+arg_4]
00777F63|fld     qword ptr [ecx]
00777F65|fcomp   ds:dbl_7E4290
00777F6B|fld     dbl_808400
00777F71|fnstsw  ax
00777F73|test    ah, 41h
00777F76|jz      short loc_777F7A
00777F78|fchs
00777F7A|fstp    [ebp+var_10]
00777F7D|fld     [ebp+var_10]
00777F80|fstp    qword ptr [ecx]
00777F82|and     esi, 0FFFFFFFEh
00777F85|jmp     loc_778064
00777F8A|test    al, 2
00777F8C|jz      loc_778064
00777F92|test    byte ptr [ebp+arg_8], 10h
00777F96|jz      loc_778064
00777F9C|xor     esi, esi
00777F9E|test    al, 10h
00777FA0|jz      short loc_777FA4
00777FA2|mov     esi, ebx
00777FA4|fld     ds:dbl_7E4290
00777FAA|push    edi
00777FAB|mov     edi, [ebp+arg_4]
00777FAE|fld     qword ptr [edi]
00777FB0|fucompp
00777FB2|fnstsw  ax
00777FB4|test    ah, 44h
00777FB7|jnp     loc_77804E
00777FBD|fld     qword ptr [edi]
00777FBF|lea     eax, [ebp+var_8]
00777FC2|push    eax; int
00777FC3|push    ecx
00777FC4|push    ecx
00777FC5|fstp    [esp+28h+var_28]; double
00777FC8|call    __decomp
00777FCD|mov     ecx, [ebp+var_8]
00777FD0|fstp    [ebp+var_10]
00777FD3|fld     [ebp+var_10]
00777FD6|add     ecx, 0FFFFFA00h
00777FDC|add     esp, 0Ch
00777FDF|cmp     ecx, 0FFFFFBCEh
00777FE5|jge     short loc_777FF1
00777FE7|fmul    ds:dbl_7E4290
00777FED|mov     esi, ebx
00777FEF|jmp     short loc_778044
00777FF1|fcomp   ds:dbl_7E4290
00777FF7|fnstsw  ax
00777FF9|test    ah, 5
00777FFC|jp      short loc_778002
00777FFE|mov     edx, ebx
00778000|jmp     short loc_778004
00778002|xor     edx, edx
00778004|xor     eax, eax
00778006|mov     al, byte ptr [ebp+var_10+6]
00778009|and     eax, 0Fh
0077800C|or      eax, 10h
0077800F|mov     word ptr [ebp+var_10+6], ax
00778013|mov     eax, 0FFFFFC03h
00778018|cmp     ecx, eax
0077801A|jge     short loc_77803B
0077801C|sub     eax, ecx
0077801E|test    byte ptr [ebp+var_10], bl
00778021|jz      short loc_778029
00778023|test    esi, esi
00778025|jnz     short loc_778029
00778027|mov     esi, ebx
00778029|shr     dword ptr [ebp+var_10], 1
0077802C|test    byte ptr [ebp+var_10+4], bl
0077802F|jz      short loc_778035
00778031|or      byte ptr [ebp+var_10+3], 80h
00778035|shr     dword ptr [ebp+var_10+4], 1
00778038|dec     eax
00778039|jnz     short loc_77801E
0077803B|test    edx, edx
0077803D|jz      short loc_778047
0077803F|fld     [ebp+var_10]
00778042|fchs
00778044|fstp    [ebp+var_10]
00778047|fld     [ebp+var_10]
0077804A|fstp    qword ptr [edi]
0077804C|jmp     short loc_778050
0077804E|mov     esi, ebx
00778050|test    esi, esi
00778052|pop     edi
00778053|jz      short loc_77805D
00778055|push    10h
00778057|call    __set_statfp
0077805C|pop     ecx
0077805D|and     [ebp+var_4], 0FFFFFFFDh
00778061|mov     esi, [ebp+var_4]
00778064|test    byte ptr [ebp+arg_0], 10h
00778068|jz      short loc_77807B
0077806A|test    byte ptr [ebp+arg_8], 20h
0077806E|jz      short loc_77807B
00778070|push    20h ; ' '
00778072|call    __set_statfp
00778077|pop     ecx
00778078|and     esi, 0FFFFFFEFh
0077807B|xor     eax, eax
0077807D|test    esi, esi
0077807F|pop     esi
00778080|setz    al
00778083|pop     ebx
00778084|leave
00778085|retn
