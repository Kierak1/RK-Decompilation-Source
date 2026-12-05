005541F0|sub     esp, 0Ch
005541F3|push    ebx
005541F4|push    ebp
005541F5|push    esi
005541F6|push    edi
005541F7|mov     edi, [esp+1Ch+arg_0]
005541FB|mov     edx, [edi]
005541FD|dec     edx
005541FE|mov     [edi], edx
00554200|mov     eax, edx
00554202|mov     cl, [eax]
00554204|add     eax, 0FFFFFFFCh
00554207|mov     byte ptr [esp+1Ch+arg_0], cl
0055420B|mov     ecx, dword_903AC8
00554211|mov     [edi], eax
00554213|mov     ax, [eax]
00554216|add     ecx, 1Ch
00554219|test    ax, ax
0055421C|jz      short loc_554225
0055421E|movzx   edx, ax
00554221|sub     [ecx], edx
00554223|jmp     short loc_55422B
00554225|mov     dword ptr [ecx], 0
0055422B|mov     esi, [edi]
0055422D|add     esi, 0FFFFFFFCh
00554230|mov     [edi], esi
00554232|mov     eax, esi
00554234|mov     ebx, [eax]
00554236|add     eax, 0FFFFFFFCh
00554239|mov     [edi], eax
0055423B|mov     ebp, [eax]
0055423D|add     eax, 0FFFFFFFCh
00554240|mov     [edi], eax
00554242|mov     ax, [eax]
00554245|test    ax, ax
00554248|mov     [esp+1Ch+var_C], ebx
0055424C|jz      short loc_554259
0055424E|mov     edx, [ecx]
00554250|movzx   eax, ax
00554253|sub     edx, eax
00554255|mov     [ecx], edx
00554257|jmp     short loc_55425F
00554259|mov     dword ptr [ecx], 0
0055425F|mov     esi, [edi]
00554261|add     esi, 0FFFFFFFCh
00554264|cmp     ebp, 1
00554267|mov     eax, esi
00554269|mov     [edi], esi
0055426B|mov     esi, [eax]
0055426D|jl      loc_554481
00554273|cmp     ebp, 10h
00554276|jg      loc_554481
0055427C|mov     ecx, dword_86C708
00554282|lea     ebx, [esi+4]
00554285|mov     edx, ebx
00554287|call    sub_417320
0055428C|test    eax, eax
0055428E|jnz     loc_554357
00554294|mov     ecx, [edi]
00554296|mov     ebp, dword_903AC8
0055429C|mov     word ptr [esp+1Ch+var_8], 0FFFFh
005542A3|mov     edx, [esp+1Ch+var_8]
005542A7|mov     [ecx], edx
005542A9|mov     [ecx+4], eax
005542AC|mov     edx, [edi]
005542AE|add     edx, 8
005542B1|mov     [edi], edx
005542B3|mov     eax, edx
005542B5|mov     edx, [ebp+1Ch]
005542B8|test    edx, edx
005542BA|jz      short loc_5542C2
005542BC|mov     ecx, eax
005542BE|sub     ecx, edx
005542C0|jmp     short loc_5542C4
005542C2|xor     ecx, ecx
005542C4|mov     [eax], cx
005542C7|mov     word ptr [eax+2], 20h ; ' '
005542CD|mov     eax, [edi]
005542CF|mov     [ebp+1Ch], eax
005542D2|mov     ecx, [edi]
005542D4|add     ecx, 4
005542D7|test    esi, esi
005542D9|mov     [edi], ecx
005542DB|jz      short loc_55430D
005542DD|dec     word ptr [esi+2]
005542E1|cmp     word ptr [esi+2], 0
005542E6|ja      short loc_55430D
005542E8|mov     eax, dword_913BEC
005542ED|test    eax, eax
005542EF|jnz     short loc_554305
005542F1|mov     ecx, 1
005542F6|mov     eax, offset dword_8EBA68
005542FB|call    sub_6B4D40
00554300|mov     dword_913BEC, eax
00554305|mov     edx, [eax]
00554307|push    esi
00554308|mov     ecx, eax
0055430A|call    dword ptr [edx+0Ch]
0055430D|mov     esi, [esp+1Ch+var_C]
00554311|test    esi, esi
00554313|jz      loc_554526
00554319|dec     word ptr [esi+2]
0055431D|cmp     word ptr [esi+2], 0
00554322|ja      loc_554526
00554328|mov     eax, dword_913BEC
0055432D|test    eax, eax
0055432F|jnz     short loc_554345
00554331|mov     ecx, 1
00554336|mov     eax, offset dword_8EBA68
0055433B|call    sub_6B4D40
00554340|mov     dword_913BEC, eax
00554345|mov     edx, [eax]
00554347|push    esi
00554348|mov     ecx, eax
0055434A|call    dword ptr [edx+0Ch]
0055434D|xor     eax, eax
0055434F|pop     edi
00554350|pop     esi
00554351|pop     ebp
00554352|pop     ebx
00554353|add     esp, 0Ch
00554356|retn
00554357|mov     eax, [esp+1Ch+var_C]
0055435B|sub     esp, 1Ch
0055435E|add     eax, 4
00554361|mov     ecx, esp
00554363|mov     [esp+38h+var_8], esp
00554367|push    eax; int
00554368|call    sub_401DF0
0055436D|call    sub_4CD120
00554372|add     esp, 1Ch
00554375|test    eax, eax
00554377|jnz     short loc_5543D2
00554379|mov     ecx, [edi]
0055437B|mov     ebp, dword_903AC8
00554381|mov     word ptr [esp+1Ch+var_8], 0FFFFh
00554388|mov     edx, [esp+1Ch+var_8]
0055438C|mov     [ecx], edx
0055438E|mov     [ecx+4], eax
00554391|mov     edx, [edi]
00554393|add     edx, 8
00554396|mov     [edi], edx
00554398|mov     eax, edx
0055439A|mov     edx, [ebp+1Ch]
0055439D|test    edx, edx
0055439F|jz      short loc_5543A7
005543A1|mov     ecx, eax
005543A3|sub     ecx, edx
005543A5|jmp     short loc_5543A9
005543A7|xor     ecx, ecx
005543A9|mov     [eax], cx
005543AC|mov     word ptr [eax+2], 20h ; ' '
005543B2|mov     eax, [edi]
005543B4|mov     [ebp+1Ch], eax
005543B7|add     dword ptr [edi], 4
005543BA|call    sub_61A080
005543BF|mov     esi, [esp+1Ch+var_C]
005543C3|call    sub_61A080
005543C8|xor     eax, eax
005543CA|pop     edi
005543CB|pop     esi
005543CC|pop     ebp
005543CD|pop     ebx
005543CE|add     esp, 0Ch
005543D1|retn
005543D2|mov     cl, byte ptr [esp+1Ch+arg_0]
005543D6|test    cl, cl
005543D8|setnz   cl
005543DB|push    0; int
005543DD|push    ecx; int
005543DE|push    eax; int
005543DF|sub     esp, 1Ch
005543E2|mov     ecx, esp
005543E4|mov     [esp+44h+arg_0], esp
005543E8|push    ebx
005543E9|call    sub_401DF0
005543EE|lea     eax, [ebp-1]
005543F1|cmp     eax, 10h
005543F4|jge     short loc_55440B
005543F6|mov     edx, dword_8F3730
005543FC|imul    eax, 5FCh
00554402|lea     eax, [eax+edx+4C0h]
00554409|jmp     short loc_55440D
0055440B|xor     eax, eax
0055440D|push    eax; int
0055440E|call    sub_4EBCB0
00554413|add     esp, 2Ch
00554416|test    eax, eax
00554418|jz      short loc_554428
0055441A|inc     dword ptr [eax+48h]
0055441D|mov     ax, [eax+8]
00554421|mov     word ptr [esp+1Ch+var_8], ax
00554426|jmp     short loc_55442F
00554428|mov     word ptr [esp+1Ch+var_8], 0FFFFh
0055442F|mov     ecx, [edi]
00554431|mov     edx, [esp+1Ch+var_8]
00554435|mov     ebx, dword_903AC8
0055443B|xor     eax, eax
0055443D|mov     [ecx], edx
0055443F|mov     [ecx+4], eax
00554442|mov     eax, [edi]
00554444|add     eax, 8
00554447|mov     [edi], eax
00554449|mov     edx, [ebx+1Ch]
0055444C|test    edx, edx
0055444E|jz      short loc_554456
00554450|mov     ecx, eax
00554452|sub     ecx, edx
00554454|jmp     short loc_554458
00554456|xor     ecx, ecx
00554458|mov     [eax], cx
0055445B|mov     word ptr [eax+2], 20h ; ' '
00554461|mov     eax, [edi]
00554463|mov     [ebx+1Ch], eax
00554466|add     dword ptr [edi], 4
00554469|call    sub_61A080
0055446E|mov     esi, [esp+1Ch+var_C]
00554472|call    sub_61A080
00554477|xor     eax, eax
00554479|pop     edi
0055447A|pop     esi
0055447B|pop     ebp
0055447C|pop     ebx
0055447D|add     esp, 0Ch
00554480|retn
00554481|mov     word ptr [esp+1Ch+var_8], 0FFFFh
00554488|mov     ebp, [esp+1Ch+var_8]
0055448C|mov     [eax], ebp
0055448E|xor     edx, edx
00554490|mov     [eax+4], edx
00554493|mov     ebp, [edi]
00554495|add     ebp, 8
00554498|mov     [edi], ebp
0055449A|mov     eax, ebp
0055449C|mov     ebp, [ecx]
0055449E|test    ebp, ebp
005544A0|jz      short loc_5544A8
005544A2|mov     edx, eax
005544A4|sub     edx, ebp
005544A6|jmp     short loc_5544AA
005544A8|xor     edx, edx
005544AA|mov     [eax], dx
005544AD|mov     word ptr [eax+2], 20h ; ' '
005544B3|mov     edx, [edi]
005544B5|mov     [ecx], edx
005544B7|mov     ecx, [edi]
005544B9|add     ecx, 4
005544BC|test    esi, esi
005544BE|mov     [edi], ecx
005544C0|jz      short loc_5544F2
005544C2|dec     word ptr [esi+2]
005544C6|cmp     word ptr [esi+2], 0
005544CB|ja      short loc_5544F2
005544CD|mov     eax, dword_913BEC
005544D2|test    eax, eax
005544D4|jnz     short loc_5544EA
005544D6|mov     ecx, 1
005544DB|mov     eax, offset dword_8EBA68
005544E0|call    sub_6B4D40
005544E5|mov     dword_913BEC, eax
005544EA|mov     edx, [eax]
005544EC|push    esi
005544ED|mov     ecx, eax
005544EF|call    dword ptr [edx+0Ch]
005544F2|test    ebx, ebx
005544F4|jz      short loc_554526
005544F6|dec     word ptr [ebx+2]
005544FA|cmp     word ptr [ebx+2], 0
005544FF|ja      short loc_554526
00554501|mov     eax, dword_913BEC
00554506|test    eax, eax
00554508|jnz     short loc_55451E
0055450A|mov     ecx, 1
0055450F|mov     eax, offset dword_8EBA68
00554514|call    sub_6B4D40
00554519|mov     dword_913BEC, eax
0055451E|mov     edx, [eax]
00554520|push    ebx
00554521|mov     ecx, eax
00554523|call    dword ptr [edx+0Ch]
00554526|pop     edi
00554527|pop     esi
00554528|pop     ebp
00554529|xor     eax, eax
0055452B|pop     ebx
0055452C|add     esp, 0Ch
0055452F|retn
