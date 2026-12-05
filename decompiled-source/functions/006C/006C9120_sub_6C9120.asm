006C9120|sub     esp, 14h
006C9123|test    ecx, ecx
006C9125|push    ebx
006C9126|push    ebp
006C9127|mov     ebp, [esp+1Ch+arg_0]
006C912B|push    esi
006C912C|push    edi
006C912D|jz      short loc_6C914E
006C912F|mov     ebx, [ecx]
006C9131|mov     eax, [ecx+8]
006C9134|mov     edi, [ecx+4]
006C9137|mov     edx, [ecx+0Ch]
006C913A|mov     ecx, [esp+24h+arg_4]
006C913E|sub     eax, ebx
006C9140|inc     eax
006C9141|sub     edx, edi
006C9143|inc     edx
006C9144|mov     [esp+24h+arg_0], eax
006C9148|mov     [esp+24h+var_14], edx
006C914C|jmp     short loc_6C9164
006C914E|mov     ecx, [esp+24h+arg_4]
006C9152|mov     eax, [ecx+8]
006C9155|mov     edx, [ecx+0Ch]
006C9158|xor     edi, edi
006C915A|xor     ebx, ebx
006C915C|mov     [esp+24h+arg_0], eax
006C9160|mov     [esp+24h+var_14], edx
006C9164|mov     esi, [ebp+0]
006C9167|mov     esi, [esi+8]
006C916A|mov     [esi+ebp+8], eax
006C916E|mov     eax, [ebp+0]
006C9171|mov     eax, [eax+8]
006C9174|mov     [eax+ebp+0Ch], edx
006C9178|mov     al, byte ptr [esp+24h+arg_C]
006C917C|test    al, al
006C917E|mov     edx, [esp+24h+arg_8]
006C9182|mov     [ebp+14h], edx
006C9185|jz      short loc_6C919C
006C9187|mov     eax, [ebp+0]
006C918A|mov     edx, [eax+8]
006C918D|mov     word ptr [edx+ebp+10h], 7
006C9194|mov     word ptr [ebp+0Ah], 1
006C919A|jmp     short loc_6C91B3
006C919C|mov     ax, [ecx+10h]
006C91A0|mov     edx, [ebp+0]
006C91A3|mov     [ebp+0Ah], ax
006C91A7|mov     eax, [edx+8]
006C91AA|mov     dx, [ecx+1Ch]
006C91AE|mov     [eax+ebp+10h], dx
006C91B3|movsx   ecx, word ptr [ecx+10h]
006C91B7|movsx   eax, word ptr [ebp+0Ah]
006C91BB|sar     ecx, 3
006C91BE|mov     [esp+24h+arg_C], ecx
006C91C2|mov     ecx, [ebp+0]
006C91C5|mov     edx, [ecx+8]
006C91C8|sar     eax, 3
006C91CB|lea     ecx, [edx+ebp]
006C91CE|lea     esi, [eax+2]
006C91D1|imul    esi, [ecx+8]
006C91D5|add     esi, 5
006C91D8|imul    esi, [ecx+0Ch]
006C91DC|mov     [esp+24h+var_4], eax
006C91E0|call    sub_6B4E90
006C91E5|mov     edx, [eax]
006C91E7|push    esi
006C91E8|mov     ecx, eax
006C91EA|call    dword ptr [edx+4]
006C91ED|mov     ecx, [esp+24h+var_14]
006C91F1|mov     edx, [esp+24h+arg_4]
006C91F5|mov     [ebp+4], eax
006C91F8|mov     byte ptr [ebp+8], 1
006C91FC|lea     esi, [eax+ecx*4]
006C91FF|mov     ecx, [edx+4]
006C9202|mov     [esp+24h+var_8], eax
006C9206|call    sub_6B4800
006C920B|mov     ecx, [esp+24h+arg_4]
006C920F|mov     eax, [ecx]
006C9211|push    edi
006C9212|push    ebx
006C9213|call    dword ptr [eax+10h]
006C9216|mov     edx, [esp+24h+var_14]
006C921A|xor     ecx, ecx
006C921C|test    edx, edx
006C921E|mov     [esp+24h+var_10], eax
006C9222|mov     [esp+24h+var_C], ecx
006C9226|jle     loc_6C934D
006C922C|lea     esp, [esp+0]
006C9230|mov     edx, [esp+24h+var_8]
006C9234|mov     edi, esi
006C9236|sub     edi, edx
006C9238|mov     [edx+ecx*4], edi
006C923B|mov     edx, eax
006C923D|mov     eax, [esp+24h+arg_0]
006C9241|xor     edi, edi
006C9243|test    eax, eax
006C9245|jle     loc_6C9327
006C924B|jmp     short loc_6C9250
006C924D|align 10h
006C9250|cmp     edi, [esp+24h+arg_0]
006C9254|mov     byte ptr [esi], 0
006C9257|jge     short loc_6C928C
006C9259|lea     esp, [esp+0]
006C9260|mov     bl, [esi]
006C9262|cmp     bl, 0FFh
006C9265|jnb     short loc_6C928C
006C9267|mov     ecx, [esp+24h+arg_4]
006C926B|mov     cx, [ecx+10h]
006C926F|mov     eax, [ebp+14h]
006C9272|call    sub_6C8A40
006C9277|test    al, al
006C9279|jz      short loc_6C928C
006C927B|mov     eax, [esp+24h+arg_0]
006C927F|inc     bl
006C9281|mov     [esi], bl
006C9283|add     edx, [esp+24h+arg_C]
006C9287|inc     edi
006C9288|cmp     edi, eax
006C928A|jl      short loc_6C9260
006C928C|mov     ecx, [esp+24h+arg_0]
006C9290|lea     eax, [esi+1]
006C9293|add     esi, 2
006C9296|cmp     edi, ecx
006C9298|mov     [esp+24h+arg_8], eax
006C929C|mov     byte ptr [eax], 0
006C929F|jge     loc_6C9327
006C92A5|mov     bl, [eax]
006C92A7|cmp     bl, 0FFh
006C92AA|jnb     short loc_6C931D
006C92AC|mov     eax, [esp+24h+arg_4]
006C92B0|mov     cx, [eax+10h]
006C92B4|mov     eax, [ebp+14h]
006C92B7|call    sub_6C8A40
006C92BC|test    al, al
006C92BE|jnz     short loc_6C931D
006C92C0|mov     ecx, [esp+24h+arg_8]
006C92C4|inc     bl
006C92C6|mov     [ecx], bl
006C92C8|movsx   eax, word ptr [ebp+0Ah]
006C92CC|add     eax, 0FFFFFFF8h; switch 25 cases
006C92CF|cmp     eax, 18h
006C92D2|ja      short def_6C92DB; jumptable 006C92DB default case, cases 9-15,17-23,25-31
006C92D4|movzx   eax, ds:byte_6C9398[eax]
006C92DB|jmp     ds:jpt_6C92DB[eax*4]; switch jump
006C92E2|mov     cl, [edx]; jumptable 006C92DB case 8
006C92E4|mov     [esi], cl
006C92E6|jmp     short def_6C92DB; jumptable 006C92DB default case, cases 9-15,17-23,25-31
006C92E8|mov     ax, [edx]; jumptable 006C92DB case 16
006C92EB|mov     [esi], ax
006C92EE|jmp     short def_6C92DB; jumptable 006C92DB default case, cases 9-15,17-23,25-31
006C92F0|mov     cl, [edx]; jumptable 006C92DB case 24
006C92F2|mov     [esi], cl
006C92F4|mov     ax, [edx+1]
006C92F8|mov     [esi+1], ax
006C92FC|jmp     short def_6C92DB; jumptable 006C92DB default case, cases 9-15,17-23,25-31
006C92FE|mov     ecx, [edx]; jumptable 006C92DB case 32
006C9300|mov     [esi], ecx
006C9302|mov     eax, [esp+24h+arg_C]; jumptable 006C92DB default case, cases 9-15,17-23,25-31
006C9306|mov     ebx, [esp+24h+var_4]
006C930A|add     edx, eax
006C930C|mov     eax, [esp+24h+arg_0]
006C9310|add     esi, ebx
006C9312|inc     edi
006C9313|cmp     edi, eax
006C9315|jge     short loc_6C9327
006C9317|mov     eax, [esp+24h+arg_8]
006C931B|jmp     short loc_6C92A5
006C931D|cmp     edi, [esp+24h+arg_0]
006C9321|jl      loc_6C9250
006C9327|mov     edx, [esp+24h+arg_4]
006C932B|mov     eax, [esp+24h+var_10]
006C932F|mov     ebx, [edx+14h]
006C9332|mov     ecx, [esp+24h+var_C]
006C9336|mov     edx, [esp+24h+var_14]
006C933A|add     eax, ebx
006C933C|inc     ecx
006C933D|cmp     ecx, edx
006C933F|mov     [esp+24h+var_10], eax
006C9343|mov     [esp+24h+var_C], ecx
006C9347|jl      loc_6C9230
006C934D|mov     ebx, [esp+24h+var_8]
006C9351|mov     eax, [esp+24h+arg_4]
006C9355|sub     esi, ebx
006C9357|mov     [ebp+0Ch], esi
006C935A|mov     ecx, [eax+4]
006C935D|call    sub_6B49E0
006C9362|call    sub_6B4E90
006C9367|mov     ecx, [ebp+0Ch]
006C936A|mov     edx, [eax]
006C936C|push    ecx
006C936D|mov     ecx, [ebp+4]
006C9370|push    ecx
006C9371|mov     ecx, eax
006C9373|call    dword ptr [edx+8]
006C9376|pop     edi
006C9377|pop     esi
006C9378|mov     byte ptr [ebp+8], 1
006C937C|pop     ebp
006C937D|pop     ebx
006C937E|add     esp, 14h
006C9381|retn    10h
