005DD7B0|mov     eax, large fs:0
005DD7B6|push    0FFFFFFFFh
005DD7B8|push    offset SEH_7293C0
005DD7BD|push    eax
005DD7BE|mov     large fs:0, esp
005DD7C5|sub     esp, 38h
005DD7C8|push    ebx
005DD7C9|push    esi
005DD7CA|push    edi
005DD7CB|mov     edi, ecx
005DD7CD|mov     ecx, [esp+50h+arg_0]
005DD7D1|mov     al, [ecx]
005DD7D3|xor     ebx, ebx
005DD7D5|test    al, al
005DD7D7|jz      short loc_5DD7EF
005DD7D9|lea     esp, [esp+0]
005DD7E0|and     al, 0C0h
005DD7E2|cmp     al, 80h
005DD7E4|jz      short loc_5DD7E7
005DD7E6|inc     ebx
005DD7E7|mov     al, [ecx+1]
005DD7EA|inc     ecx
005DD7EB|test    al, al
005DD7ED|jnz     short loc_5DD7E0
005DD7EF|push    ebp
005DD7F0|lea     ebp, [ebx+ebx+2]
005DD7F4|push    ebp; Size
005DD7F5|call    j_??2@YAPAXI@Z; operator new(uint)
005DD7FA|mov     esi, eax
005DD7FC|push    ebp; Size
005DD7FD|mov     [esp+5Ch+var_2C], esi
005DD801|call    j_??2@YAPAXI@Z; operator new(uint)
005DD806|mov     ecx, [esp+5Ch+arg_0]
005DD80A|mov     ebp, eax
005DD80C|lea     eax, [ebx+1]
005DD80F|push    ecx
005DD810|push    eax
005DD811|mov     [esp+64h+var_38], eax
005DD815|push    esi
005DD816|mov     eax, ebx
005DD818|mov     [esp+68h+var_40], ebp
005DD81C|call    sub_6E2230
005DD821|mov     word ptr [esi+ebx*2], 0
005DD827|mov     edx, dword_A6FE7C
005DD82D|mov     ecx, dword_A6FE84
005DD833|sub     ecx, edx
005DD835|lea     ecx, [ecx+ecx+2]
005DD839|mov     eax, 55555556h
005DD83E|imul    ecx
005DD840|mov     ebx, edx
005DD842|shr     ebx, 1Fh
005DD845|add     esp, 14h
005DD848|add     ebx, edx
005DD84A|mov     [esp+54h+var_44], esi
005DD84E|mov     esi, [esp+54h+arg_0]
005DD852|mov     [esp+54h+var_3C], ebx
005DD856|jmp     short loc_5DD860
005DD858|mov     ebp, [esp+54h+var_40]
005DD85C|mov     ebx, [esp+54h+var_3C]
005DD860|mov     edx, [edi+120h]
005DD866|cmp     edx, [edi+11Ch]
005DD86C|jl      short loc_5DD875
005DD86E|push    1
005DD870|call    sub_5DDC70
005DD875|mov     eax, esi
005DD877|mov     [esp+54h+var_10], 0Fh
005DD87F|mov     [esp+54h+var_14], 0
005DD887|mov     byte ptr [esp+54h+Block], 0
005DD88C|lea     edx, [eax+1]
005DD88F|nop
005DD890|mov     cl, [eax]
005DD892|inc     eax
005DD893|test    cl, cl
005DD895|jnz     short loc_5DD890
005DD897|sub     eax, edx
005DD899|push    eax
005DD89A|push    esi
005DD89B|lea     ecx, [esp+5Ch+var_28]
005DD89F|call    sub_401B20
005DD8A4|mov     [esp+54h+var_4], 0
005DD8AC|cmp     [esp+54h+var_10], 10h
005DD8B1|mov     eax, [esp+54h+Block]
005DD8B5|jnb     short loc_5DD8BB
005DD8B7|lea     eax, [esp+54h+Block]
005DD8BB|push    eax
005DD8BC|mov     eax, [esp+58h+var_38]
005DD8C0|push    eax
005DD8C1|push    ebp
005DD8C2|or      eax, 0FFFFFFFFh
005DD8C5|call    sub_6E2230
005DD8CA|mov     edx, [edi+120h]
005DD8D0|mov     eax, [edi+edx*4+1Ch]
005DD8D4|lea     ecx, [esp+60h+var_34]
005DD8D8|push    ecx
005DD8D9|mov     ecx, [eax+190h]
005DD8DF|push    ecx
005DD8E0|push    ebx
005DD8E1|push    0FFFFFFFFh
005DD8E3|push    ebp
005DD8E4|mov     edx, 0FFh
005DD8E9|call    sub_5DD680
005DD8EE|mov     [esp+74h+var_30], eax
005DD8F2|mov     ecx, eax
005DD8F4|add     esp, 20h
005DD8F7|mov     eax, esi
005DD8F9|call    sub_6E2300
005DD8FE|mov     ecx, [esp+54h+var_34]
005DD902|mov     ebx, eax
005DD904|mov     eax, esi
005DD906|sub     ebx, esi
005DD908|call    sub_6E2300
005DD90D|mov     ebp, eax
005DD90F|sub     ebp, esi
005DD911|mov     dl, [esi+ebp]
005DD914|mov     byte ptr [esi+ebp], 0
005DD918|mov     eax, [edi+120h]
005DD91E|mov     ecx, [edi+eax*4+1Ch]
005DD922|inc     eax
005DD923|mov     [edi+120h], eax
005DD929|mov     eax, [ecx]
005DD92B|push    esi
005DD92C|mov     byte ptr [esp+58h+arg_0], dl
005DD930|call    dword ptr [eax+1Ch]
005DD933|mov     cl, byte ptr [esp+54h+arg_0]
005DD937|mov     edx, [esp+54h+var_44]
005DD93B|mov     eax, [esp+54h+var_30]
005DD93F|mov     [esi+ebp], cl
005DD942|lea     ebp, [edx+eax*2]
005DD945|mov     [esp+54h+var_4], 0FFFFFFFFh
005DD94D|mov     eax, [esp+54h+var_10]
005DD951|add     esi, ebx
005DD953|cmp     eax, 10h
005DD956|mov     [esp+54h+var_44], ebp
005DD95A|jb      short loc_5DD969
005DD95C|mov     ecx, [esp+54h+Block]
005DD960|push    ecx; Block
005DD961|call    j__free
005DD966|add     esp, 4
005DD969|mov     [esp+54h+var_10], 0Fh
005DD971|mov     [esp+54h+var_14], 0
005DD979|mov     byte ptr [esp+54h+Block], 0
005DD97E|cmp     word ptr [ebp+0], 0
005DD983|jnz     loc_5DD858
005DD989|mov     edx, [esp+54h+var_2C]
005DD98D|push    edx; Block
005DD98E|call    j__free
005DD993|mov     ecx, dword_91430C
005DD999|xor     ebx, ebx
005DD99B|add     esp, 4
005DD99E|lea     esi, [esp+54h+arg_0]
005DD9A2|mov     edx, offset aConsolescroll; "ConsoleScroll"
005DD9A7|mov     eax, offset aGameplay; "GamePlay"
005DD9AC|mov     [esp+54h+arg_0], ebx
005DD9B0|call    ConfigIni_GetInt
005DD9B5|cmp     [esp+54h+arg_0], ebx
005DD9B9|pop     ebp
005DD9BA|jz      short loc_5DD9EC
005DD9BC|mov     ecx, dword_91430C
005DD9C2|lea     esi, [esp+50h+arg_0]
005DD9C6|mov     edx, offset aConsolescrollt; "ConsoleScrollTime"
005DD9CB|mov     eax, offset aGameplay; "GamePlay"
005DD9D0|mov     [esp+50h+arg_0], ebx
005DD9D4|call    ConfigIni_GetInt
005DD9D9|mov     eax, [edi+18h]
005DD9DC|mov     ecx, [eax+4]
005DD9DF|add     ecx, [esp+50h+arg_0]
005DD9E3|push    ecx
005DD9E4|push    ebx
005DD9E5|mov     esi, edi
005DD9E7|call    sub_60B5C0
005DD9EC|mov     ecx, [esp+50h+var_C]
005DD9F0|pop     edi
005DD9F1|pop     esi
005DD9F2|pop     ebx
005DD9F3|mov     large fs:0, ecx
005DD9FA|add     esp, 44h
005DD9FD|retn    4
