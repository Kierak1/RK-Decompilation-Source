0040E710|push    0FFFFFFFFh
0040E712|mov     eax, large fs:0
0040E718|push    offset loc_7A3A02
0040E71D|push    eax
0040E71E|mov     large fs:0, esp
0040E725|push    ebx
0040E726|push    ebp
0040E727|mov     ebp, [esp+14h+arg_4]
0040E72B|push    esi
0040E72C|mov     esi, [esp+18h+arg_8]
0040E730|mov     ecx, [esi+4]
0040E733|push    edi
0040E734|mov     edi, [esp+1Ch+arg_0]
0040E738|push    1
0040E73A|lea     eax, [edi+8]
0040E73D|push    eax
0040E73E|xor     edx, edx
0040E740|call    sub_412180
0040E745|xor     ebx, ebx
0040E747|mov     [esp+1Ch+var_4], ebx
0040E74B|mov     eax, [esi+4]
0040E74E|push    eax; int
0040E74F|lea     ecx, [edi+34h]
0040E752|push    ecx; int
0040E753|mov     edx, 1
0040E758|xor     ecx, ecx
0040E75A|call    sub_4125A0
0040E75F|mov     [edi+64h], ebx
0040E762|mov     [edi+68h], ebx
0040E765|mov     [edi+6Ch], ebx
0040E768|lea     esi, [edi+70h]
0040E76B|mov     [esi+4], ebx
0040E76E|mov     [esi+8], ebx
0040E771|mov     [esi+0Ch], ebx
0040E774|mov     [edi+84h], ebx
0040E77A|mov     [edi+88h], ebx
0040E780|mov     [edi+8Ch], ebx
0040E786|mov     byte ptr [esp+1Ch+var_4], 4
0040E78B|call    sub_414110
0040E790|mov     [edi+94h], eax
0040E796|mov     byte ptr [eax+31h], 1
0040E79A|mov     eax, [edi+94h]
0040E7A0|mov     [eax+4], eax
0040E7A3|mov     eax, [edi+94h]
0040E7A9|mov     [eax], eax
0040E7AB|mov     eax, [edi+94h]
0040E7B1|mov     [eax+8], eax
0040E7B4|mov     [edi+98h], ebx
0040E7BA|mov     byte ptr [esp+1Ch+var_4], 5
0040E7BF|sub     esp, 2Ch
0040E7C2|mov     eax, esp
0040E7C4|mov     [eax+0Ch], ebx
0040E7C7|mov     [eax+10h], ebx
0040E7CA|mov     [eax+14h], ebx
0040E7CD|mov     ecx, ebp
0040E7CF|mov     [esp+48h+arg_4], esp
0040E7D3|mov     [eax+20h], ebx
0040E7D6|mov     dword ptr [eax+24h], 0FFFFFFFFh
0040E7DD|call    sub_412DA0
0040E7E2|xor     eax, eax
0040E7E4|cmp     ebp, ebx
0040E7E6|jle     short loc_40E82C
0040E7E8|xor     ecx, ecx
0040E7EA|lea     ebx, [ebx+0]
0040E7F0|mov     edx, [esp+1Ch+arg_C]
0040E7F4|mov     esi, [edx+4]
0040E7F7|mov     edx, [esi+eax*8+4]
0040E7FB|mov     esi, [esi+eax*8]
0040E7FE|shl     edx, 4
0040E801|add     edx, 8
0040E804|shl     esi, 4
0040E807|mov     [esp+1Ch+arg_4], edx
0040E80B|mov     edx, [edi+74h]
0040E80E|add     esi, 8
0040E811|mov     [ecx+edx], esi
0040E814|mov     esi, [esp+1Ch+arg_4]
0040E818|mov     [ecx+edx+4], esi
0040E81C|mov     edx, [edi+74h]
0040E81F|mov     [ecx+edx+18h], ax
0040E824|inc     eax
0040E825|add     ecx, 2Ch ; ','
0040E828|cmp     eax, ebp
0040E82A|jl      short loc_40E7F0
0040E82C|push    24h ; '$'; Size
0040E82E|call    ??2@YAPAXI@Z; operator new(uint)
0040E833|add     esp, 4
0040E836|mov     [esp+1Ch+arg_4], eax
0040E83A|cmp     eax, ebx
0040E83C|mov     byte ptr [esp+1Ch+var_4], 6
0040E841|jz      short loc_40E84D
0040E843|push    1
0040E845|push    eax
0040E846|call    sub_41A8A0
0040E84B|jmp     short loc_40E84F
0040E84D|xor     eax, eax
0040E84F|mov     byte ptr [esp+1Ch+var_4], 5
0040E854|mov     [edi], eax
0040E856|mov     byte ptr [eax+18h], 1
0040E85A|cmp     [esp+1Ch+arg_10], bl
0040E85E|mov     [edi+4], ebx
0040E861|jz      short loc_40E87E
0040E863|mov     esi, [esp+1Ch+arg_8]
0040E867|push    esi
0040E868|push    edi
0040E869|call    sub_40EA50
0040E86E|push    esi
0040E86F|push    edi
0040E870|call    sub_40EBA0
0040E875|push    ebp
0040E876|push    edi
0040E877|mov     ecx, esi
0040E879|call    sub_40F380
0040E87E|mov     ecx, [esp+1Ch+var_C]
0040E882|mov     eax, edi
0040E884|pop     edi
0040E885|pop     esi
0040E886|pop     ebp
0040E887|mov     large fs:0, ecx
0040E88E|pop     ebx
0040E88F|add     esp, 0Ch
0040E892|retn    14h
