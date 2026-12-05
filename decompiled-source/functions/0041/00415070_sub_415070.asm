00415070|mov     eax, [esi+4]
00415073|sub     esp, 0Ch
00415076|push    ebx
00415077|push    ebp
00415078|push    edi
00415079|xor     edi, edi
0041507B|cmp     eax, edi
0041507D|mov     dword ptr [esi+20h], 10000h
00415084|jz      short loc_41508F
00415086|push    eax; Block
00415087|call    j__free
0041508C|add     esp, 4
0041508F|mov     ecx, [esp+18h+arg_0]
00415093|lea     ebp, [ecx+1Ch]
00415096|mov     [esi+4], edi
00415099|mov     [esi+8], edi
0041509C|mov     [esi+0Ch], edi
0041509F|mov     [ebp+0], ecx
004150A2|mov     [ebp+8], edi
004150A5|mov     eax, [ecx+4]
004150A8|mov     ecx, [ecx]
004150AA|mov     edx, dword_A6EEB4
004150B0|mov     ebx, dword_A6EEB8
004150B6|sub     ecx, edx
004150B8|mov     edx, ecx
004150BA|sub     eax, ebx
004150BC|imul    edx, ecx
004150BF|mov     ecx, eax
004150C1|imul    ecx, eax
004150C4|add     edx, ecx
004150C6|test    edx, edx
004150C8|mov     [esp+18h+arg_0], edx
004150CC|fild    [esp+18h+arg_0]
004150D0|jge     short loc_4150D8
004150D2|fadd    ds:flt_7E424C
004150D8|fsqrt
004150DA|call    __ftol2
004150DF|mov     [ebp+4], eax
004150E2|mov     [ebp+0Ch], edi
004150E5|mov     eax, [esi+4]
004150E8|cmp     eax, edi
004150EA|mov     [esp+18h+arg_0], ebp
004150EE|jnz     short loc_4150F4
004150F0|xor     edx, edx
004150F2|jmp     short loc_4150FC
004150F4|mov     edx, [esi+8]
004150F7|sub     edx, eax
004150F9|sar     edx, 2
004150FC|cmp     eax, edi
004150FE|jz      short loc_415119
00415100|mov     ecx, [esi+0Ch]
00415103|sub     ecx, eax
00415105|sar     ecx, 2
00415108|cmp     edx, ecx
0041510A|jnb     short loc_415119
0041510C|mov     eax, [esi+8]
0041510F|mov     [eax], ebp
00415111|add     eax, 4
00415114|mov     [esi+8], eax
00415117|jmp     short loc_41512D
00415119|mov     eax, [esi+8]
0041511C|push    eax; Src
0041511D|lea     eax, [esp+1Ch+arg_0]
00415121|mov     ecx, 1
00415126|mov     edx, esi
00415128|call    sub_476680
0041512D|mov     ecx, [esi+8]
00415130|mov     eax, [esi+4]
00415133|cmp     eax, ecx
00415135|mov     dl, [esi+10h]
00415138|mov     byte ptr [esp+18h+arg_0], dl
0041513C|jz      short loc_41515E
0041513E|lea     edx, [ecx-4]
00415141|mov     ecx, edx
00415143|sub     ecx, eax
00415145|sar     ecx, 2
00415148|cmp     ecx, edi
0041514A|jle     short loc_41515E
0041514C|mov     edi, [esp+18h+arg_0]
00415150|push    edi
00415151|mov     edi, [edx]
00415153|push    eax
00415154|xor     ebx, ebx
00415156|call    sub_416460
0041515B|add     esp, 8
0041515E|mov     [esi+18h], ebp
00415161|mov     eax, [ebp+4]
00415164|mov     [esi+1Ch], eax
00415167|mov     eax, [esi+4]
0041516A|test    eax, eax
0041516C|jz      short loc_41517C
0041516E|mov     edx, [esi+8]
00415171|mov     ecx, edx
00415173|sub     ecx, eax
00415175|sar     ecx, 2
00415178|test    ecx, ecx
0041517A|jnz     short loc_415184
0041517C|xor     ebx, ebx
0041517E|mov     [esp+18h+arg_0], ebx
00415182|jmp     short loc_4151DA
00415184|mov     cl, [esi+10h]
00415187|mov     edi, [eax]
00415189|mov     byte ptr [esp+18h+var_C], cl
0041518D|mov     ecx, edx
0041518F|sub     ecx, eax
00415191|and     ecx, 0FFFFFFFCh
00415194|cmp     ecx, 4
00415197|jle     short loc_4151B9
00415199|lea     ecx, [edx-4]
0041519C|mov     edx, [ecx]
0041519E|mov     ebx, edi
004151A0|mov     [ecx], ebx
004151A2|mov     ebx, [esp+18h+var_C]
004151A6|push    ebx
004151A7|sub     ecx, eax
004151A9|push    edx
004151AA|sar     ecx, 2
004151AD|push    ecx
004151AE|push    eax
004151AF|xor     ecx, ecx
004151B1|call    sub_4164A0
004151B6|add     esp, 10h
004151B9|mov     edx, [esi+4]
004151BC|test    edx, edx
004151BE|jz      short loc_4151D4
004151C0|mov     ecx, [esi+8]
004151C3|mov     eax, ecx
004151C5|sub     eax, edx
004151C7|sar     eax, 2
004151CA|test    eax, eax
004151CC|jz      short loc_4151D4
004151CE|add     ecx, 0FFFFFFFCh
004151D1|mov     [esi+8], ecx
004151D4|mov     [esp+18h+arg_0], edi
004151D8|mov     ebx, edi
004151DA|test    ebx, ebx
004151DC|mov     [esi+14h], ebx
004151DF|jz      loc_41536E
004151E5|mov     eax, [esi+20h]
004151E8|test    eax, eax
004151EA|lea     edx, [eax-1]
004151ED|mov     [esi+20h], edx
004151F0|jz      loc_415367
004151F6|mov     eax, [ebx]
004151F8|mov     cl, [eax+1Ah]
004151FB|test    cl, cl
004151FD|jnz     loc_41536E
00415203|mov     ebp, [eax+0Ch]
00415206|cmp     ebp, [eax+10h]
00415209|jz      loc_415347
0041520F|nop
00415210|movzx   eax, word ptr [ebp+2]
00415214|mov     edx, dword_8210DC
0041521A|mov     ecx, [edx+84h]
00415220|lea     eax, [eax+eax*4]
00415223|lea     ecx, [ecx+eax*4]
00415226|mov     al, [ecx+2]
00415229|test    al, al
0041522B|jnz     loc_415337
00415231|movzx   eax, word ptr [ebp+0]
00415235|mov     edi, [edx+74h]
00415238|imul    eax, 2Ch ; ','
0041523B|movzx   ecx, word ptr [ecx]
0041523E|mov     edx, [esi+14h]
00415241|add     ecx, [edx+8]
00415244|add     eax, edi
00415246|mov     edx, [eax+24h]
00415249|cmp     edx, ecx
0041524B|lea     edi, [eax+1Ch]
0041524E|jb      loc_415337
00415254|jz      loc_415337
0041525A|mov     edx, [edi+4]
0041525D|test    edx, edx
0041525F|jz      short loc_41526A
00415261|cmp     edx, 0FFFFFFFFh
00415264|jz      short loc_41526A
00415266|mov     dl, 1
00415268|jmp     short loc_41526C
0041526A|xor     dl, dl
0041526C|test    dl, dl
0041526E|mov     [edi], eax
00415270|mov     [edi+8], ecx
00415273|mov     ecx, [esi+14h]
00415276|mov     [edi+0Ch], ecx
00415279|jnz     loc_415337
0041527F|mov     ecx, [eax+4]
00415282|mov     edx, dword_A6EEB8
00415288|mov     eax, [eax]
0041528A|sub     ecx, edx
0041528C|sub     eax, dword_A6EEB4
00415292|mov     edx, eax
00415294|imul    edx, eax
00415297|mov     eax, ecx
00415299|imul    eax, ecx
0041529C|add     edx, eax
0041529E|test    edx, edx
004152A0|mov     [esp+18h+var_8], edx
004152A4|fild    [esp+18h+var_8]
004152A8|jge     short loc_4152B0
004152AA|fadd    ds:flt_7E424C
004152B0|fsqrt
004152B2|call    __ftol2
004152B7|mov     [edi+4], eax
004152BA|mov     eax, [esi+4]
004152BD|test    eax, eax
004152BF|mov     [esp+18h+var_8], edi
004152C3|jnz     short loc_4152C9
004152C5|xor     edx, edx
004152C7|jmp     short loc_4152D1
004152C9|mov     edx, [esi+8]
004152CC|sub     edx, eax
004152CE|sar     edx, 2
004152D1|test    eax, eax
004152D3|jz      short loc_4152EE
004152D5|mov     ecx, [esi+0Ch]
004152D8|sub     ecx, eax
004152DA|sar     ecx, 2
004152DD|cmp     edx, ecx
004152DF|jnb     short loc_4152EE
004152E1|mov     eax, [esi+8]
004152E4|mov     [eax], edi
004152E6|add     eax, 4
004152E9|mov     [esi+8], eax
004152EC|jmp     short loc_415302
004152EE|mov     eax, [esi+8]
004152F1|push    eax; Src
004152F2|lea     eax, [esp+1Ch+var_8]
004152F6|mov     ecx, 1
004152FB|mov     edx, esi
004152FD|call    sub_476680
00415302|mov     cl, [esi+10h]
00415305|mov     eax, [esi+4]
00415308|mov     byte ptr [esp+18h+var_4], cl
0041530C|mov     ecx, [esi+8]
0041530F|cmp     eax, ecx
00415311|jz      short loc_415337
00415313|lea     edx, [ecx-4]
00415316|mov     ecx, edx
00415318|sub     ecx, eax
0041531A|sar     ecx, 2
0041531D|test    ecx, ecx
0041531F|jle     short loc_415337
00415321|mov     edi, [esp+18h+var_4]
00415325|push    edi
00415326|mov     edi, [edx]
00415328|push    eax
00415329|xor     ebx, ebx
0041532B|call    sub_416460
00415330|mov     ebx, [esp+20h+arg_0]
00415334|add     esp, 8
00415337|mov     edx, [ebx]
00415339|mov     eax, [edx+10h]
0041533C|add     ebp, 4
0041533F|cmp     ebp, eax
00415341|jnz     loc_415210
00415347|mov     eax, [esi+14h]
0041534A|mov     ecx, [eax+4]
0041534D|cmp     ecx, [esi+1Ch]
00415350|jnb     short loc_41535B
00415352|mov     [esi+18h], eax
00415355|mov     edx, [eax+4]
00415358|mov     [esi+1Ch], edx
0041535B|mov     dword ptr [eax+4], 0FFFFFFFFh
00415362|jmp     loc_415167
00415367|mov     dword ptr [esi+14h], 0
0041536E|mov     ecx, [esi+14h]
00415371|test    ecx, ecx
00415373|mov     ecx, [esp+18h+arg_4]
00415377|setnz   al
0041537A|pop     edi
0041537B|mov     [ecx], al
0041537D|mov     eax, [esi+14h]
00415380|test    eax, eax
00415382|pop     ebp
00415383|pop     ebx
00415384|jnz     short loc_41538C
00415386|mov     edx, [esi+18h]
00415389|mov     [esi+14h], edx
0041538C|mov     eax, [esi+14h]
0041538F|add     esp, 0Ch
00415392|retn    8
