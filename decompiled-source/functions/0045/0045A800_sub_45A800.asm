0045A800|mov     eax, large fs:0
0045A806|push    0FFFFFFFFh
0045A808|push    offset SEH_45A800
0045A80D|push    eax
0045A80E|mov     eax, [esp+0Ch+arg_8]
0045A812|mov     large fs:0, esp
0045A819|push    ebx
0045A81A|push    esi
0045A81B|mov     esi, [esp+14h+arg_0]
0045A81F|xor     ebx, ebx
0045A821|cmp     eax, ebx
0045A823|push    edi
0045A824|mov     edi, edx
0045A826|jz      short loc_45A839
0045A828|mov     dword ptr [esi+4], offset unk_7BBC7C
0045A82F|mov     dword ptr [esi+9Ch], offset off_7B7CD4
0045A839|mov     eax, [esp+18h+arg_4]
0045A83D|push    3
0045A83F|push    1007Fh
0045A844|push    eax
0045A845|xor     eax, eax
0045A847|call    sub_44CC20
0045A84C|mov     [esp+18h+var_4], ebx
0045A850|mov     ecx, [esi+4]
0045A853|mov     dword ptr [esi], offset off_7BBC88
0045A859|mov     edx, [ecx+4]
0045A85C|mov     dword ptr [edx+esi+4], offset off_7BC16C
0045A864|mov     eax, [esi+4]
0045A867|mov     eax, [eax+4]
0045A86A|lea     ecx, [eax-98h]
0045A870|mov     [eax+esi], ecx
0045A873|call    sub_517FD0
0045A878|mov     [esi+88h], eax
0045A87E|mov     [esi+8Ch], ebx
0045A884|cmp     edi, ebx
0045A886|mov     byte ptr [esp+18h+var_4], 1
0045A88B|mov     [esi+94h], bl
0045A891|mov     [esi+90h], edi
0045A897|jz      short loc_45A8A9
0045A899|push    edi
0045A89A|push    1B0013FFh
0045A89F|push    esi
0045A8A0|xor     edx, edx
0045A8A2|xor     ecx, ecx
0045A8A4|call    sub_69F9F0
0045A8A9|mov     edi, dword_A6EF18
0045A8AF|mov     eax, [edi+4]
0045A8B2|lea     edx, [esp+18h+arg_8]
0045A8B6|push    edx
0045A8B7|push    eax
0045A8B8|push    edi
0045A8B9|mov     [esp+24h+arg_8], esi
0045A8BD|call    sub_444C10
0045A8C2|mov     ecx, 1
0045A8C7|mov     edx, offset unk_A6EF14
0045A8CC|mov     ebx, eax
0045A8CE|call    sub_697A80
0045A8D3|mov     [edi+4], ebx
0045A8D6|mov     ecx, [ebx+4]
0045A8D9|mov     [ecx], ebx
0045A8DB|mov     ecx, [esp+18h+var_C]
0045A8DF|pop     edi
0045A8E0|mov     eax, esi
0045A8E2|pop     esi
0045A8E3|mov     large fs:0, ecx
0045A8EA|pop     ebx
0045A8EB|add     esp, 0Ch
0045A8EE|retn    0Ch
