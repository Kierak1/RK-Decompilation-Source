00766EF0|sub     esp, 2Ch
00766EF3|mov     ecx, [esp+2Ch+arg_8]
00766EF7|mov     eax, [esp+2Ch+arg_0]
00766EFB|push    ebx
00766EFC|push    ebp
00766EFD|push    esi
00766EFE|lea     eax, [eax+ecx*4]
00766F01|push    edi
00766F02|push    eax
00766F03|mov     [esp+40h+var_4], eax
00766F07|call    sub_767160
00766F0C|mov     esi, [esp+40h+arg_10]
00766F10|xor     ebx, ebx
00766F12|mov     edx, eax
00766F14|xor     eax, eax
00766F16|mov     ecx, 0Ch
00766F1B|mov     edi, esi
00766F1D|rep stosd
00766F1F|mov     eax, [esp+40h+arg_C]
00766F23|mov     ecx, [esp+40h+arg_14]
00766F27|mov     edi, [esp+40h+arg_8]
00766F2B|add     esp, 4
00766F2E|xor     ebp, ebp
00766F30|cmp     eax, ecx
00766F32|mov     [esp+3Ch+var_18], ebx
00766F36|mov     [esp+3Ch+var_14], ebx
00766F3A|mov     [esp+3Ch+var_10], ebx
00766F3E|mov     [esp+3Ch+var_C], ebx
00766F42|mov     [esp+3Ch+var_8], ebx
00766F46|mov     [esp+3Ch+var_2C], ebx
00766F4A|mov     [esp+3Ch+var_28], ebx
00766F4E|mov     [esp+3Ch+var_24], ebx
00766F52|mov     [esp+3Ch+var_20], ebx
00766F56|mov     [esp+3Ch+var_1C], ebx
00766F5A|mov     [esi], edi
00766F5C|mov     [esi+4], eax
00766F5F|mov     [esi+28h], edx
00766F62|jle     short loc_766F6A
00766F64|mov     [esp+3Ch+arg_C], ecx
00766F68|mov     eax, ecx
00766F6A|cmp     edi, eax
00766F6C|jge     loc_767057
00766F72|mov     eax, [esp+3Ch+arg_4]
00766F76|mov     ecx, [esp+3Ch+arg_0]
00766F7A|mov     edx, [esp+3Ch+var_4]
00766F7E|sub     eax, ecx
00766F80|mov     [esp+3Ch+arg_8], edx
00766F84|mov     [esp+3Ch+arg_10], eax
00766F88|mov     eax, [esp+3Ch+arg_8]
00766F8C|push    eax
00766F8D|call    sub_767160
00766F92|mov     ecx, eax
00766F94|add     esp, 4
00766F97|test    ecx, ecx
00766F99|jz      loc_76703F
00766F9F|mov     eax, [esp+3Ch+arg_8]
00766FA3|mov     edx, [esp+3Ch+arg_10]
00766FA7|fld     dword ptr [edx+eax]
00766FAA|mov     edx, [esp+3Ch+arg_18]
00766FAE|fadd    dword ptr [edx+460h]
00766FB4|fcomp   dword ptr [eax]
00766FB6|fnstsw  ax
00766FB8|test    ah, 1
00766FBB|jnz     short loc_766FFF
00766FBD|mov     eax, [esp+3Ch+var_14]
00766FC1|mov     edx, [esp+3Ch+var_18]
00766FC5|add     eax, ecx
00766FC7|mov     [esp+3Ch+var_14], eax
00766FCB|mov     eax, edi
00766FCD|imul    eax, edi
00766FD0|add     edx, edi
00766FD2|mov     [esp+3Ch+var_18], edx
00766FD6|mov     edx, [esp+3Ch+var_10]
00766FDA|add     edx, eax
00766FDC|mov     eax, [esp+3Ch+var_C]
00766FE0|mov     [esp+3Ch+var_10], edx
00766FE4|mov     edx, ecx
00766FE6|imul    edx, ecx
00766FE9|imul    ecx, edi
00766FEC|add     eax, edx
00766FEE|mov     edx, [esp+3Ch+var_8]
00766FF2|add     edx, ecx
00766FF4|mov     [esp+3Ch+var_C], eax
00766FF8|mov     [esp+3Ch+var_8], edx
00766FFC|inc     ebp
00766FFD|jmp     short loc_76703F
00766FFF|mov     eax, [esp+3Ch+var_28]
00767003|mov     edx, [esp+3Ch+var_2C]
00767007|add     eax, ecx
00767009|mov     [esp+3Ch+var_28], eax
0076700D|mov     eax, edi
0076700F|imul    eax, edi
00767012|add     edx, edi
00767014|mov     [esp+3Ch+var_2C], edx
00767018|mov     edx, [esp+3Ch+var_24]
0076701C|add     edx, eax
0076701E|mov     eax, [esp+3Ch+var_20]
00767022|mov     [esp+3Ch+var_24], edx
00767026|mov     edx, ecx
00767028|imul    edx, ecx
0076702B|imul    ecx, edi
0076702E|add     eax, edx
00767030|mov     edx, [esp+3Ch+var_1C]
00767034|add     edx, ecx
00767036|mov     [esp+3Ch+var_20], eax
0076703A|mov     [esp+3Ch+var_1C], edx
0076703E|inc     ebx
0076703F|mov     ecx, [esp+3Ch+arg_8]
00767043|mov     eax, [esp+3Ch+arg_C]
00767047|inc     edi
00767048|add     ecx, 4
0076704B|cmp     edi, eax
0076704D|mov     [esp+3Ch+arg_8], ecx
00767051|jl      loc_766F88
00767057|mov     eax, [esp+3Ch+var_18]
0076705B|mov     ecx, [esp+3Ch+var_2C]
0076705F|mov     edx, [esp+3Ch+var_28]
00767063|add     ecx, eax
00767065|mov     eax, [esp+3Ch+var_24]
00767069|mov     [esp+3Ch+var_2C], ecx
0076706D|mov     ecx, [esp+3Ch+var_14]
00767071|add     edx, ecx
00767073|mov     ecx, [esp+3Ch+var_20]
00767077|mov     [esp+3Ch+var_28], edx
0076707B|mov     edx, [esp+3Ch+var_10]
0076707F|add     eax, edx
00767081|mov     [esp+3Ch+var_24], eax
00767085|mov     eax, [esp+3Ch+var_C]
00767089|add     ecx, eax
0076708B|mov     eax, [esp+3Ch+var_1C]
0076708F|mov     [esp+3Ch+var_20], ecx
00767093|mov     ecx, [esp+3Ch+var_8]
00767097|add     eax, ecx
00767099|mov     [esp+3Ch+var_1C], eax
0076709D|mov     eax, [esp+3Ch+arg_18]
007670A1|mov     ecx, [eax+454h]
007670A7|add     ebx, ebp
007670A9|cmp     ebx, ecx
007670AB|jl      short loc_7670C3
007670AD|cmp     ebp, [eax+458h]
007670B3|jl      short loc_7670C3
007670B5|mov     eax, [eax+45Ch]
007670BB|imul    eax, ebx
007670BE|cdq
007670BF|idiv    ebp
007670C1|jmp     short loc_7670C5
007670C3|xor     eax, eax
007670C5|mov     ecx, [esp+3Ch+var_2C]
007670C9|mov     edx, eax
007670CB|imul    edx, [esp+3Ch+var_18]
007670D0|add     edx, ecx
007670D2|mov     ecx, eax
007670D4|imul    ecx, [esp+3Ch+var_14]
007670D9|mov     [esi+8], edx
007670DC|add     ecx, [esp+3Ch+var_28]
007670E0|mov     edx, eax
007670E2|imul    edx, [esp+3Ch+var_10]
007670E7|mov     [esi+0Ch], ecx
007670EA|add     edx, [esp+3Ch+var_24]
007670EE|mov     ecx, eax
007670F0|imul    ecx, [esp+3Ch+var_C]
007670F5|mov     [esi+10h], edx
007670F8|add     ecx, [esp+3Ch+var_20]
007670FC|mov     edx, eax
007670FE|imul    eax, ebp
00767101|imul    edx, [esp+3Ch+var_8]
00767106|mov     [esi+14h], ecx
00767109|mov     ecx, [esp+3Ch+var_1C]
0076710D|add     eax, ebx
0076710F|add     edx, ecx
00767111|mov     [esi+20h], eax
00767114|mov     eax, [esp+3Ch+arg_18]
00767118|mov     [esi+18h], edx
0076711B|mov     [esi+1Ch], ebx
0076711E|mov     [esi+24h], ebp
00767121|cmp     ebx, [eax+464h]
00767127|jl      short loc_76712D
00767129|inc     ebp
0076712A|mov     [esi+24h], ebp
0076712D|mov     ecx, [esp+3Ch+arg_14]
00767131|cmp     [esp+3Ch+arg_C], ecx
00767135|mov     dword ptr [esi+2Ch], 0FFFFFF38h
0076713C|jge     short loc_767151
0076713E|mov     edx, [esp+3Ch+arg_0]
00767142|lea     eax, [edx+edi*4]
00767145|push    eax
00767146|call    sub_767160
0076714B|add     esp, 4
0076714E|mov     [esi+2Ch], eax
00767151|mov     eax, [esi+1Ch]
00767154|pop     edi
00767155|pop     esi
00767156|pop     ebp
00767157|pop     ebx
00767158|add     esp, 2Ch
0076715B|retn
