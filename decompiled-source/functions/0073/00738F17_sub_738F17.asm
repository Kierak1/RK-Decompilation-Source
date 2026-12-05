00738F17|push    ebp
00738F18|mov     ebp, esp
00738F1A|sub     esp, 0Ch
00738F1D|push    esi
00738F1E|mov     esi, ecx
00738F20|cmp     dword ptr [esi+1090h], 0
00738F27|jnz     short loc_738F33
00738F29|mov     eax, 8007000Eh
00738F2E|jmp     loc_7391E3
00738F33|push    ebx
00738F34|mov     ebx, [ebp+arg_4]
00738F37|push    edi
00738F38|mov     edi, [ebp+arg_0]
00738F3B|cmp     edi, [esi+1074h]
00738F41|jb      short loc_738F5F
00738F43|cmp     edi, [esi+107Ch]
00738F49|jnb     short loc_738F5F
00738F4B|cmp     ebx, [esi+1080h]
00738F51|jb      short loc_738F5F
00738F53|cmp     ebx, [esi+1084h]
00738F59|jb      loc_7391DF
00738F5F|mov     ecx, esi
00738F61|call    sub_738CD7
00738F66|test    eax, eax
00738F68|jl      loc_7391E1
00738F6E|cmp     [ebp+arg_8], 0
00738F72|lea     eax, [edi+1]
00738F75|mov     [esi+107Ch], eax
00738F7B|lea     eax, [ebx+1]
00738F7E|mov     [esi+1074h], edi
00738F84|mov     [esi+1080h], ebx
00738F8A|mov     [esi+1084h], eax
00738F90|jz      loc_7391DF
00738F96|mov     ecx, [esi+1050h]
00738F9C|mov     edx, [esi+1054h]
00738FA2|imul    ecx, edi
00738FA5|mov     eax, [esi+1070h]
00738FAB|imul    edx, ebx
00738FAE|add     ecx, edx
00738FB0|mov     edx, [esi+106Ch]
00738FB6|lea     ebx, [ecx+eax*2]
00738FB9|add     ebx, [esi+18h]
00738FBC|cmp     eax, [esi+1078h]
00738FC2|mov     [ebp+arg_0], ebx
00738FC5|mov     [ebp+arg_8], eax
00738FC8|jnb     loc_7391DF
00738FCE|fld     ds:String2
00738FD4|mov     edi, 0FFh
00738FD9|fld     ds:flt_7E4244
00738FDF|fld     ds:flt_7B163C
00738FE5|mov     cx, [esi+1094h]
00738FEC|xor     eax, eax
00738FEE|mov     ax, [ebx]
00738FF1|mov     ebx, eax
00738FF3|shr     bx, cl
00738FF6|mov     cx, [esi+1098h]
00738FFD|shr     ax, cl
00739000|mov     cx, [esi+1094h]
00739007|and     ebx, edi
00739009|mov     [ebp+arg_4], ebx
0073900C|fild    [ebp+arg_4]
0073900F|mov     ebx, [ebp+arg_0]
00739012|and     eax, edi
00739014|mov     [ebp+arg_4], eax
00739017|fsub    st, st(1)
00739019|xor     eax, eax
0073901B|mov     ax, [ebx+2]
0073901F|fstp    [ebp+var_8]
00739022|fild    [ebp+arg_4]
00739025|fsub    ds:flt_7E426C
0073902B|mov     [ebp+arg_4], eax
0073902E|shr     ax, cl
00739031|mov     cx, [esi+1098h]
00739038|fstp    [ebp+var_4]
0073903B|and     eax, edi
0073903D|mov     [ebp+arg_0], eax
00739040|mov     eax, [ebp+arg_4]
00739043|fild    [ebp+arg_0]
00739046|shr     ax, cl
00739049|fsub    st, st(1)
0073904B|and     eax, edi
0073904D|mov     [ebp+arg_0], eax
00739050|fild    [ebp+arg_0]
00739053|fsub    ds:flt_7E426C
00739059|fst     [ebp+arg_4]
0073905C|fmul    ds:flt_7AB0C8
00739062|fld     [ebp+var_8]
00739065|fmul    ds:flt_7AB0C4
0073906B|fst     [ebp+arg_0]
0073906E|fadd    st, st(1)
00739070|fst     dword ptr [edx]
00739072|fld     [ebp+var_4]
00739075|fmul    ds:flt_7AB0C0
0073907B|fstp    [ebp+var_8]
0073907E|fld     [ebp+arg_4]
00739081|fmul    ds:flt_7AB0BC
00739087|fst     [ebp+var_C]
0073908A|fld     [ebp+arg_0]
0073908D|fsub    [ebp+var_8]
00739090|fsub    st, st(1)
00739092|fst     [ebp+arg_4]
00739095|fstp    st(1)
00739097|fstp    dword ptr [edx+4]
0073909A|fld     [ebp+var_4]
0073909D|fmul    ds:flt_7AB0B8
007390A3|fst     [ebp+var_4]
007390A6|fadd    [ebp+arg_0]
007390A9|fst     [ebp+arg_0]
007390AC|fstp    dword ptr [edx+8]
007390AF|fld1
007390B1|fstp    dword ptr [edx+0Ch]
007390B4|fcom    st(5)
007390B6|fnstsw  ax
007390B8|test    ah, 5
007390BB|jp      short loc_7390C3
007390BD|fstp    st
007390BF|fldz
007390C1|jmp     short loc_7390D0
007390C3|fcom    st(4)
007390C5|fnstsw  ax
007390C7|test    ah, 41h
007390CA|jnz     short loc_7390D0
007390CC|fstp    st
007390CE|fld1
007390D0|fstp    dword ptr [edx]
007390D2|fld     [ebp+arg_4]
007390D5|fcomp   st(5)
007390D7|fnstsw  ax
007390D9|test    ah, 5
007390DC|jp      short loc_7390E2
007390DE|fldz
007390E0|jmp     short loc_7390F5
007390E2|fld     [ebp+arg_4]
007390E5|fcomp   st(4)
007390E7|fnstsw  ax
007390E9|test    ah, 41h
007390EC|jnz     short loc_7390F2
007390EE|fld1
007390F0|jmp     short loc_7390F5
007390F2|fld     [ebp+arg_4]
007390F5|fstp    dword ptr [edx+4]
007390F8|fld     [ebp+arg_0]
007390FB|fcomp   st(5)
007390FD|fnstsw  ax
007390FF|test    ah, 5
00739102|jp      short loc_739108
00739104|fldz
00739106|jmp     short loc_73911B
00739108|fld     [ebp+arg_0]
0073910B|fcomp   st(4)
0073910D|fnstsw  ax
0073910F|test    ah, 41h
00739112|jnz     short loc_739118
00739114|fld1
00739116|jmp     short loc_73911B
00739118|fld     [ebp+arg_0]
0073911B|fstp    dword ptr [edx+8]
0073911E|fld     st(1)
00739120|fmul    ds:flt_7AB0C4
00739126|fst     [ebp+arg_0]
00739129|fadd    st, st(1)
0073912B|fstp    st(2)
0073912D|fstp    st
0073912F|fst     dword ptr [edx+10h]
00739132|fld     [ebp+arg_0]
00739135|fsub    [ebp+var_8]
00739138|fsub    [ebp+var_C]
0073913B|fst     [ebp+arg_4]
0073913E|fstp    dword ptr [edx+14h]
00739141|fld     [ebp+arg_0]
00739144|fadd    [ebp+var_4]
00739147|fst     [ebp+arg_0]
0073914A|fstp    dword ptr [edx+18h]
0073914D|fld1
0073914F|fstp    dword ptr [edx+1Ch]
00739152|fcom    st(3)
00739154|fnstsw  ax
00739156|test    ah, 5
00739159|jp      short loc_739161
0073915B|fstp    st
0073915D|fldz
0073915F|jmp     short loc_73916E
00739161|fcom    st(2)
00739163|fnstsw  ax
00739165|test    ah, 41h
00739168|jnz     short loc_73916E
0073916A|fstp    st
0073916C|fld1
0073916E|fstp    dword ptr [edx+10h]
00739171|fld     [ebp+arg_4]
00739174|fcomp   st(3)
00739176|fnstsw  ax
00739178|test    ah, 5
0073917B|jp      short loc_739181
0073917D|fldz
0073917F|jmp     short loc_739194
00739181|fld     [ebp+arg_4]
00739184|fcomp   st(2)
00739186|fnstsw  ax
00739188|test    ah, 41h
0073918B|jnz     short loc_739191
0073918D|fld1
0073918F|jmp     short loc_739194
00739191|fld     [ebp+arg_4]
00739194|fstp    dword ptr [edx+14h]
00739197|fld     [ebp+arg_0]
0073919A|fcomp   st(3)
0073919C|fnstsw  ax
0073919E|test    ah, 5
007391A1|jp      short loc_7391A7
007391A3|fldz
007391A5|jmp     short loc_7391BA
007391A7|fld     [ebp+arg_0]
007391AA|fcomp   st(2)
007391AC|fnstsw  ax
007391AE|test    ah, 41h
007391B1|jnz     short loc_7391B7
007391B3|fld1
007391B5|jmp     short loc_7391BA
007391B7|fld     [ebp+arg_0]
007391BA|add     [ebp+arg_8], 2
007391BE|fstp    dword ptr [edx+18h]
007391C1|mov     eax, [ebp+arg_8]
007391C4|add     ebx, 4
007391C7|add     edx, 20h ; ' '
007391CA|cmp     eax, [esi+1078h]
007391D0|mov     [ebp+arg_0], ebx
007391D3|jb      loc_738FE5
007391D9|fstp    st
007391DB|fstp    st
007391DD|fstp    st
007391DF|xor     eax, eax
007391E1|pop     edi
007391E2|pop     ebx
007391E3|pop     esi
007391E4|leave
007391E5|retn    0Ch
