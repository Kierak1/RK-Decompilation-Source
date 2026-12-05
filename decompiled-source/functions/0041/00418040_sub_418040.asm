00418040|sub     esp, 0Ch
00418043|mov     eax, [esp+0Ch+arg_4]
00418047|mov     ecx, [eax+3Ch]
0041804A|fild    dword ptr [ecx+21Ch]
00418050|push    ebx
00418051|fld     [esp+10h+arg_10]
00418055|push    ebp
00418056|fsin
00418058|push    esi
00418059|push    edi
0041805A|fmul    st, st(1)
0041805C|fmul    ds:dbl_7E42B0
00418062|call    __ftol2
00418067|fld     [esp+1Ch+arg_10]
0041806B|fcos
0041806D|mov     ebx, eax
0041806F|fmul    st, st(1)
00418071|fmul    ds:dbl_7E42B0
00418077|call    __ftol2
0041807C|fstp    st
0041807E|mov     edi, [esp+1Ch+arg_C]
00418082|mov     esi, [esp+1Ch+arg_8]
00418086|mov     [esp+1Ch+var_4], eax
0041808A|mov     eax, dword_8F3768
0041808F|mov     [esp+1Ch+var_C], 0
00418097|mov     edx, edi
00418099|shr     edx, 4
0041809C|imul    edx, [eax+54h]
004180A0|mov     ecx, esi
004180A2|shr     ecx, 9
004180A5|add     edx, ecx
004180A7|mov     ecx, [eax+44h]
004180AA|lea     ebp, [ecx+edx*4]
004180AD|mov     edx, [ebp+0]
004180B0|mov     ecx, esi
004180B2|shr     ecx, 4
004180B5|and     ecx, 1Fh
004180B8|shr     edx, cl
004180BA|test    dl, 1
004180BD|jnz     short loc_4180E3
004180BF|mov     eax, [esp+1Ch+arg_4]
004180C3|mov     ecx, [eax+3Ch]
004180C6|mov     edx, [ecx+21Ch]
004180CC|push    edx
004180CD|push    eax
004180CE|lea     ecx, [esp+24h+arg_8]
004180D2|call    sub_40B1E0
004180D7|add     esp, 8
004180DA|test    al, al
004180DC|jnz     short loc_418140
004180DE|mov     eax, dword_8F3768
004180E3|mov     edx, [esp+1Ch+var_4]
004180E7|mov     ecx, [eax+0F0h]
004180ED|add     esi, ebx
004180EF|add     edi, edx
004180F1|cmp     esi, ecx
004180F3|mov     [esp+1Ch+arg_8], esi
004180F7|mov     [esp+1Ch+arg_C], edi
004180FB|jl      short loc_418127
004180FD|cmp     esi, [eax+0F8h]
00418103|jg      short loc_418127
00418105|cmp     edi, [eax+0F4h]
0041810B|jl      short loc_418127
0041810D|cmp     edi, [eax+0FCh]
00418113|jg      short loc_418127
00418115|mov     ecx, [esp+1Ch+var_C]
00418119|inc     ecx
0041811A|cmp     ecx, 1Eh
0041811D|mov     [esp+1Ch+var_C], ecx
00418121|jl      loc_418097
00418127|mov     eax, [esp+1Ch+arg_0]
0041812B|mov     dword ptr [eax], 0FFFFFFFFh
00418131|mov     dword ptr [eax+4], 0FFFFFFFFh
00418138|pop     edi
00418139|pop     esi
0041813A|pop     ebp
0041813B|pop     ebx
0041813C|add     esp, 0Ch
0041813F|retn
00418140|mov     eax, [esp+1Ch+arg_0]
00418144|mov     [eax+4], edi
00418147|pop     edi
00418148|mov     [eax], esi
0041814A|pop     esi
0041814B|pop     ebp
0041814C|pop     ebx
0041814D|add     esp, 0Ch
00418150|retn
