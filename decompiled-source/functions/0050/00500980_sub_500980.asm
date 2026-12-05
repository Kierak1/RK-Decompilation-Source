00500980|push    ebp
00500981|mov     ebp, esp
00500983|and     esp, 0FFFFFFF8h
00500986|push    0FFFFFFFFh
00500988|push    offset SEH_500980
0050098D|mov     eax, large fs:0
00500993|push    eax
00500994|mov     large fs:0, esp
0050099B|sub     esp, 98h
005009A1|mov     eax, [ebp+arg_C]
005009A4|push    ebx
005009A5|push    esi
005009A6|mov     esi, [ebp+arg_10]
005009A9|and     esi, 0FFh
005009AF|xor     ecx, ecx
005009B1|cmp     eax, ecx
005009B3|push    edi
005009B4|mov     [ebp+arg_10], esi
005009B7|jz      loc_500E3D
005009BD|mov     edx, esi
005009BF|cmp     edx, ecx
005009C1|jz      loc_500E3D
005009C7|add     eax, 30h ; '0'
005009CA|mov     [ebp+arg_C], eax
005009CD|add     eax, eax
005009CF|mov     [esp+0B0h+var_68], eax
005009D3|mov     [esp+0B0h+var_64], eax
005009D7|lea     eax, [ebp+arg_4]
005009DA|mov     [esp+0B0h+var_70], ecx
005009DE|mov     [esp+0B0h+var_6C], ecx
005009E2|push    eax
005009E3|lea     ecx, [esp+0B4h+var_70]
005009E7|call    sub_42F0A0
005009EC|mov     eax, [ebp+arg_8]
005009EF|cdq
005009F0|and     edx, 3FFh
005009F6|add     eax, edx
005009F8|mov     ecx, eax
005009FA|mov     eax, [ebp+arg_4]
005009FD|cdq
005009FE|and     edx, 3FFh
00500A04|add     eax, edx
00500A06|sar     eax, 0Ah
00500A09|shl     eax, 0Ah
00500A0C|lea     ebx, [eax-400h]
00500A12|sar     ecx, 0Ah
00500A15|add     eax, 400h
00500A1A|shl     ecx, 0Ah
00500A1D|cmp     ebx, eax
00500A1F|mov     [esp+0B0h+var_78], ebx
00500A23|mov     [esp+0B0h+var_5C], eax
00500A27|jg      loc_500E3D
00500A2D|lea     edx, [ecx-400h]
00500A33|lea     esi, [ecx+400h]
00500A39|mov     [esp+0B0h+var_58], edx
00500A3D|mov     [esp+0B0h+var_60], esi
00500A41|mov     edx, [esp+0B0h+var_58]
00500A45|cmp     edx, esi
00500A47|mov     [esp+0B0h+var_9C], edx
00500A4B|jg      loc_500E2B
00500A51|mov     eax, dword_8F3768
00500A56|cmp     ebx, [eax+0F0h]
00500A5C|jl      loc_500E15
00500A62|cmp     ebx, [eax+0F8h]
00500A68|jg      loc_500E15
00500A6E|cmp     edx, [eax+0F4h]
00500A74|jl      loc_500E15
00500A7A|cmp     edx, [eax+0FCh]
00500A80|jg      loc_500E15
00500A86|mov     edi, [esp+0B0h+var_70]
00500A8A|lea     eax, [ebx+3FFh]
00500A90|cmp     edi, eax
00500A92|lea     ecx, [edx+3FFh]
00500A98|mov     [esp+0B0h+var_44], eax
00500A9C|mov     [esp+0B0h+var_40], ecx
00500AA0|jg      loc_500E15
00500AA6|cmp     [esp+0B0h+var_68], ebx
00500AAA|jl      loc_500E15
00500AB0|cmp     [esp+0B0h+var_6C], ecx
00500AB4|jg      loc_500E15
00500ABA|cmp     [esp+0B0h+var_64], edx
00500ABE|jl      loc_500E15
00500AC4|mov     esi, [ebp+arg_0]
00500AC7|mov     ecx, [esi+38h]
00500ACA|mov     eax, edx
00500ACC|shr     eax, 0Ah
00500ACF|imul    ecx, eax
00500AD2|mov     [esp+0B0h+var_84], eax
00500AD6|mov     edi, ebx
00500AD8|shr     edi, 0Ah
00500ADB|mov     eax, edi
00500ADD|shr     eax, 1
00500ADF|add     ecx, eax
00500AE1|mov     eax, [esi+28h]
00500AE4|lea     eax, [eax+ecx*4]
00500AE7|mov     eax, [eax]
00500AE9|mov     ecx, edi
00500AEB|and     ecx, 1
00500AEE|shl     ecx, 4
00500AF1|shr     eax, cl
00500AF3|mov     ecx, [ebp+arg_10]
00500AF6|mov     [esp+0B0h+var_90], ecx
00500AFA|lea     ecx, [esi+4Ch]
00500AFD|and     eax, 0FFFFh
00500B02|mov     [esp+0B0h+var_94], edi
00500B06|mov     [esp+0B0h+var_7C], eax
00500B0A|mov     [esp+0B0h+var_80], eax
00500B0E|mov     [esp+0B0h+var_8C], 0
00500B16|mov     [esp+0B0h+var_98], ecx
00500B1A|lea     ebx, [ebx+0]
00500B20|test    byte ptr [esp+0B0h+var_90], 1
00500B25|jz      loc_500DBB
00500B2B|mov     ecx, eax
00500B2D|and     ecx, 3
00500B30|sub     ecx, 0
00500B33|jz      loc_500C73
00500B39|sub     ecx, 2
00500B3C|jnz     loc_500DBB
00500B42|mov     eax, [esp+0B0h+var_98]
00500B46|lea     edi, [esp+0B0h+var_88]
00500B4A|mov     word ptr [esp+0B0h+var_88], bx
00500B4F|mov     word ptr [esp+0B0h+var_88+2], dx
00500B54|call    sub_503560
00500B59|mov     edx, [esp+0B0h+var_98]
00500B5D|cmp     eax, [edx+4]
00500B60|jz      short loc_500B78
00500B62|mov     cx, [eax+0Ch]
00500B66|cmp     bx, cx
00500B69|jl      short loc_500B78
00500B6B|jnz     short loc_500BA6
00500B6D|mov     cx, word ptr [esp+0B0h+var_9C]
00500B72|cmp     cx, [eax+0Eh]
00500B76|jge     short loc_500BA6
00500B78|mov     ecx, [esp+0B0h+var_88]
00500B7C|push    eax
00500B7D|lea     eax, [esp+0B4h+var_2C]
00500B84|push    eax
00500B85|push    edx
00500B86|lea     eax, [esp+0BCh+var_3C]
00500B8D|mov     [esp+0BCh+var_3C], ecx
00500B94|mov     [esp+0BCh+var_38], 0
00500B9F|call    sub_5032E0
00500BA4|mov     eax, [eax]
00500BA6|mov     ecx, [ebp+arg_8]
00500BA9|mov     edx, [ebp+arg_4]
00500BAC|mov     eax, [eax+10h]
00500BAF|push    ecx
00500BB0|push    edx
00500BB1|mov     edx, [esp+0B8h+var_9C]
00500BB5|sub     esp, 10h
00500BB8|mov     ecx, esp
00500BBA|mov     [ecx], ebx
00500BBC|mov     [ecx+4], edx
00500BBF|mov     edx, [esp+0C8h+var_44]
00500BC6|mov     [ecx+8], edx
00500BC9|mov     edx, [esp+0C8h+var_40]
00500BD0|mov     [ecx+0Ch], edx
00500BD3|push    eax
00500BD4|mov     eax, [ebp+arg_C]
00500BD7|mov     ecx, esi
00500BD9|call    sub_5006C0
00500BDE|mov     ecx, [esp+0B0h+var_84]
00500BE2|mov     edx, [esi+0C4h]
00500BE8|mov     edi, [esi+0B4h]
00500BEE|imul    edx, ecx
00500BF1|mov     eax, ebx
00500BF3|shr     eax, 0Bh
00500BF6|add     edx, eax
00500BF8|lea     edx, [edi+edx*4]
00500BFB|mov     edi, [esi+0C4h]
00500C01|imul    edi, ecx
00500C04|add     edi, eax
00500C06|mov     eax, [esi+0B4h]
00500C0C|lea     ecx, [eax+edi*4]
00500C0F|mov     [esp+0B0h+var_20], edx
00500C16|mov     edx, [esp+0B0h+var_94]
00500C1A|mov     eax, [esp+0B0h+var_20]
00500C21|mov     eax, [eax]
00500C23|mov     [esp+0B0h+var_28], ecx
00500C2A|and     edx, 1
00500C2D|shl     edx, 4
00500C30|mov     ecx, edx
00500C32|shr     eax, cl
00500C34|mov     ecx, [esp+0B0h+var_8C]
00500C38|mov     edi, 1
00500C3D|shl     edi, cl
00500C3F|and     eax, 0FFFFh
00500C44|mov     ecx, 0FFFFh
00500C49|or      eax, edi
00500C4B|mov     edi, ecx
00500C4D|mov     ecx, edx
00500C4F|shl     edi, cl
00500C51|not     edi
00500C53|mov     ecx, edi
00500C55|mov     edi, [esp+0B0h+var_28]
00500C5C|and     ecx, [edi]
00500C5E|mov     [esp+0B0h+Block], ecx
00500C62|mov     ecx, edx
00500C64|shl     eax, cl
00500C66|mov     ecx, [esp+0B0h+Block]
00500C6A|or      ecx, eax
00500C6C|mov     [edi], ecx
00500C6E|jmp     loc_500DAF
00500C73|push    2Ch ; ','; Size
00500C75|call    ??2@YAPAXI@Z; operator new(uint)
00500C7A|add     esp, 4
00500C7D|mov     [esp+0B0h+Block], eax
00500C81|xor     ecx, ecx
00500C83|cmp     eax, ecx
00500C85|mov     [esp+0B0h+var_4], ecx
00500C8C|jz      short loc_500CA4
00500C8E|push    400h
00500C93|push    eax
00500C94|mov     edx, 1
00500C99|call    sub_502EB0
00500C9E|mov     [esp+0B0h+Block], eax
00500CA2|jmp     short loc_500CA8
00500CA4|mov     [esp+0B0h+Block], ecx
00500CA8|mov     cx, word ptr [esp+0B0h+var_9C]
00500CAD|mov     [esp+0B0h+var_4], 0FFFFFFFFh
00500CB8|mov     eax, [esp+0B0h+Block]
00500CBC|mov     word ptr [esp+0B0h+var_74], bx
00500CC1|mov     ebx, [esp+0B0h+var_98]
00500CC5|mov     word ptr [esp+0B0h+var_74+2], cx
00500CCA|mov     edx, [esp+0B0h+var_74]
00500CCE|mov     [esp+0B0h+var_50], eax
00500CD2|lea     eax, [esp+0B0h+var_54]
00500CD6|lea     esi, [esp+0B0h+var_18]
00500CDD|mov     [esp+0B0h+var_54], edx
00500CE1|call    sub_502D80
00500CE6|mov     edi, [esp+0B0h+var_8C]
00500CEA|mov     eax, [ebp+arg_8]
00500CED|mov     esi, [esp+0B0h+var_80]
00500CF1|mov     ebx, [esp+0B0h+var_78]
00500CF5|push    eax
00500CF6|mov     eax, [esp+0B4h+var_9C]
00500CFA|mov     ecx, edi
00500CFC|mov     edx, 2
00500D01|shl     edx, cl
00500D03|mov     ecx, [ebp+arg_4]
00500D06|push    ecx
00500D07|mov     ecx, [esp+0B8h+var_44]
00500D0B|or      esi, edx
00500D0D|sub     esp, 10h
00500D10|mov     edx, esp
00500D12|mov     [edx], ebx
00500D14|mov     [edx+4], eax
00500D17|mov     eax, [esp+0C8h+var_40]
00500D1E|mov     [edx+8], ecx
00500D21|mov     ecx, [esp+0C8h+Block]
00500D25|mov     [esp+0C8h+var_80], esi
00500D29|mov     esi, [ebp+arg_0]
00500D2C|mov     [edx+0Ch], eax
00500D2F|mov     eax, [ebp+arg_C]
00500D32|push    ecx
00500D33|mov     ecx, esi
00500D35|call    sub_5006C0
00500D3A|mov     edx, [esi+0C4h]
00500D40|mov     ecx, [esp+0B0h+var_84]
00500D44|imul    edx, ecx
00500D47|mov     eax, ebx
00500D49|mov     ebx, [esi+0B4h]
00500D4F|shr     eax, 0Bh
00500D52|add     edx, eax
00500D54|lea     edx, [ebx+edx*4]
00500D57|mov     ebx, [esi+0C4h]
00500D5D|imul    ebx, ecx
00500D60|add     ebx, eax
00500D62|mov     eax, [esi+0B4h]
00500D68|lea     esi, [eax+ebx*4]
00500D6B|mov     [esp+0B0h+var_34], edx
00500D6F|mov     edx, [esp+0B0h+var_94]
00500D73|mov     ecx, [esp+0B0h+var_34]
00500D77|mov     eax, [ecx]
00500D79|and     edx, 1
00500D7C|shl     edx, 4
00500D7F|mov     ecx, edx
00500D81|shr     eax, cl
00500D83|mov     ecx, edi
00500D85|mov     ebx, 1
00500D8A|shl     ebx, cl
00500D8C|mov     ecx, edx
00500D8E|and     eax, 0FFFFh
00500D93|mov     edi, 0FFFFh
00500D98|shl     edi, cl
00500D9A|or      eax, ebx
00500D9C|mov     ebx, [esi]
00500D9E|shl     eax, cl
00500DA0|not     edi
00500DA2|and     edi, ebx
00500DA4|mov     ebx, [esp+0B0h+var_78]
00500DA8|or      edi, eax
00500DAA|mov     [esi], edi
00500DAC|mov     esi, [ebp+arg_0]
00500DAF|mov     edi, [esp+0B0h+var_94]
00500DB3|mov     eax, [esp+0B0h+var_7C]
00500DB7|mov     edx, [esp+0B0h+var_9C]
00500DBB|shr     [esp+0B0h+var_90], 1
00500DBF|add     [esp+0B0h+var_98], 0Ch
00500DC4|add     [esp+0B0h+var_8C], 2
00500DC9|mov     ecx, [esp+0B0h+var_90]
00500DCD|shr     eax, 2
00500DD0|test    ecx, ecx
00500DD2|mov     [esp+0B0h+var_7C], eax
00500DD6|jnz     loc_500B20
00500DDC|mov     eax, [esi+38h]
00500DDF|imul    eax, [esp+0B0h+var_84]
00500DE4|and     edi, 1
00500DE7|mov     ecx, ebx
00500DE9|shr     ecx, 0Bh
00500DEC|add     eax, ecx
00500DEE|mov     ecx, [esi+28h]
00500DF1|mov     esi, [ecx+eax*4]
00500DF4|shl     edi, 4
00500DF7|lea     eax, [ecx+eax*4]
00500DFA|mov     ecx, edi
00500DFC|mov     edi, 0FFFFh
00500E01|shl     edi, cl
00500E03|not     edi
00500E05|and     edi, esi
00500E07|mov     esi, [esp+0B0h+var_80]
00500E0B|shl     esi, cl
00500E0D|or      edi, esi
00500E0F|mov     esi, [esp+0B0h+var_60]
00500E13|mov     [eax], edi
00500E15|add     edx, 400h
00500E1B|cmp     edx, esi
00500E1D|mov     [esp+0B0h+var_9C], edx
00500E21|jle     loc_500A51
00500E27|mov     eax, [esp+0B0h+var_5C]
00500E2B|add     ebx, 400h
00500E31|cmp     ebx, eax
00500E33|mov     [esp+0B0h+var_78], ebx
00500E37|jle     loc_500A41
00500E3D|mov     ecx, [esp+0B0h+var_C]
00500E44|pop     edi
00500E45|pop     esi
00500E46|mov     large fs:0, ecx
00500E4D|pop     ebx
00500E4E|mov     esp, ebp
00500E50|pop     ebp
00500E51|retn    14h
