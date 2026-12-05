0061B790|cmp     word ptr [esi+4004h], 1000h
0061B799|push    ebp
0061B79A|mov     ebp, [esp+4+arg_0]
0061B79E|jnz     short loc_61B7A9
0061B7A0|mov     eax, off_80A850; "\"Unknown error\""
0061B7A5|pop     ebp
0061B7A6|retn    0Ch
0061B7A9|mov     eax, [esi+4010h]
0061B7AF|mov     edx, [eax+4]
0061B7B2|push    ebx
0061B7B3|push    edi
0061B7B4|movzx   edi, bp
0061B7B7|imul    edi, 0F8h
0061B7BD|mov     al, [edx+edi]
0061B7C0|test    al, al
0061B7C2|lea     ebx, [edx+edi]
0061B7C5|jnz     short loc_61B7D2
0061B7C7|mov     eax, off_80A874; "BADPARAMS"
0061B7CC|pop     edi
0061B7CD|pop     ebx
0061B7CE|pop     ebp
0061B7CF|retn    0Ch
0061B7D2|mov     ax, [ebx+0ECh]
0061B7D9|cmp     ax, 10h
0061B7DD|jnz     short loc_61B7EA
0061B7DF|mov     eax, off_80A850; "\"Unknown error\""
0061B7E4|pop     edi
0061B7E5|pop     ebx
0061B7E6|pop     ebp
0061B7E7|retn    0Ch
0061B7EA|movzx   eax, ax
0061B7ED|lea     edx, [eax+eax*2]
0061B7F0|shl     edx, 1
0061B7F2|mov     [edx+ebx+8Ch], cx
0061B7FA|mov     ebx, [esi+4010h]
0061B800|mov     ebx, [ebx+4]
0061B803|lea     eax, [eax+eax*2+48h]
0061B807|lea     eax, [ebx+eax*2]
0061B80A|mov     bx, [esp+0Ch+arg_8]
0061B80F|mov     [eax+edi], bx
0061B813|mov     eax, [esi+4010h]
0061B819|mov     eax, [eax+4]
0061B81C|add     eax, edx
0061B81E|mov     dx, [esi+4004h]
0061B825|mov     [eax+edi+8Eh], dx
0061B82D|mov     eax, [esi+4010h]
0061B833|mov     edx, [eax+4]
0061B836|inc     word ptr [edx+edi+0ECh]
0061B83E|lea     eax, [edx+edi+0ECh]
0061B845|mov     edx, [esi+400Ch]
0061B84B|xor     eax, eax
0061B84D|mov     ax, [esi+4004h]
0061B854|push    ebp
0061B855|push    eax
0061B856|push    edx
0061B857|call    sub_61F4C0
0061B85C|movzx   eax, word ptr [esi+4004h]
0061B863|mov     ecx, [esp+0Ch+arg_4]
0061B867|pop     edi
0061B868|mov     [esi+eax*4], ecx
0061B86B|inc     word ptr [esi+4004h]
0061B872|pop     ebx
0061B873|xor     eax, eax
0061B875|pop     ebp
0061B876|retn    0Ch
