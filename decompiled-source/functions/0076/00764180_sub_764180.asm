00764180|push    ebp
00764181|mov     ebp, esp
00764183|sub     esp, 30h
00764186|mov     ecx, [ebp+arg_4]
00764189|push    ebx
0076418A|push    esi
0076418B|mov     esi, [ebp+arg_0]
0076418E|mov     eax, [esi+40h]
00764191|mov     edx, [eax+4]
00764194|mov     eax, [eax+64h]
00764197|mov     ebx, [edx+1Ch]
0076419A|push    edi
0076419B|mov     edi, [ecx+10h]
0076419E|mov     [ebp+var_4], edi
007641A1|mov     edi, [ecx+0Ch]
007641A4|mov     ecx, [esi+1Ch]
007641A7|mov     ebx, [ebx+ecx*4]
007641AA|mov     [esi+24h], ebx
007641AD|mov     edi, [edi+4]
007641B0|mov     [ebp+var_C], ebx
007641B3|mov     ebx, [esi+18h]
007641B6|lea     ecx, [ebx+ecx*2]
007641B9|mov     ebx, [esi+20h]
007641BC|mov     [ebp+var_2C], eax
007641BF|lea     ecx, [ebx+ecx*2]
007641C2|mov     eax, [eax+ecx*4+4]
007641C6|mov     ecx, [eax+edi*4]
007641C9|mov     [ebp+arg_0], edx
007641CC|mov     edx, [edx+4]
007641CF|lea     edi, ds:0[edx*4]
007641D6|mov     eax, edi
007641D8|add     eax, 3
007641DB|and     eax, 0FFFFFFFCh
007641DE|mov     [ebp+var_30], ecx
007641E1|call    __alloca_probe
007641E6|mov     eax, edi
007641E8|add     eax, 3
007641EB|and     eax, 0FFFFFFFCh
007641EE|mov     [ebp+var_20], esp
007641F1|call    __alloca_probe
007641F6|mov     eax, edi
007641F8|add     eax, 3
007641FB|and     eax, 0FFFFFFFCh
007641FE|mov     [ebp+var_1C], esp
00764201|call    __alloca_probe
00764206|mov     eax, edi
00764208|add     eax, 3
0076420B|and     eax, 0FFFFFFFCh
0076420E|mov     [ebp+var_10], esp
00764211|call    __alloca_probe
00764216|mov     edx, [ebp+arg_0]
00764219|mov     ecx, [edx+4]
0076421C|mov     eax, esp
0076421E|xor     ebx, ebx
00764220|test    ecx, ecx
00764222|mov     [ebp+var_28], eax
00764225|jle     loc_7642B2
0076422B|mov     ecx, [ebp+var_C]
0076422E|mov     edi, [ebp+var_10]
00764231|mov     edx, [ebp+var_4]
00764234|shl     ecx, 2
00764237|shr     ecx, 1
00764239|add     edx, 4
0076423C|sub     eax, edi
0076423E|mov     [ebp+var_24], ecx
00764241|mov     [ebp+var_14], edi
00764244|mov     [ebp+var_8], edx
00764247|mov     [ebp+var_18], eax
0076424A|jmp     short loc_76424F
0076424C|mov     edi, [ebp+var_14]
0076424F|mov     ecx, [ebp+arg_4]
00764252|mov     eax, [ebp+var_8]
00764255|mov     eax, [eax]
00764257|mov     edx, [ecx+2Ch]
0076425A|mov     ecx, [ecx+18h]
0076425D|mov     edx, [edx+eax*4]
00764260|mov     eax, [ecx+eax*4]
00764263|push    eax
00764264|push    esi
00764265|call    dword ptr [edx+1Ch]
00764268|mov     ecx, [ebp+var_18]
0076426B|xor     edx, edx
0076426D|mov     [ecx+edi], eax
00764270|mov     ecx, [ebp+var_24]
00764273|add     esp, 8
00764276|test    eax, eax
00764278|setnz   dl
0076427B|xor     eax, eax
0076427D|mov     [edi], edx
0076427F|mov     edx, [esi]
00764281|mov     edi, [edx+ebx*4]
00764284|mov     edx, ecx
00764286|shr     ecx, 2
00764289|rep stosd
0076428B|mov     ecx, edx
0076428D|mov     edx, [ebp+var_14]
00764290|and     ecx, 3
00764293|rep stosb
00764295|mov     edi, [ebp+var_8]
00764298|mov     eax, 4
0076429D|add     edi, eax
0076429F|add     edx, eax
007642A1|mov     eax, [ebp+arg_0]
007642A4|mov     ecx, [eax+4]
007642A7|inc     ebx
007642A8|cmp     ebx, ecx
007642AA|mov     [ebp+var_8], edi
007642AD|mov     [ebp+var_14], edx
007642B0|jl      short loc_76424C
007642B2|mov     edx, [ebp+var_4]
007642B5|mov     eax, [edx+4CCh]
007642BB|test    eax, eax
007642BD|mov     [ebp+var_8], 0
007642C4|jle     short loc_76430A
007642C6|lea     eax, [edx+8D0h]
007642CC|mov     edi, [eax-400h]
007642D2|mov     ecx, [ebp+var_10]
007642D5|mov     ebx, [ecx+edi*4]
007642D8|test    ebx, ebx
007642DA|lea     edi, [ecx+edi*4]
007642DD|jnz     short loc_7642E7
007642DF|mov     ebx, [eax]
007642E1|cmp     dword ptr [ecx+ebx*4], 0
007642E5|jz      short loc_7642F6
007642E7|mov     dword ptr [edi], 1
007642ED|mov     edi, [eax]
007642EF|mov     dword ptr [ecx+edi*4], 1
007642F6|mov     ecx, [ebp+var_8]
007642F9|mov     edi, [edx+4CCh]
007642FF|inc     ecx
00764300|add     eax, 4
00764303|cmp     ecx, edi
00764305|mov     [ebp+var_8], ecx
00764308|jl      short loc_7642CC
0076430A|mov     eax, [edx]
0076430C|xor     ebx, ebx
0076430E|test    eax, eax
00764310|mov     [ebp+var_8], ebx
00764313|jle     loc_7643A2
00764319|mov     eax, [ebp+arg_0]
0076431C|mov     edi, [eax+4]
0076431F|xor     ecx, ecx
00764321|cmp     edi, ecx
00764323|mov     [ebp+var_18], ecx
00764326|jle     short loc_76436E
00764328|mov     eax, [ebp+var_1C]
0076432B|mov     edi, [ebp+var_20]
0076432E|add     edx, 4
00764331|mov     [ebp+var_14], edx
00764334|sub     edi, eax
00764336|mov     edx, [ebp+var_14]
00764339|cmp     [edx], ebx
0076433B|jnz     short loc_764361
0076433D|mov     ebx, [ebp+var_10]
00764340|xor     edx, edx
00764342|cmp     [ebx+ecx*4], edx
00764345|mov     ebx, [ebp+var_18]
00764348|setnz   dl
0076434B|inc     ebx
0076434C|mov     [ebp+var_18], ebx
0076434F|mov     ebx, [ebp+var_8]
00764352|add     eax, 4
00764355|mov     [eax-4], edx
00764358|mov     edx, [esi]
0076435A|mov     edx, [edx+ecx*4]
0076435D|mov     [eax+edi-4], edx
00764361|add     [ebp+var_14], 4
00764365|mov     edx, [ebp+arg_0]
00764368|inc     ecx
00764369|cmp     ecx, [edx+4]
0076436C|jl      short loc_764336
0076436E|mov     eax, [ebp+arg_4]
00764371|mov     ecx, [eax+30h]
00764374|mov     edx, [ecx+ebx*4]
00764377|mov     ecx, [ebp+var_18]
0076437A|mov     eax, [eax+1Ch]
0076437D|push    ecx
0076437E|mov     ecx, [ebp+var_1C]
00764381|push    ecx
00764382|mov     ecx, [ebp+var_20]
00764385|push    ecx
00764386|mov     ecx, [eax+ebx*4]
00764389|push    ecx
0076438A|push    esi
0076438B|call    dword ptr [edx+20h]
0076438E|mov     edx, [ebp+var_4]
00764391|mov     eax, [edx]
00764393|add     esp, 14h
00764396|inc     ebx
00764397|cmp     ebx, eax
00764399|mov     [ebp+var_8], ebx
0076439C|jl      loc_764319
007643A2|mov     ecx, [edx+4CCh]
007643A8|dec     ecx
007643A9|js      loc_764449
007643AF|mov     eax, [ebp+var_C]
007643B2|cdq
007643B3|sub     eax, edx
007643B5|mov     edi, eax
007643B7|mov     eax, [ebp+var_4]
007643BA|sar     edi, 1
007643BC|lea     ebx, [eax+ecx*4+8D0h]
007643C3|inc     ecx
007643C4|mov     [ebp+var_1C], ecx
007643C7|test    edi, edi
007643C9|mov     eax, [esi]
007643CB|mov     ecx, [ebx-400h]
007643D1|mov     edx, [ebx]
007643D3|mov     ecx, [eax+ecx*4]
007643D6|mov     eax, [eax+edx*4]
007643D9|jle     short loc_76443A
007643DB|mov     edx, eax
007643DD|sub     edx, ecx
007643DF|mov     [ebp+var_20], edi
007643E2|fld     dword ptr [ecx]
007643E4|fld     dword ptr [edx+ecx]
007643E7|fld     st(1)
007643E9|fcomp   ds:String2
007643EF|fnstsw  ax
007643F1|fcom    ds:String2
007643F7|test    ah, 41h
007643FA|fnstsw  ax
007643FC|jnz     short loc_764415
007643FE|test    ah, 41h
00764401|jnz     short loc_76440C
00764403|fxch    st(1)
00764405|fsub    st, st(1)
00764407|fstp    dword ptr [edx+ecx]
0076440A|jmp     short loc_76442C
0076440C|fld     st(1)
0076440E|fstp    dword ptr [edx+ecx]
00764411|fadd    st, st(1)
00764413|jmp     short loc_76442A
00764415|test    ah, 41h
00764418|jnz     short loc_764421
0076441A|fadd    st, st(1)
0076441C|fstp    dword ptr [edx+ecx]
0076441F|jmp     short loc_76442C
00764421|fld     st(1)
00764423|fstp    dword ptr [edx+ecx]
00764426|fxch    st(1)
00764428|fsub    st, st(1)
0076442A|fstp    dword ptr [ecx]
0076442C|mov     eax, [ebp+var_20]
0076442F|fstp    st
00764431|add     ecx, 4
00764434|dec     eax
00764435|mov     [ebp+var_20], eax
00764438|jnz     short loc_7643E2
0076443A|mov     eax, [ebp+var_1C]
0076443D|sub     ebx, 4
00764440|dec     eax
00764441|mov     [ebp+var_1C], eax
00764444|jnz     short loc_7643C7
00764446|mov     edx, [ebp+var_4]
00764449|mov     eax, [ebp+arg_0]
0076444C|mov     ecx, [eax+4]
0076444F|xor     edi, edi
00764451|test    ecx, ecx
00764453|jle     short loc_76448F
00764455|lea     ebx, [edx+4]
00764458|mov     ecx, [ebp+arg_4]
0076445B|mov     eax, [ebx]
0076445D|mov     edx, [ecx+2Ch]
00764460|mov     ecx, [edx+eax*4]
00764463|mov     edx, [esi]
00764465|mov     edx, [edx+edi*4]
00764468|push    edx
00764469|mov     edx, [ebp+var_28]
0076446C|mov     edx, [edx+edi*4]
0076446F|push    edx
00764470|mov     edx, [ebp+arg_4]
00764473|mov     edx, [edx+18h]
00764476|mov     eax, [edx+eax*4]
00764479|push    eax
0076447A|push    esi
0076447B|call    dword ptr [ecx+20h]
0076447E|mov     ecx, [ebp+arg_0]
00764481|mov     eax, [ecx+4]
00764484|add     esp, 10h
00764487|inc     edi
00764488|add     ebx, 4
0076448B|cmp     edi, eax
0076448D|jl      short loc_764458
0076448F|mov     edx, [ebp+arg_0]
00764492|mov     eax, [edx+4]
00764495|xor     edi, edi
00764497|test    eax, eax
00764499|jle     short loc_7644C2
0076449B|mov     eax, [esi]
0076449D|mov     eax, [eax+edi*4]
007644A0|mov     ecx, [esi+1Ch]
007644A3|mov     edx, [ebp+var_2C]
007644A6|push    eax
007644A7|push    eax
007644A8|mov     eax, [edx+ecx*4+24h]
007644AC|mov     ecx, [eax]
007644AE|push    ecx
007644AF|call    sub_761F00
007644B4|mov     edx, [ebp+arg_0]
007644B7|mov     eax, [edx+4]
007644BA|add     esp, 0Ch
007644BD|inc     edi
007644BE|cmp     edi, eax
007644C0|jl      short loc_76449B
007644C2|mov     eax, [ebp+arg_0]
007644C5|mov     ecx, [eax+4]
007644C8|xor     ebx, ebx
007644CA|test    ecx, ecx
007644CC|jle     short loc_764513
007644CE|mov     edx, [ebp+var_10]
007644D1|cmp     dword ptr [edx+ebx*4], 0
007644D5|mov     ecx, [esi]
007644D7|mov     edi, [ecx+ebx*4]
007644DA|jz      short loc_7644FB
007644DC|mov     edx, [ebp+var_C]
007644DF|test    edx, edx
007644E1|jle     short loc_764508
007644E3|mov     ecx, [ebp+var_30]
007644E6|mov     eax, edi
007644E8|sub     ecx, edi
007644EA|fld     dword ptr [ecx+eax]
007644ED|add     eax, 4
007644F0|dec     edx
007644F1|fmul    dword ptr [eax-4]
007644F4|fstp    dword ptr [eax-4]
007644F7|jnz     short loc_7644EA
007644F9|jmp     short loc_764508
007644FB|mov     eax, [ebp+var_C]
007644FE|test    eax, eax
00764500|jle     short loc_764508
00764502|mov     ecx, eax
00764504|xor     eax, eax
00764506|rep stosd
00764508|mov     eax, [ebp+arg_0]
0076450B|mov     ecx, [eax+4]
0076450E|inc     ebx
0076450F|cmp     ebx, ecx
00764511|jl      short loc_7644CE
00764513|lea     esp, [ebp-3Ch]
00764516|pop     edi
00764517|pop     esi
00764518|xor     eax, eax
0076451A|pop     ebx
0076451B|mov     esp, ebp
0076451D|pop     ebp
0076451E|retn
