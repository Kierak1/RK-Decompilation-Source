0073F609|push    ebp
0073F60A|lea     ebp, [esp-68h]
0073F60E|sub     esp, 0C0h
0073F614|cmp     [ebp+68h+arg_C], 3
0073F618|jnz     short loc_73F62A
0073F61A|mov     [ebp+68h+var_68], offset unk_7ACB54
0073F621|mov     [ebp+68h+var_64], offset unk_7ACB48
0073F628|jmp     short loc_73F638
0073F62A|mov     [ebp+68h+var_68], offset unk_7ACB38
0073F631|mov     [ebp+68h+var_64], offset unk_7ACB28
0073F638|push    esi
0073F639|fldz
0073F63B|push    edi
0073F63C|fstp    [ebp+68h+var_20]
0073F63F|mov     esi, offset flt_8032A8
0073F644|fldz
0073F646|lea     edi, [ebp+68h+var_10]
0073F649|fst     [ebp+68h+var_1C]
0073F64C|movsd
0073F64D|fldz
0073F64F|movsd
0073F650|fstp    [ebp+68h+var_18]
0073F653|movsd
0073F654|movsd
0073F655|mov     esi, [ebp+68h+arg_8]
0073F658|push    10h
0073F65A|add     esi, 8
0073F65D|pop     edi
0073F65E|mov     [ebp+68h+var_80], esi
0073F661|mov     ecx, esi
0073F663|mov     edx, edi
0073F665|fld     dword ptr [ecx-8]
0073F668|fcomp   [ebp+68h+var_10]
0073F66B|fnstsw  ax
0073F66D|test    ah, 5
0073F670|jp      short loc_73F678
0073F672|mov     eax, [ecx-8]
0073F675|mov     [ebp+68h+var_10], eax
0073F678|fld     dword ptr [ecx-4]
0073F67B|fcomp   [ebp+68h+var_C]
0073F67E|fnstsw  ax
0073F680|test    ah, 5
0073F683|jp      short loc_73F68B
0073F685|mov     eax, [ecx-4]
0073F688|mov     [ebp+68h+var_C], eax
0073F68B|fld     dword ptr [ecx]
0073F68D|fcomp   [ebp+68h+var_8]
0073F690|fnstsw  ax
0073F692|test    ah, 5
0073F695|jp      short loc_73F69C
0073F697|mov     eax, [ecx]
0073F699|mov     [ebp+68h+var_8], eax
0073F69C|fld     dword ptr [ecx-8]
0073F69F|fcomp   [ebp+68h+var_20]
0073F6A2|fnstsw  ax
0073F6A4|test    ah, 41h
0073F6A7|jnz     short loc_73F6AF
0073F6A9|mov     eax, [ecx-8]
0073F6AC|mov     [ebp+68h+var_20], eax
0073F6AF|fcom    dword ptr [ecx-4]
0073F6B2|fnstsw  ax
0073F6B4|test    ah, 5
0073F6B7|jp      short loc_73F6BE
0073F6B9|fstp    st
0073F6BB|fld     dword ptr [ecx-4]
0073F6BE|fld     dword ptr [ecx]
0073F6C0|fcomp   [ebp+68h+var_18]
0073F6C3|fnstsw  ax
0073F6C5|test    ah, 41h
0073F6C8|jnz     short loc_73F6CF
0073F6CA|mov     eax, [ecx]
0073F6CC|mov     [ebp+68h+var_18], eax
0073F6CF|add     ecx, edi
0073F6D1|dec     edx
0073F6D2|jnz     short loc_73F665
0073F6D4|fst     [ebp+68h+var_1C]
0073F6D7|fld     [ebp+68h+var_20]
0073F6DA|fsub    [ebp+68h+var_10]
0073F6DD|fstp    [ebp+68h+var_40]
0073F6E0|fld     [ebp+68h+var_C]
0073F6E3|fsubr   st, st(1)
0073F6E5|fstp    [ebp+68h+var_3C]
0073F6E8|fld     [ebp+68h+var_18]
0073F6EB|fsub    [ebp+68h+var_8]
0073F6EE|fld     st
0073F6F0|fmul    st, st(1)
0073F6F2|fld     [ebp+68h+var_3C]
0073F6F5|fmul    [ebp+68h+var_3C]
0073F6F8|faddp   st(1), st
0073F6FA|fld     [ebp+68h+var_40]
0073F6FD|fmul    [ebp+68h+var_40]
0073F700|faddp   st(1), st
0073F702|fcom    ds:flt_7AA588
0073F708|fst     [ebp+68h+var_44]
0073F70B|fnstsw  ax
0073F70D|test    ah, 5
0073F710|jp      short loc_73F73A
0073F712|mov     eax, [ebp+68h+arg_0]
0073F715|fstp    st
0073F717|mov     ecx, [ebp+68h+var_10]
0073F71A|fstp    st
0073F71C|mov     [eax], ecx
0073F71E|mov     ecx, [ebp+68h+var_C]
0073F721|mov     [eax+4], ecx
0073F724|mov     ecx, [ebp+68h+var_8]
0073F727|mov     [eax+8], ecx
0073F72A|mov     eax, [ebp+68h+arg_4]
0073F72D|mov     ecx, [ebp+68h+var_20]
0073F730|fstp    dword ptr [eax+4]
0073F733|mov     [eax], ecx
0073F735|jmp     loc_73FB67
0073F73A|fld1
0073F73C|mov     eax, esi
0073F73E|fdivrp  st(1), st
0073F740|mov     ecx, edi
0073F742|fld     [ebp+68h+var_40]
0073F745|fmul    st, st(1)
0073F747|fstp    [ebp+68h+var_78]
0073F74A|fld     [ebp+68h+var_3C]
0073F74D|fmul    st, st(1)
0073F74F|fstp    [ebp+68h+var_74]
0073F752|fmul    st, st(1)
0073F754|fstp    [ebp+68h+var_70]
0073F757|fstp    st
0073F759|fld     ds:flt_7B1664
0073F75F|fld     [ebp+68h+var_20]
0073F762|fadd    [ebp+68h+var_10]
0073F765|fmul    st, st(1)
0073F767|fstp    [ebp+68h+var_54]
0073F76A|fld     st(1)
0073F76C|fadd    [ebp+68h+var_C]
0073F76F|fmul    st, st(1)
0073F771|fstp    [ebp+68h+var_50]
0073F774|fld     [ebp+68h+var_18]
0073F777|fadd    [ebp+68h+var_8]
0073F77A|fmul    st, st(1)
0073F77C|fstp    [ebp+68h+var_4C]
0073F77F|fstp    st
0073F781|fldz
0073F783|fstp    [ebp+68h+var_24]
0073F786|fldz
0073F788|fstp    [ebp+68h+var_28]
0073F78B|fldz
0073F78D|fstp    [ebp+68h+var_2C]
0073F790|fldz
0073F792|fld     dword ptr [eax-8]
0073F795|fsub    [ebp+68h+var_54]
0073F798|fmul    [ebp+68h+var_78]
0073F79B|fstp    [ebp+68h+var_40]
0073F79E|fld     dword ptr [eax-4]
0073F7A1|fsub    [ebp+68h+var_50]
0073F7A4|fmul    [ebp+68h+var_74]
0073F7A7|fstp    [ebp+68h+var_3C]
0073F7AA|fld     dword ptr [eax]
0073F7AC|add     eax, edi
0073F7AE|dec     ecx
0073F7AF|fsub    [ebp+68h+var_4C]
0073F7B2|fmul    [ebp+68h+var_70]
0073F7B5|fld     [ebp+68h+var_3C]
0073F7B8|fadd    st, st(1)
0073F7BA|fadd    [ebp+68h+var_40]
0073F7BD|fld     st
0073F7BF|fmul    st, st(1)
0073F7C1|faddp   st(3), st
0073F7C3|fstp    st
0073F7C5|fld     [ebp+68h+var_3C]
0073F7C8|fadd    [ebp+68h+var_40]
0073F7CB|fsub    st, st(1)
0073F7CD|fld     st
0073F7CF|fmul    st, st(1)
0073F7D1|fadd    [ebp+68h+var_2C]
0073F7D4|fstp    [ebp+68h+var_2C]
0073F7D7|fstp    st
0073F7D9|fld     [ebp+68h+var_40]
0073F7DC|fsub    [ebp+68h+var_3C]
0073F7DF|fld     st
0073F7E1|fadd    st, st(2)
0073F7E3|fld     st
0073F7E5|fmul    st, st(1)
0073F7E7|fadd    [ebp+68h+var_28]
0073F7EA|fstp    [ebp+68h+var_28]
0073F7ED|fstp    st
0073F7EF|fsubrp  st(1), st
0073F7F1|fld     st
0073F7F3|fmul    st, st(1)
0073F7F5|fadd    [ebp+68h+var_24]
0073F7F8|fstp    [ebp+68h+var_24]
0073F7FB|fstp    st
0073F7FD|jnz     short loc_73F792
0073F7FF|push    ebx
0073F800|fst     [ebp+68h+var_30]
0073F803|xor     edx, edx
0073F805|xor     ebx, ebx
0073F807|inc     edx
0073F808|lea     ecx, [ebp+edx*4+68h+var_30]
0073F80C|fcom    dword ptr [ecx]
0073F80E|fnstsw  ax
0073F810|test    ah, 5
0073F813|jp      short loc_73F81B
0073F815|fstp    st
0073F817|mov     ebx, edx
0073F819|fld     dword ptr [ecx]
0073F81B|inc     edx
0073F81C|cmp     edx, 4
0073F81F|jb      short loc_73F808
0073F821|test    bl, 2
0073F824|fstp    st
0073F826|jz      short loc_73F837
0073F828|mov     eax, [ebp+68h+var_C]
0073F82B|fstp    [ebp+68h+var_C]
0073F82E|mov     [ebp+68h+var_5C], eax
0073F831|fld     [ebp+68h+var_5C]
0073F834|fst     [ebp+68h+var_1C]
0073F837|test    bl, 1
0073F83A|jz      short loc_73F848
0073F83C|fld     [ebp+68h+var_8]
0073F83F|mov     eax, [ebp+68h+var_18]
0073F842|fstp    [ebp+68h+var_18]
0073F845|mov     [ebp+68h+var_8], eax
0073F848|fld     [ebp+68h+var_44]
0073F84B|fcomp   ds:flt_7E4248
0073F851|fnstsw  ax
0073F853|test    ah, 5
0073F856|jp      short loc_73F87C
0073F858|mov     eax, [ebp+68h+arg_0]
0073F85B|mov     ecx, [ebp+68h+var_10]
0073F85E|mov     [eax], ecx
0073F860|mov     ecx, [ebp+68h+var_C]
0073F863|mov     [eax+4], ecx
0073F866|mov     ecx, [ebp+68h+var_8]
0073F869|mov     [eax+8], ecx
0073F86C|mov     eax, [ebp+68h+arg_4]
0073F86F|mov     ecx, [ebp+68h+var_20]
0073F872|fstp    dword ptr [eax+4]
0073F875|mov     [eax], ecx
0073F877|jmp     loc_73FB66
0073F87C|mov     ebx, [ebp+68h+arg_C]
0073F87F|fstp    st
0073F881|lea     eax, [ebx-1]
0073F884|test    eax, eax
0073F886|mov     [ebp+68h+arg_C], eax
0073F889|fild    [ebp+68h+arg_C]
0073F88C|jge     short loc_73F894
0073F88E|fadd    ds:flt_7E424C
0073F894|fstp    [ebp+68h+var_5C]
0073F897|call    sub_73F1E7
0073F89C|and     [ebp+68h+var_44], 0
0073F8A0|fld     ds:flt_7ACB24
0073F8A6|test    ebx, ebx
0073F8A8|jbe     short loc_73F8EE
0073F8AA|mov     eax, [ebp+68h+var_68]
0073F8AD|mov     edx, [ebp+68h+var_64]
0073F8B0|lea     ecx, [ebp+68h+var_BC]
0073F8B3|sub     edx, eax
0073F8B5|mov     esi, ebx
0073F8B7|fld     [ebp+68h+var_10]
0073F8BA|fmul    dword ptr [eax]
0073F8BC|fld     [ebp+68h+var_20]
0073F8BF|fmul    dword ptr [edx+eax]
0073F8C2|faddp   st(1), st
0073F8C4|fstp    dword ptr [ecx-4]
0073F8C7|fld     [ebp+68h+var_C]
0073F8CA|fmul    dword ptr [eax]
0073F8CC|fld     [ebp+68h+var_1C]
0073F8CF|fmul    dword ptr [edx+eax]
0073F8D2|faddp   st(1), st
0073F8D4|fstp    dword ptr [ecx]
0073F8D6|fld     [ebp+68h+var_8]
0073F8D9|fmul    dword ptr [eax]
0073F8DB|fld     [ebp+68h+var_18]
0073F8DE|fmul    dword ptr [edx+eax]
0073F8E1|add     eax, 4
0073F8E4|faddp   st(1), st
0073F8E6|fstp    dword ptr [ecx+4]
0073F8E9|add     ecx, edi
0073F8EB|dec     esi
0073F8EC|jnz     short loc_73F8B7
0073F8EE|fld     [ebp+68h+var_20]
0073F8F1|fsub    [ebp+68h+var_10]
0073F8F4|fld     [ebp+68h+var_1C]
0073F8F7|fsub    [ebp+68h+var_C]
0073F8FA|fstp    [ebp+68h+var_3C]
0073F8FD|fld     [ebp+68h+var_18]
0073F900|fsub    [ebp+68h+var_8]
0073F903|fld     st
0073F905|fmul    st, st(1)
0073F907|fld     [ebp+68h+var_3C]
0073F90A|fmul    [ebp+68h+var_3C]
0073F90D|faddp   st(1), st
0073F90F|fld     st(2)
0073F911|fmul    st, st(3)
0073F913|faddp   st(1), st
0073F915|fcom    ds:flt_7E4248
0073F91B|fnstsw  ax
0073F91D|test    ah, 5
0073F920|jnp     loc_73FB31
0073F926|fdivr   [ebp+68h+var_5C]
0073F929|mov     ecx, [ebp+68h+var_80]
0073F92C|mov     esi, edi
0073F92E|fld     st
0073F930|fmul    st, st(3)
0073F932|fstp    [ebp+68h+var_40]
0073F935|fld     [ebp+68h+var_3C]
0073F938|fmul    st, st(1)
0073F93A|fstp    [ebp+68h+var_3C]
0073F93D|fmul    st, st(1)
0073F93F|fstp    [ebp+68h+var_38]
0073F942|fstp    st
0073F944|fstp    st
0073F946|fldz
0073F948|fstp    [ebp+68h+var_28]
0073F94B|fldz
0073F94D|fstp    [ebp+68h+var_2C]
0073F950|fldz
0073F952|fstp    [ebp+68h+var_30]
0073F955|fldz
0073F957|fstp    [ebp+68h+var_4C]
0073F95A|fldz
0073F95C|fstp    [ebp+68h+var_50]
0073F95F|fldz
0073F961|fstp    [ebp+68h+var_54]
0073F964|fldz
0073F966|fstp    [ebp+68h+var_58]
0073F969|fldz
0073F96B|fstp    [ebp+68h+arg_C]
0073F96E|fld     dword ptr [ecx-4]
0073F971|fsub    [ebp+68h+var_C]
0073F974|fmul    [ebp+68h+var_3C]
0073F977|fld     dword ptr [ecx-8]
0073F97A|fsub    [ebp+68h+var_10]
0073F97D|fmul    [ebp+68h+var_40]
0073F980|faddp   st(1), st
0073F982|fld     dword ptr [ecx]
0073F984|fsub    [ebp+68h+var_8]
0073F987|fmul    [ebp+68h+var_38]
0073F98A|faddp   st(1), st
0073F98C|fst     [ebp+68h+var_60]
0073F98F|fcomp   [ebp+68h+var_5C]
0073F992|fnstsw  ax
0073F994|test    ah, 1
0073F997|jnz     short loc_73F99E
0073F999|lea     edx, [ebx-1]
0073F99C|jmp     short loc_73F9BB
0073F99E|fstp    st
0073F9A0|fld     [ebp+68h+var_60]
0073F9A3|fadd    ds:flt_7B1664
0073F9A9|fstp    [ebp+68h+var_60]
0073F9AC|fld     [ebp+68h+var_60]
0073F9AF|fistp   [ebp+68h+var_7C]
0073F9B2|mov     edx, [ebp+68h+var_7C]
0073F9B5|fld     ds:flt_7ACB24
0073F9BB|mov     edi, [ebp+68h+var_64]
0073F9BE|mov     eax, edx
0073F9C0|shl     eax, 4
0073F9C3|fld     [ebp+eax+68h+var_C0]
0073F9C7|push    10h
0073F9C9|fsub    dword ptr [ecx-8]
0073F9CC|fld     [ebp+eax+68h+var_BC]
0073F9D0|fsub    dword ptr [ecx-4]
0073F9D3|fstp    [ebp+68h+var_74]
0073F9D6|fld     [ebp+eax+68h+var_B8]
0073F9DA|mov     eax, edx
0073F9DC|fsub    dword ptr [ecx]
0073F9DE|mov     edx, [ebp+68h+var_68]
0073F9E1|shl     eax, 2
0073F9E4|add     edx, eax
0073F9E6|fld     dword ptr [edx]
0073F9E8|add     eax, edi
0073F9EA|fmul    ds:flt_7AAF3C
0073F9F0|pop     edi
0073F9F1|fld     dword ptr [eax]
0073F9F3|add     ecx, edi
0073F9F5|dec     esi
0073F9F6|fmul    ds:flt_7AAF3C
0073F9FC|fld     st(1)
0073F9FE|fmul    dword ptr [edx]
0073FA00|fadd    [ebp+68h+arg_C]
0073FA03|fstp    [ebp+68h+arg_C]
0073FA06|fld     st(1)
0073FA08|fmul    st, st(4)
0073FA0A|fadd    [ebp+68h+var_54]
0073FA0D|fstp    [ebp+68h+var_54]
0073FA10|fld     st(1)
0073FA12|fmul    [ebp+68h+var_74]
0073FA15|fadd    [ebp+68h+var_50]
0073FA18|fstp    [ebp+68h+var_50]
0073FA1B|fld     st(1)
0073FA1D|fmul    st, st(3)
0073FA1F|fadd    [ebp+68h+var_4C]
0073FA22|fstp    [ebp+68h+var_4C]
0073FA25|fld     st
0073FA27|fmul    dword ptr [eax]
0073FA29|fadd    [ebp+68h+var_58]
0073FA2C|fstp    [ebp+68h+var_58]
0073FA2F|fld     st
0073FA31|fmul    st, st(4)
0073FA33|fadd    [ebp+68h+var_30]
0073FA36|fstp    [ebp+68h+var_30]
0073FA39|fld     [ebp+68h+var_74]
0073FA3C|fmul    st, st(1)
0073FA3E|fadd    [ebp+68h+var_2C]
0073FA41|fstp    [ebp+68h+var_2C]
0073FA44|fmul    st, st(2)
0073FA46|fadd    [ebp+68h+var_28]
0073FA49|fstp    [ebp+68h+var_28]
0073FA4C|fstp    st
0073FA4E|fstp    st
0073FA50|fstp    st
0073FA52|jnz     loc_73F96E
0073FA58|fld     [ebp+68h+arg_C]
0073FA5B|fcomp   ds:String2
0073FA61|fnstsw  ax
0073FA63|test    ah, 41h
0073FA66|jnz     short loc_73FA90
0073FA68|fld     ds:flt_7E436C
0073FA6E|fdiv    [ebp+68h+arg_C]
0073FA71|fld     [ebp+68h+var_54]
0073FA74|fmul    st, st(1)
0073FA76|fadd    [ebp+68h+var_10]
0073FA79|fstp    [ebp+68h+var_10]
0073FA7C|fld     [ebp+68h+var_50]
0073FA7F|fmul    st, st(1)
0073FA81|fadd    [ebp+68h+var_C]
0073FA84|fstp    [ebp+68h+var_C]
0073FA87|fmul    [ebp+68h+var_4C]
0073FA8A|fadd    [ebp+68h+var_8]
0073FA8D|fstp    [ebp+68h+var_8]
0073FA90|fld     [ebp+68h+var_58]
0073FA93|fcomp   ds:String2
0073FA99|fnstsw  ax
0073FA9B|test    ah, 41h
0073FA9E|jnz     short loc_73FAC8
0073FAA0|fld     ds:flt_7E436C
0073FAA6|fdiv    [ebp+68h+var_58]
0073FAA9|fld     [ebp+68h+var_30]
0073FAAC|fmul    st, st(1)
0073FAAE|fadd    [ebp+68h+var_20]
0073FAB1|fstp    [ebp+68h+var_20]
0073FAB4|fld     [ebp+68h+var_2C]
0073FAB7|fmul    st, st(1)
0073FAB9|fadd    [ebp+68h+var_1C]
0073FABC|fstp    [ebp+68h+var_1C]
0073FABF|fmul    [ebp+68h+var_28]
0073FAC2|fadd    [ebp+68h+var_18]
0073FAC5|fstp    [ebp+68h+var_18]
0073FAC8|fld     [ebp+68h+var_54]
0073FACB|fmul    [ebp+68h+var_54]
0073FACE|fcomp   st(1)
0073FAD0|fnstsw  ax
0073FAD2|test    ah, 5
0073FAD5|jp      short loc_73FB22
0073FAD7|fld     [ebp+68h+var_50]
0073FADA|fmul    [ebp+68h+var_50]
0073FADD|fcomp   st(1)
0073FADF|fnstsw  ax
0073FAE1|test    ah, 5
0073FAE4|jp      short loc_73FB22
0073FAE6|fld     [ebp+68h+var_4C]
0073FAE9|fmul    [ebp+68h+var_4C]
0073FAEC|fcomp   st(1)
0073FAEE|fnstsw  ax
0073FAF0|test    ah, 5
0073FAF3|jp      short loc_73FB22
0073FAF5|fld     [ebp+68h+var_30]
0073FAF8|fmul    [ebp+68h+var_30]
0073FAFB|fcomp   st(1)
0073FAFD|fnstsw  ax
0073FAFF|test    ah, 5
0073FB02|jp      short loc_73FB22
0073FB04|fld     [ebp+68h+var_2C]
0073FB07|fmul    [ebp+68h+var_2C]
0073FB0A|fcomp   st(1)
0073FB0C|fnstsw  ax
0073FB0E|test    ah, 5
0073FB11|jp      short loc_73FB22
0073FB13|fld     [ebp+68h+var_28]
0073FB16|fmul    [ebp+68h+var_28]
0073FB19|fcomp   st(1)
0073FB1B|fnstsw  ax
0073FB1D|test    ah, 5
0073FB20|jnp     short loc_73FB37
0073FB22|inc     [ebp+68h+var_44]
0073FB25|cmp     [ebp+68h+var_44], 8
0073FB29|jb      loc_73F8A6
0073FB2F|jmp     short loc_73FB37
0073FB31|fstp    st
0073FB33|fstp    st
0073FB35|fstp    st
0073FB37|mov     eax, dword_81E644
0073FB3C|fstp    st
0073FB3E|mov     [ebp+68h+arg_C], eax
0073FB41|fldcw   word ptr [ebp+68h+arg_C]
0073FB44|mov     eax, [ebp+68h+arg_0]
0073FB47|mov     ecx, [ebp+68h+var_10]
0073FB4A|mov     [eax], ecx
0073FB4C|mov     ecx, [ebp+68h+var_C]
0073FB4F|mov     [eax+4], ecx
0073FB52|mov     ecx, [ebp+68h+var_8]
0073FB55|mov     [eax+8], ecx
0073FB58|mov     ecx, [ebp+68h+var_20]
0073FB5B|mov     eax, [ebp+68h+arg_4]
0073FB5E|mov     [eax], ecx
0073FB60|mov     ecx, [ebp+68h+var_1C]
0073FB63|mov     [eax+4], ecx
0073FB66|pop     ebx
0073FB67|mov     ecx, [ebp+68h+var_18]
0073FB6A|pop     edi
0073FB6B|mov     [eax+8], ecx
0073FB6E|pop     esi
0073FB6F|add     ebp, 68h ; 'h'
0073FB72|leave
0073FB73|retn
