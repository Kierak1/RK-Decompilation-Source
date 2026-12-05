0077B016|push    ebp
0077B017|mov     ebp, esp
0077B019|sub     esp, 0Ch
0077B01C|mov     eax, [ebp+arg_4]
0077B01F|push    ebx
0077B020|push    esi
0077B021|push    edi
0077B022|push    20h ; ' '
0077B024|pop     esi
0077B025|cdq
0077B026|mov     ecx, esi
0077B028|idiv    ecx
0077B02A|mov     ebx, [ebp+arg_0]
0077B02D|or      edi, 0FFFFFFFFh
0077B030|mov     [ebp+arg_4], esi
0077B033|mov     ecx, edx
0077B035|shl     edi, cl
0077B037|mov     [ebp+var_8], eax
0077B03A|xor     eax, eax
0077B03C|sub     [ebp+arg_4], edx
0077B03F|not     edi
0077B041|mov     [ebp+var_4], eax
0077B044|mov     esi, [ebx+eax*4]
0077B047|mov     ecx, esi
0077B049|and     ecx, edi
0077B04B|mov     [ebp+var_C], ecx
0077B04E|mov     ecx, edx
0077B050|shr     esi, cl
0077B052|mov     ecx, [ebp+arg_4]
0077B055|or      esi, [ebp+var_4]
0077B058|mov     [ebx+eax*4], esi
0077B05B|mov     esi, [ebp+var_C]
0077B05E|shl     esi, cl
0077B060|inc     eax
0077B061|cmp     eax, 3
0077B064|mov     [ebp+var_4], esi
0077B067|jl      short loc_77B044
0077B069|push    2
0077B06B|pop     eax
0077B06C|mov     ecx, eax
0077B06E|sub     ecx, [ebp+var_8]
0077B071|lea     ecx, [ebx+ecx*4]
0077B074|cmp     eax, [ebp+var_8]
0077B077|jl      short loc_77B080
0077B079|mov     edx, [ecx]
0077B07B|mov     [ebx+eax*4], edx
0077B07E|jmp     short loc_77B084
0077B080|and     dword ptr [ebx+eax*4], 0
0077B084|dec     eax
0077B085|sub     ecx, 4
0077B088|test    eax, eax
0077B08A|jge     short loc_77B074
0077B08C|pop     edi
0077B08D|pop     esi
0077B08E|pop     ebx
0077B08F|leave
0077B090|retn
