0042DBD0|sub     esp, 14h
0042DBD3|push    ebx
0042DBD4|push    esi
0042DBD5|mov     esi, [esp+1Ch+arg_0]
0042DBD9|push    edi
0042DBDA|mov     edi, [esi]
0042DBDC|add     edi, 0FFFFFFF8h
0042DBDF|mov     [esi], edi
0042DBE1|mov     eax, edi
0042DBE3|mov     ecx, [eax]
0042DBE5|mov     eax, [eax+4]
0042DBE8|movzx   ecx, cx
0042DBEB|mov     ecx, dword_895128[ecx*4]
0042DBF2|test    ecx, ecx
0042DBF4|jz      short loc_42DC01
0042DBF6|lea     ebx, [eax+ecx]
0042DBF9|test    ebx, ebx
0042DBFB|jnz     loc_42DC95
0042DC01|push    2Ch ; ','; Size
0042DC03|call    ??2@YAPAXI@Z; operator new(uint)
0042DC08|add     esp, 4
0042DC0B|test    eax, eax
0042DC0D|jz      short loc_42DC1D
0042DC0F|push    0
0042DC11|mov     ecx, 1
0042DC16|call    sub_41BB70
0042DC1B|jmp     short loc_42DC1F
0042DC1D|xor     eax, eax
0042DC1F|mov     ebx, [eax+1Ch]
0042DC22|xor     ecx, ecx
0042DC24|inc     ebx
0042DC25|mov     [eax+1Ch], ebx
0042DC28|mov     edi, [esi]
0042DC2A|mov     word ptr [esp+20h+var_14], 0FFFFh
0042DC31|mov     edx, [esp+20h+var_14]
0042DC35|mov     [edi], edx
0042DC37|mov     [edi+4], ecx
0042DC3A|mov     [edi+8], eax
0042DC3D|mov     edi, [esi]
0042DC3F|add     edi, 0Ch
0042DC42|mov     [esi], edi
0042DC44|mov     ecx, edi
0042DC46|mov     edi, dword_903AC8
0042DC4C|mov     eax, [edi+1Ch]
0042DC4F|test    eax, eax
0042DC51|jz      short loc_42DC75
0042DC53|mov     edx, ecx
0042DC55|sub     edx, eax
0042DC57|mov     [ecx], dx
0042DC5A|mov     word ptr [ecx+2], 17h
0042DC60|mov     edx, [esi]
0042DC62|mov     [edi+1Ch], edx
0042DC65|mov     eax, [esi]
0042DC67|add     eax, 4
0042DC6A|pop     edi
0042DC6B|mov     [esi], eax
0042DC6D|pop     esi
0042DC6E|xor     eax, eax
0042DC70|pop     ebx
0042DC71|add     esp, 14h
0042DC74|retn
0042DC75|xor     edx, edx
0042DC77|mov     [ecx], dx
0042DC7A|mov     word ptr [ecx+2], 17h
0042DC80|mov     edx, [esi]
0042DC82|mov     [edi+1Ch], edx
0042DC85|mov     eax, [esi]
0042DC87|add     eax, 4
0042DC8A|pop     edi
0042DC8B|mov     [esi], eax
0042DC8D|pop     esi
0042DC8E|xor     eax, eax
0042DC90|pop     ebx
0042DC91|add     esp, 14h
0042DC94|retn
0042DC95|push    2Ch ; ','; Size
0042DC97|call    ??2@YAPAXI@Z; operator new(uint)
0042DC9C|add     esp, 4
0042DC9F|test    eax, eax
0042DCA1|jz      short loc_42DCB3
0042DCA3|push    0
0042DCA5|mov     ecx, 1
0042DCAA|call    sub_41BB70
0042DCAF|mov     edi, eax
0042DCB1|jmp     short loc_42DCB5
0042DCB3|xor     edi, edi
0042DCB5|push    ebp
0042DCB6|xor     eax, eax
0042DCB8|mov     word ptr [esp+24h+var_14], 0FFFFh
0042DCBF|mov     ebp, [esp+24h+var_14]
0042DCC3|push    ebx
0042DCC4|mov     [esp+28h+var_8], eax
0042DCC8|call    sub_42A480
0042DCCD|mov     ecx, [ebx+68h]
0042DCD0|lea     eax, [ebx+58h]
0042DCD3|add     ecx, [eax+0Ch]
0042DCD6|test    edi, edi
0042DCD8|jnz     short loc_42DCF2
0042DCDA|movzx   edx, bp
0042DCDD|mov     edx, dword_895128[edx*4]
0042DCE4|test    edx, edx
0042DCE6|jz      short loc_42DCF0
0042DCE8|mov     edi, [esp+24h+var_8]
0042DCEC|add     edi, edx
0042DCEE|jmp     short loc_42DCF2
0042DCF0|xor     edi, edi
0042DCF2|mov     ebx, [edi+18h]
0042DCF5|add     ebx, [edi+14h]
0042DCF8|test    edi, edi
0042DCFA|lea     edx, [edi+8]
0042DCFD|mov     [esp+24h+var_10], ebx
0042DD01|jnz     short loc_42DD1B
0042DD03|movzx   edi, bp
0042DD06|mov     edi, dword_895128[edi*4]
0042DD0D|test    edi, edi
0042DD0F|jz      short loc_42DD19
0042DD11|mov     ebx, [esp+24h+var_8]
0042DD15|add     edi, ebx
0042DD17|jmp     short loc_42DD1B
0042DD19|xor     edi, edi
0042DD1B|mov     ebx, [esp+24h+arg_0]
0042DD1F|push    ebx
0042DD20|push    ecx
0042DD21|mov     ecx, [eax+0Ch]
0042DD24|push    eax
0042DD25|push    ecx
0042DD26|push    eax
0042DD27|mov     eax, [esp+38h+var_10]
0042DD2B|push    eax
0042DD2C|push    edx
0042DD2D|lea     ecx, [edi+8]
0042DD30|push    ecx
0042DD31|call    sub_4231F0
0042DD36|mov     ebx, [edi+1Ch]
0042DD39|mov     eax, [esp+24h+var_8]
0042DD3D|inc     ebx
0042DD3E|mov     [edi+1Ch], ebx
0042DD41|mov     edx, [esi]
0042DD43|mov     [edx], ebp
0042DD45|mov     [edx+4], eax
0042DD48|mov     [edx+8], edi
0042DD4B|mov     edi, [esi]
0042DD4D|add     edi, 0Ch
0042DD50|mov     [esi], edi
0042DD52|mov     ecx, edi
0042DD54|mov     edi, dword_903AC8
0042DD5A|mov     eax, [edi+1Ch]
0042DD5D|test    eax, eax
0042DD5F|pop     ebp
0042DD60|jz      short loc_42DD68
0042DD62|mov     edx, ecx
0042DD64|sub     edx, eax
0042DD66|jmp     short loc_42DD6A
0042DD68|xor     edx, edx
0042DD6A|mov     [ecx], dx
0042DD6D|mov     word ptr [ecx+2], 17h
0042DD73|mov     ecx, [esi]
0042DD75|mov     [edi+1Ch], ecx
0042DD78|mov     eax, [esi]
0042DD7A|add     eax, 4
0042DD7D|pop     edi
0042DD7E|mov     [esi], eax
0042DD80|pop     esi
0042DD81|xor     eax, eax
0042DD83|pop     ebx
0042DD84|add     esp, 14h
0042DD87|retn
