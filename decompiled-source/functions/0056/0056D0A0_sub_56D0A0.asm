0056D0A0|mov     eax, large fs:0
0056D0A6|push    0FFFFFFFFh
0056D0A8|push    offset SEH_5F5070
0056D0AD|push    eax
0056D0AE|mov     large fs:0, esp
0056D0B5|push    ebx
0056D0B6|push    ebp
0056D0B7|mov     ebp, [esp+14h+arg_0]
0056D0BB|xor     eax, eax
0056D0BD|push    esi
0056D0BE|mov     [esp+18h+arg_0], eax
0056D0C2|mov     [esp+18h+var_4], eax
0056D0C6|lea     eax, [esp+18h+arg_4]
0056D0CA|lea     ebx, [esp+18h+arg_0]
0056D0CE|mov     esi, offset unk_A6FA60
0056D0D3|call    sub_49A290
0056D0D8|mov     eax, [esp+18h+arg_0]
0056D0DC|cmp     eax, dword_A6FA64
0056D0E2|jz      short loc_56D148
0056D0E4|mov     ecx, [eax+28h]
0056D0E7|cmp     ecx, 0FFFFFFFFh
0056D0EA|jz      short loc_56D148
0056D0EC|mov     eax, [ebp+1D8h]
0056D0F2|xor     ebx, ebx
0056D0F4|cmp     eax, ebx
0056D0F6|jz      short loc_56D14A
0056D0F8|mov     esi, [ebp+1DCh]
0056D0FE|sub     esi, eax
0056D100|mov     eax, 92492493h
0056D105|imul    esi
0056D107|add     edx, esi
0056D109|sar     edx, 4
0056D10C|mov     eax, edx
0056D10E|shr     eax, 1Fh
0056D111|add     eax, edx
0056D113|cmp     ecx, eax
0056D115|jnb     short loc_56D14A
0056D117|mov     eax, [ebp+1D8h]
0056D11D|imul    ecx, 1Ch
0056D120|push    0FFFFFFFFh
0056D122|add     ecx, eax
0056D124|push    ebx
0056D125|push    ecx
0056D126|mov     dword ptr [edi+18h], 0Fh
0056D12D|mov     [edi+14h], ebx
0056D130|mov     ecx, edi
0056D132|mov     [edi+4], bl
0056D135|call    sub_4019A0
0056D13A|cmp     [esp+18h+arg_1C], 10h
0056D13F|jb      short loc_56D179
0056D141|mov     eax, [esp+18h+Block]
0056D145|push    eax
0056D146|jmp     short loc_56D171
0056D148|xor     ebx, ebx
0056D14A|push    0Bh
0056D14C|mov     dword ptr [edi+18h], 0Fh
0056D153|mov     [edi+14h], ebx
0056D156|push    offset aInvalid; "**Invalid**"
0056D15B|mov     ecx, edi
0056D15D|mov     [edi+4], bl
0056D160|call    sub_401B20
0056D165|cmp     [esp+18h+arg_1C], 10h
0056D16A|jb      short loc_56D179
0056D16C|mov     ecx, [esp+18h+Block]
0056D170|push    ecx; Block
0056D171|call    j__free
0056D176|add     esp, 4
0056D179|mov     ecx, [esp+18h+var_C]
0056D17D|pop     esi
0056D17E|pop     ebp
0056D17F|mov     eax, edi
0056D181|mov     large fs:0, ecx
0056D188|pop     ebx
0056D189|add     esp, 0Ch
0056D18C|retn    20h ; ' '
