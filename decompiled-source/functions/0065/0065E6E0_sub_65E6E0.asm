0065E6E0|mov     eax, large fs:0
0065E6E6|push    0FFFFFFFFh
0065E6E8|push    offset SEH_65E6E0
0065E6ED|push    eax
0065E6EE|mov     large fs:0, esp
0065E6F5|push    ebx
0065E6F6|push    ebp
0065E6F7|mov     ebp, [esp+14h+arg_4]
0065E6FB|push    esi
0065E6FC|push    edi
0065E6FD|mov     edi, [esp+1Ch+arg_8]
0065E701|lea     esi, [ebp+ebp+2]
0065E705|cmp     esi, edi
0065E707|mov     [esp+1Ch+var_4], 0
0065E70F|mov     [esp+1Ch+arg_4], ebp
0065E713|jge     loc_65E7BE
0065E719|lea     esp, [esp+0]
0065E720|mov     ebx, [esp+1Ch+arg_0]
0065E724|lea     eax, [esi+esi*8]
0065E727|lea     ecx, [ebx+eax*4]
0065E72A|mov     al, [ecx+1Ch]
0065E72D|test    al, al
0065E72F|jnz     short loc_65E73C
0065E731|mov     al, [ecx+1Dh]
0065E734|test    al, al
0065E736|jnz     short loc_65E73C
0065E738|xor     al, al
0065E73A|jmp     short loc_65E73E
0065E73C|mov     al, 1
0065E73E|mov     dl, [ecx-8]
0065E741|test    dl, dl
0065E743|jnz     short loc_65E750
0065E745|mov     dl, [ecx-7]
0065E748|test    dl, dl
0065E74A|jnz     short loc_65E750
0065E74C|xor     dl, dl
0065E74E|jmp     short loc_65E752
0065E750|mov     dl, 1
0065E752|cmp     al, dl
0065E754|jnz     short loc_65E778
0065E756|cmp     dword ptr [ecx-0Ch], 8
0065E75A|mov     edx, [ecx-10h]
0065E75D|jb      short loc_65E764
0065E75F|mov     eax, [ecx-20h]
0065E762|jmp     short loc_65E767
0065E764|lea     eax, [ecx-20h]
0065E767|push    edx
0065E768|push    eax; int
0065E769|mov     eax, [ecx+14h]
0065E76C|xor     edi, edi
0065E76E|call    sub_539BA0
0065E773|test    eax, eax
0065E775|setl    al
0065E778|test    al, al
0065E77A|jz      short loc_65E77D
0065E77C|dec     esi
0065E77D|lea     ecx, [esi+esi*8]
0065E780|lea     edi, [ebx+ecx*4]
0065E783|lea     edx, [ebp+ebp*8+0]
0065E787|lea     ebx, [ebx+edx*4]
0065E78A|push    0
0065E78C|or      eax, 0FFFFFFFFh
0065E78F|mov     ecx, edi
0065E791|call    sub_402A90
0065E796|mov     al, [edi+1Ch]
0065E799|mov     [ebx+1Ch], al
0065E79C|mov     cl, [edi+1Dh]
0065E79F|mov     eax, [esp+1Ch+arg_8]
0065E7A3|mov     ebp, esi
0065E7A5|mov     [ebx+1Dh], cl
0065E7A8|mov     edx, [edi+20h]
0065E7AB|lea     esi, [esi+esi+2]
0065E7AF|cmp     esi, eax
0065E7B1|mov     [ebx+20h], edx
0065E7B4|jl      loc_65E720
0065E7BA|mov     edi, eax
0065E7BC|cmp     esi, edi
0065E7BE|jnz     short loc_65E7F3
0065E7C0|mov     ebx, [esp+1Ch+arg_0]
0065E7C4|lea     eax, [edi+edi*8]
0065E7C7|lea     esi, [ebx+eax*4-24h]
0065E7CB|lea     ecx, [ebp+ebp*8+0]
0065E7CF|lea     ebx, [ebx+ecx*4]
0065E7D2|push    0
0065E7D4|or      eax, 0FFFFFFFFh
0065E7D7|mov     ecx, esi
0065E7D9|call    sub_402A90
0065E7DE|mov     dl, [esi+1Ch]
0065E7E1|mov     [ebx+1Ch], dl
0065E7E4|mov     al, [esi+1Dh]
0065E7E7|mov     [ebx+1Dh], al
0065E7EA|mov     ecx, [esi+20h]
0065E7ED|mov     [ebx+20h], ecx
0065E7F0|lea     ebp, [edi-1]
0065E7F3|mov     edx, [esp+1Ch+arg_30]
0065E7F7|push    edx
0065E7F8|sub     esp, 24h
0065E7FB|mov     ebx, esp
0065E7FD|xor     eax, eax
0065E7FF|mov     [ebx+14h], eax
0065E802|mov     [esp+44h+arg_8], esp
0065E806|mov     dword ptr [ebx+18h], 7
0065E80D|mov     [ebx+4], ax
0065E811|push    eax
0065E812|or      eax, 0FFFFFFFFh
0065E815|lea     ecx, [esp+48h+arg_C]
0065E819|call    sub_402A90
0065E81E|mov     al, byte ptr [esp+44h+arg_28]
0065E822|mov     cl, byte ptr [esp+44h+arg_28+1]
0065E826|mov     edx, [esp+44h+arg_2C]
0065E82A|mov     [ebx+1Ch], al
0065E82D|mov     eax, [esp+44h+arg_4]
0065E831|mov     [ebx+1Dh], cl
0065E834|mov     ecx, [esp+44h+arg_0]
0065E838|push    eax; int
0065E839|push    ecx; int
0065E83A|mov     ecx, ebp
0065E83C|mov     [ebx+20h], edx
0065E83F|call    sub_65E8D0
0065E844|mov     eax, [esp+4Ch+arg_24]
0065E848|add     esp, 30h
0065E84B|cmp     eax, 8
0065E84E|jb      short loc_65E85D
0065E850|mov     edx, [esp+1Ch+Block]
0065E854|push    edx; Block
0065E855|call    j__free
0065E85A|add     esp, 4
0065E85D|mov     ecx, [esp+1Ch+var_C]
0065E861|pop     edi
0065E862|pop     esi
0065E863|pop     ebp
0065E864|mov     large fs:0, ecx
0065E86B|pop     ebx
0065E86C|add     esp, 0Ch
0065E86F|retn
