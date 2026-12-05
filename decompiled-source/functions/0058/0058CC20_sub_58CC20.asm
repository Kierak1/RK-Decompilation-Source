0058CC20|sub     esp, 8DCh
0058CC26|push    ebx
0058CC27|push    ebp
0058CC28|mov     ebp, [esp+8E4h+arg_0]
0058CC2F|mov     ecx, [ebp+3Ch]
0058CC32|test    ecx, ecx
0058CC34|push    esi
0058CC35|push    edi
0058CC36|jz      short loc_58CC3F
0058CC38|call    sub_5694A0
0058CC3D|jmp     short loc_58CC41
0058CC3F|xor     eax, eax
0058CC41|mov     edi, 8Ch
0058CC46|lea     edx, [esp+8ECh+var_464]
0058CC4D|mov     ebx, 3
0058CC52|mov     ecx, eax
0058CC54|call    sub_5CC940
0058CC59|mov     esi, eax
0058CC5B|mov     eax, [esp+8ECh+arg_4]
0058CC62|test    eax, eax
0058CC64|mov     [esp+8ECh+var_8D8], esi
0058CC68|jz      short loc_58CC95
0058CC6A|mov     ecx, [eax+3Ch]
0058CC6D|test    ecx, ecx
0058CC6F|jz      short loc_58CC78
0058CC71|call    sub_5694A0
0058CC76|jmp     short loc_58CC7A
0058CC78|xor     eax, eax
0058CC7A|mov     edi, 8Ch
0058CC7F|lea     edx, [esp+8ECh+var_8C4]
0058CC83|mov     ebx, 4
0058CC88|mov     ecx, eax
0058CC8A|call    sub_5CC940
0058CC8F|mov     [esp+8ECh+var_8CC], eax
0058CC93|jmp     short loc_58CC9D
0058CC95|mov     [esp+8ECh+var_8CC], 0
0058CC9D|test    esi, esi
0058CC9F|jnz     loc_58CE67
0058CCA5|mov     ebx, [esp+8ECh+arg_10]
0058CCAC|cmp     ebx, 0FFFF0218h
0058CCB2|mov     [esp+8ECh+var_8D8], 1
0058CCBA|jnz     short loc_58CCCE
0058CCBC|mov     eax, [ebp+3Ch]
0058CCBF|mov     ecx, [eax+750h]
0058CCC5|mov     [esp+8ECh+arg_10], ecx
0058CCCC|mov     ebx, ecx
0058CCCE|cmp     [esp+8ECh+arg_14], 0FFFF0218h
0058CCD9|jnz     short loc_58CCEB
0058CCDB|mov     edx, [ebp+3Ch]
0058CCDE|mov     eax, [edx+74Ch]
0058CCE4|mov     [esp+8ECh+arg_14], eax
0058CCEB|mov     eax, [ebp+44h]
0058CCEE|cmp     eax, 20h ; ' '
0058CCF1|mov     esi, [ebp+48h]
0058CCF4|mov     edi, [ebp+4Ch]
0058CCF7|jge     loc_58CDBF
0058CCFD|cmp     eax, 0FFFFFFFFh
0058CD00|jz      loc_58CDBF
0058CD06|mov     ecx, [ebp+3Ch]
0058CD09|test    ecx, ecx
0058CD0B|jz      short loc_58CD14
0058CD0D|call    sub_5694A0
0058CD12|jmp     short loc_58CD16
0058CD14|xor     eax, eax
0058CD16|mov     ecx, [ebp+44h]
0058CD19|cmp     ecx, 20h ; ' '
0058CD1C|jl      short loc_58CD21
0058CD1E|or      ecx, 0FFFFFFFFh
0058CD21|mov     ecx, [eax+ecx*4+0E14h]
0058CD28|mov     edx, [ecx+28h]
0058CD2B|mov     ecx, [eax+edx*4+80h]
0058CD32|mov     eax, [ecx]
0058CD34|call    dword ptr [eax+34h]
0058CD37|mov     ebx, eax
0058CD39|cmp     ebx, 1
0058CD3C|mov     [esp+8ECh+var_8D4], ebx
0058CD40|jnz     short loc_58CD46
0058CD42|xor     edx, edx
0058CD44|jmp     short loc_58CD6A
0058CD46|push    ecx
0058CD47|mov     eax, esp
0058CD49|push    ebx
0058CD4A|push    offset unk_A6FB28
0058CD4F|mov     [eax], si
0058CD52|mov     [eax+2], di
0058CD56|call    sub_5C4320
0058CD5B|mov     ecx, eax
0058CD5D|mov     eax, ebx
0058CD5F|cdq
0058CD60|sub     eax, edx
0058CD62|sar     eax, 1
0058CD64|add     eax, ecx
0058CD66|xor     edx, edx
0058CD68|div     ebx
0058CD6A|neg     edx
0058CD6C|mov     [esp+8ECh+var_8C8], edx
0058CD70|fild    [esp+8ECh+var_8C8]
0058CD74|fmul    ds:dbl_7E43B0
0058CD7A|fidiv   [esp+8ECh+var_8D4]
0058CD7E|fld     st
0058CD80|fsin
0058CD82|fxch    st(1)
0058CD84|fcos
0058CD86|fld     ds:dbl_7E4290
0058CD8C|fmul    st, st(1)
0058CD8E|fld     st(2)
0058CD90|fmul    ds:dbl_7E42E0
0058CD96|faddp   st(1), st
0058CD98|call    __ftol2
0058CD9D|fxch    st(1)
0058CD9F|fmul    ds:dbl_7E4290
0058CDA5|mov     esi, eax
0058CDA7|fxch    st(1)
0058CDA9|fmul    ds:dbl_7E42E0
0058CDAF|fsubp   st(1), st
0058CDB1|call    __ftol2
0058CDB6|mov     ebx, [esp+8ECh+arg_10]
0058CDBD|mov     edi, eax
0058CDBF|mov     ecx, edi
0058CDC1|mov     edx, esi
0058CDC3|imul    ecx, edi
0058CDC6|imul    edx, esi
0058CDC9|add     ecx, edx
0058CDCB|call    sub_6019C0
0058CDD0|mov     ecx, eax
0058CDD2|test    ecx, ecx
0058CDD4|jz      short loc_58CDF2
0058CDD6|imul    esi, ebx
0058CDD9|imul    edi, ebx
0058CDDC|mov     eax, esi
0058CDDE|cdq
0058CDDF|idiv    ecx
0058CDE1|mov     esi, eax
0058CDE3|mov     eax, edi
0058CDE5|cdq
0058CDE6|idiv    ecx
0058CDE8|mov     [esp+8ECh+var_8D4], esi
0058CDEC|mov     [esp+8ECh+var_8D0], eax
0058CDF0|jmp     short loc_58CDFE
0058CDF2|mov     [esp+8ECh+var_8D4], 0
0058CDFA|mov     [esp+8ECh+var_8D0], ebx
0058CDFE|fild    [esp+8ECh+arg_14]
0058CE05|fmul    ds:dbl_7E4338
0058CE0B|fld     st
0058CE0D|fsin
0058CE0F|fild    [esp+8ECh+var_8D0]
0058CE13|fxch    st(2)
0058CE15|fcos
0058CE17|fild    [esp+8ECh+var_8D4]
0058CE1B|fld     st
0058CE1D|fmul    st, st(2)
0058CE1F|fld     st(4)
0058CE21|fmul    st, st(4)
0058CE23|faddp   st(1), st
0058CE25|call    __ftol2
0058CE2A|fxch    st(1)
0058CE2C|fmul    st, st(3)
0058CE2E|mov     edi, eax
0058CE30|fxch    st(1)
0058CE32|fmul    st, st(2)
0058CE34|fsubp   st(1), st
0058CE36|call    __ftol2
0058CE3B|fstp    st(1)
0058CE3D|lea     ecx, [esp+8ECh+var_8D4]
0058CE41|fstp    st
0058CE43|mov     esi, eax
0058CE45|mov     eax, [ebp+0]
0058CE48|push    ecx
0058CE49|mov     ecx, ebp
0058CE4B|call    dword ptr [eax+44h]
0058CE4E|mov     edx, [eax]
0058CE50|mov     ecx, [eax+4]
0058CE53|add     edi, edx
0058CE55|add     esi, ecx
0058CE57|mov     [esp+8ECh+var_464], edi
0058CE5E|mov     [esp+8ECh+var_460], esi
0058CE65|jmp     short loc_58CE94
0058CE67|mov     edx, [ebp+0]
0058CE6A|lea     eax, [esp+8ECh+var_8D4]
0058CE6E|push    eax
0058CE6F|mov     ecx, ebp
0058CE71|call    dword ptr [edx+44h]
0058CE74|lea     ecx, [esp+8ECh+var_464]
0058CE7B|push    ecx
0058CE7C|mov     ecx, esi
0058CE7E|call    sub_58CB50
0058CE83|mov     esi, [esp+8F0h+var_460]
0058CE8A|mov     edi, [esp+8F0h+var_464]
0058CE91|add     esp, 4
0058CE94|mov     ebx, [esp+8ECh+var_8CC]
0058CE98|test    ebx, ebx
0058CE9A|mov     ecx, [esp+8ECh+arg_4]
0058CEA1|jnz     short loc_58CEDE
0058CEA3|test    ecx, ecx
0058CEA5|mov     [esp+8ECh+var_8CC], 1
0058CEAD|jz      short loc_58CEC8
0058CEAF|mov     edx, [ecx]
0058CEB1|lea     eax, [esp+8ECh+var_8D4]
0058CEB5|push    eax
0058CEB6|call    dword ptr [edx+40h]
0058CEB9|mov     ecx, [eax]
0058CEBB|mov     ebp, [eax+4]
0058CEBE|mov     [esp+8ECh+var_8C4], ecx
0058CEC2|mov     [esp+8ECh+var_8C0], ebp
0058CEC6|jmp     short loc_58CEFB
0058CEC8|mov     eax, [esp+8ECh+arg_C]
0058CECF|mov     ecx, [eax]
0058CED1|mov     ebp, [eax+4]
0058CED4|mov     [esp+8ECh+var_8C4], ecx
0058CED8|mov     [esp+8ECh+var_8C0], ebp
0058CEDC|jmp     short loc_58CEFB
0058CEDE|mov     edx, [ecx]
0058CEE0|lea     eax, [esp+8ECh+var_8D4]
0058CEE4|push    eax
0058CEE5|call    dword ptr [edx+44h]
0058CEE8|lea     ecx, [esp+8ECh+var_8C4]
0058CEEC|push    ecx
0058CEED|mov     ecx, ebx
0058CEEF|call    sub_58CB50
0058CEF4|mov     ebp, [esp+8F0h+var_8C0]
0058CEF8|add     esp, 4
0058CEFB|mov     ecx, [esp+8ECh+var_8C4]
0058CEFF|mov     eax, ebp
0058CF01|sub     eax, esi
0058CF03|sub     ecx, edi
0058CF05|mov     edx, eax
0058CF07|imul    ecx, ecx
0058CF0A|imul    edx, eax
0058CF0D|add     ecx, edx
0058CF0F|call    sub_6019C0
0058CF14|mov     ecx, [esp+8ECh+var_8C4]
0058CF18|mov     ebx, eax
0058CF1A|mov     eax, [esp+8ECh+arg_8]
0058CF21|mov     [eax], edi
0058CF23|mov     [eax+4], esi
0058CF26|mov     eax, [esp+8ECh+arg_C]
0058CF2D|mov     [eax], ecx
0058CF2F|mov     [eax+4], ebp
0058CF32|mov     eax, [esp+8ECh+var_8D8]
0058CF36|test    eax, eax
0058CF38|jle     short loc_58CFAA
0058CF3A|lea     edi, [esp+8ECh+var_464]
0058CF41|mov     [esp+8ECh+var_8D8], eax
0058CF45|mov     eax, [esp+8ECh+var_8CC]
0058CF49|test    eax, eax
0058CF4B|jle     short loc_58CF9C
0058CF4D|lea     esi, [esp+8ECh+var_8C4]
0058CF51|mov     ebp, eax
0058CF53|mov     edx, [edi+4]
0058CF56|mov     eax, [esi+4]
0058CF59|mov     ecx, [esi]
0058CF5B|sub     eax, edx
0058CF5D|sub     ecx, [edi]
0058CF5F|mov     edx, eax
0058CF61|imul    ecx, ecx
0058CF64|imul    edx, eax
0058CF67|add     ecx, edx
0058CF69|call    sub_6019C0
0058CF6E|cmp     ebx, eax
0058CF70|jle     short loc_58CF96
0058CF72|mov     ecx, [edi]
0058CF74|mov     edx, [edi+4]
0058CF77|mov     ebx, eax
0058CF79|mov     eax, [esp+8ECh+arg_8]
0058CF80|mov     [eax], ecx
0058CF82|mov     ecx, [esi]
0058CF84|mov     [eax+4], edx
0058CF87|mov     eax, [esp+8ECh+arg_C]
0058CF8E|mov     edx, [esi+4]
0058CF91|mov     [eax], ecx
0058CF93|mov     [eax+4], edx
0058CF96|add     esi, 8
0058CF99|dec     ebp
0058CF9A|jnz     short loc_58CF53
0058CF9C|mov     eax, [esp+8ECh+var_8D8]
0058CFA0|add     edi, 8
0058CFA3|dec     eax
0058CFA4|mov     [esp+8ECh+var_8D8], eax
0058CFA8|jnz     short loc_58CF45
0058CFAA|pop     edi
0058CFAB|pop     esi
0058CFAC|pop     ebp
0058CFAD|pop     ebx
0058CFAE|add     esp, 8DCh
0058CFB4|retn
