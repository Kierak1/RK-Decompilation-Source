00765F90|sub     esp, 120h
00765F96|push    ebx
00765F97|push    ebp
00765F98|push    esi
00765F99|push    edi
00765F9A|push    520h; Size
00765F9F|push    1; Count
00765FA1|call    _calloc
00765FA6|mov     edi, [esp+138h+arg_8]
00765FAD|mov     ebp, eax
00765FAF|mov     [ebp+510h], edi
00765FB5|mov     eax, [edi+348h]
00765FBB|mov     [ebp+508h], eax
00765FC1|mov     ecx, [edi]
00765FC3|add     esp, 8
00765FC6|xor     esi, esi
00765FC8|test    ecx, ecx
00765FCA|mov     [esp+130h+var_10C], ebp
00765FCE|jle     short loc_765FE2
00765FD0|lea     eax, [edi+4]
00765FD3|mov     edx, [eax]
00765FD5|add     esi, [edi+edx*4+80h]
00765FDC|add     eax, 4
00765FDF|dec     ecx
00765FE0|jnz     short loc_765FD3
00765FE2|add     esi, 2
00765FE5|test    esi, esi
00765FE7|mov     [ebp+504h], esi
00765FED|jle     short loc_766006
00765FEF|lea     ecx, [esp+130h+Base]
00765FF3|lea     eax, [edi+344h]
00765FF9|mov     edx, esi
00765FFB|mov     [ecx], eax
00765FFD|add     eax, 4
00766000|add     ecx, 4
00766003|dec     edx
00766004|jnz     short loc_765FFB
00766006|push    offset sub_7661A0; CompareFunction
0076600B|push    4; SizeOfElements
0076600D|lea     eax, [esp+138h+Base]
00766011|push    esi; NumOfElements
00766012|push    eax; Base
00766013|call    _qsort
00766018|add     esp, 10h
0076601B|test    esi, esi
0076601D|jle     short loc_766043
0076601F|lea     eax, [esp+130h+Base]
00766023|lea     ecx, [ebp+104h]
00766029|mov     edx, esi
0076602B|mov     ebx, [eax]
0076602D|sub     ebx, edi
0076602F|sub     ebx, 344h
00766035|sar     ebx, 2
00766038|mov     [ecx], ebx
0076603A|add     eax, 4
0076603D|add     ecx, 4
00766040|dec     edx
00766041|jnz     short loc_76602B
00766043|xor     eax, eax
00766045|test    esi, esi
00766047|jle     short loc_76607D
00766049|lea     ecx, [ebp+104h]
0076604F|mov     edx, [ecx]
00766051|mov     [ebp+edx*4+208h], eax
00766058|inc     eax
00766059|add     ecx, 4
0076605C|cmp     eax, esi
0076605E|jl      short loc_76604F
00766060|test    esi, esi
00766062|jle     short loc_76607D
00766064|mov     eax, ebp
00766066|mov     ecx, esi
00766068|mov     edx, [eax+104h]
0076606E|mov     edx, [edi+edx*4+344h]
00766075|mov     [eax], edx
00766077|add     eax, 4
0076607A|dec     ecx
0076607B|jnz     short loc_766068
0076607D|mov     eax, [edi+340h]
00766083|dec     eax; switch 4 cases
00766084|cmp     eax, 3
00766087|ja      short def_766089; jumptable 00766089 default case
00766089|jmp     ds:jpt_766089[eax*4]; switch jump
00766090|mov     dword ptr [ebp+50Ch], 100h; jumptable 00766089 case 1
0076609A|jmp     short def_766089; jumptable 00766089 default case
0076609C|mov     dword ptr [ebp+50Ch], 80h; jumptable 00766089 case 2
007660A6|jmp     short def_766089; jumptable 00766089 default case
007660A8|mov     dword ptr [ebp+50Ch], 56h ; 'V'; jumptable 00766089 case 3
007660B2|jmp     short def_766089; jumptable 00766089 default case
007660B4|mov     dword ptr [ebp+50Ch], 40h ; '@'; jumptable 00766089 case 4
007660BE|add     esi, 0FFFFFFFEh; jumptable 00766089 default case
007660C1|test    esi, esi
007660C3|mov     [esp+130h+var_108], esi
007660C7|jle     loc_766182
007660CD|lea     eax, [ebp+30Ch]
007660D3|add     edi, 34Ch
007660D9|mov     edx, 2
007660DE|mov     [esp+130h+var_110], eax
007660E2|mov     [esp+130h+var_11C], edi
007660E6|mov     ecx, [ebp+508h]
007660EC|mov     [esp+130h+var_118], ecx
007660F0|mov     ecx, [esp+130h+var_11C]
007660F4|mov     ecx, [ecx]
007660F6|mov     [esp+130h+var_114], ecx
007660FA|xor     ebx, ebx
007660FC|xor     esi, esi
007660FE|xor     ecx, ecx
00766100|test    edx, edx
00766102|mov     edi, 1
00766107|jle     short loc_766157
00766109|mov     eax, [esp+130h+arg_8]
00766110|add     eax, 344h
00766115|mov     [esp+130h+var_120], eax
00766119|mov     eax, [esp+130h+var_120]
0076611D|mov     eax, [eax]
0076611F|cmp     eax, esi
00766121|jle     short loc_76612D
00766123|cmp     eax, [esp+130h+var_114]
00766127|jge     short loc_76612D
00766129|mov     ebx, ecx
0076612B|mov     esi, eax
0076612D|cmp     eax, [esp+130h+var_118]
00766131|jge     short loc_76613F
00766133|cmp     eax, [esp+130h+var_114]
00766137|jle     short loc_76613F
00766139|mov     edi, ecx
0076613B|mov     [esp+130h+var_118], eax
0076613F|mov     ebp, [esp+130h+var_120]
00766143|inc     ecx
00766144|add     ebp, 4
00766147|cmp     ecx, edx
00766149|mov     [esp+130h+var_120], ebp
0076614D|jl      short loc_766119
0076614F|mov     ebp, [esp+130h+var_10C]
00766153|mov     eax, [esp+130h+var_110]
00766157|mov     ecx, [esp+130h+var_11C]
0076615B|mov     esi, [esp+130h+var_108]
0076615F|mov     [eax+0FCh], ebx
00766165|add     ecx, 4
00766168|add     eax, 4
0076616B|mov     [eax-4], edi
0076616E|inc     edx
0076616F|mov     [esp+130h+var_11C], ecx
00766173|lea     ecx, [edx-2]
00766176|cmp     ecx, esi
00766178|mov     [esp+130h+var_110], eax
0076617C|jl      loc_7660E6
00766182|pop     edi
00766183|pop     esi
00766184|mov     eax, ebp
00766186|pop     ebp
00766187|pop     ebx
00766188|add     esp, 120h
0076618E|retn
