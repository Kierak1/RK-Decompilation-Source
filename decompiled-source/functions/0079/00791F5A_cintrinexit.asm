00791F5A|cmp     dword_81E714, 0
00791F61|jnz     short restoreCW
00791F63|fst     qword ptr [ebp-2D0h]
00791F69|mov     al, [ebp-90h]
00791F6F|or      al, al
00791F71|jz      short checkinexact
00791F73|cmp     al, 0FFh
00791F75|jz      short checkoverflow
00791F77|cmp     al, 0FEh
00791F79|jz      short checkrng
00791F7B|or      al, al
00791F7D|jz      short restoreCW
00791F7F|movsx   eax, al
00791F82|mov     [ebp-8Eh], eax
00791F88|jmp     haveerror
00791F8D|mov     ax, [ebp-0A4h]
00791F94|and     ax, 20h
00791F98|jnz     short restoreCW
00791F9A|fstsw   ax
00791F9D|and     ax, 20h
00791FA1|jz      short restoreCW
00791FA3|mov     dword ptr [ebp-8Eh], 8
00791FAD|jmp     haveerror
00791FB2|fldcw   word ptr [ebp-0A4h]
00791FB8|wait
00791FB9|retn
00791FBA|mov     ax, [ebp-2CAh]
00791FC1|and     ax, 7FF0h
00791FC5|or      ax, ax
00791FC8|jz      short haveunderflow_0
00791FCA|cmp     ax, 7FF0h
00791FCE|jz      short haveoverflow_0
00791FD0|jmp     short checkinexact
00791FD2|mov     ax, [ebp-2CAh]
00791FD9|and     ax, 7FF0h
00791FDD|cmp     ax, 7FF0h
00791FE1|jz      short haveoverflow_0
00791FE3|jmp     short checkinexact
00791FE5|mov     dword ptr [ebp-8Eh], 4
00791FEF|fld     ds:dbl_7E4598
00791FF5|fxch    st(1)
00791FF7|fscale
00791FF9|fstp    st(1)
00791FFB|fld     st
00791FFD|fabs
00791FFF|fcomp   ds:dbl_7E4588
00792005|fstsw   ax
00792008|sahf
00792009|jnb     short haveerror
0079200B|fmul    ds:dbl_7E45A8
00792011|jmp     short haveerror
00792013|mov     dword ptr [ebp-8Eh], 3
0079201D|fld     ds:dbl_7E4590
00792023|fxch    st(1)
00792025|fscale
00792027|fstp    st(1)
00792029|fld     st
0079202B|fabs
0079202D|fcomp   ds:dbl_7E4580
00792033|fstsw   ax
00792036|sahf
00792037|jbe     short haveerror
00792039|fmul    ds:dbl_7E45A0
0079203F|push    esi
00792040|push    edi
00792041|mov     ebx, [ebp-94h]
00792047|inc     ebx
00792048|mov     [ebp-8Ah], ebx
0079204E|test    byte ptr [ebp-2C8h], 1
00792055|jnz     short aftercopy
00792057|cld
00792058|lea     esi, [ebp+8]
0079205B|lea     edi, [ebp-86h]
00792061|movsd
00792062|movsd
00792063|cmp     byte ptr [ebx+0Ch], 1
00792067|jz      short aftercopy
00792069|lea     esi, [ebp+10h]
0079206C|lea     edi, [ebp-7Eh]
0079206F|movsd
00792070|movsd
00792071|fstp    qword ptr [ebp-76h]
00792074|lea     eax, [ebp-8Eh]
0079207A|lea     ebx, [ebp-0A4h]
00792080|push    ebx
00792081|push    eax
00792082|mov     ebx, [ebp-94h]
00792088|mov     al, [ebx+0Eh]
0079208B|movsx   eax, al
0079208E|push    eax
0079208F|call    __87except
00792094|add     esp, 0Ch
00792097|pop     edi
00792098|pop     esi
00792099|fld     qword ptr [ebp-76h]
0079209C|jmp     restoreCW
