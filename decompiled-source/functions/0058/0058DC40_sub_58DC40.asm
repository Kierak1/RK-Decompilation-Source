0058DC40|mov     ecx, dword_903AC8
0058DC46|sub     esp, 8
0058DC49|push    ebx
0058DC4A|push    ebp
0058DC4B|push    esi
0058DC4C|mov     esi, [esp+14h+arg_0]
0058DC50|mov     edx, [esi]
0058DC52|add     edx, 0FFFFFFFCh
0058DC55|mov     eax, edx
0058DC57|mov     [esi], edx
0058DC59|mov     ax, [eax]
0058DC5C|test    ax, ax
0058DC5F|push    edi
0058DC60|jz      short loc_58DC6F
0058DC62|mov     edx, [ecx+1Ch]
0058DC65|movzx   eax, ax
0058DC68|sub     edx, eax
0058DC6A|mov     [ecx+1Ch], edx
0058DC6D|jmp     short loc_58DC76
0058DC6F|mov     dword ptr [ecx+1Ch], 0
0058DC76|mov     ebp, [esi]
0058DC78|add     ebp, 0FFFFFFFCh
0058DC7B|mov     [esi], ebp
0058DC7D|mov     eax, ebp
0058DC7F|mov     edi, [eax]
0058DC81|add     eax, 0FFFFFFF8h
0058DC84|mov     [esi], eax
0058DC86|mov     ecx, [eax]
0058DC88|mov     edx, [eax+4]
0058DC8B|movzx   ecx, cx
0058DC8E|mov     ecx, dword_895128[ecx*4]
0058DC95|test    ecx, ecx
0058DC97|jz      short loc_58DCA0
0058DC99|lea     ebx, [ecx+edx]
0058DC9C|test    ebx, ebx
0058DC9E|jnz     short loc_58DCB7
0058DCA0|mov     word ptr [esp+18h+var_8], 0FFFFh
0058DCA7|mov     edx, [esp+18h+var_8]
0058DCAB|xor     ecx, ecx
0058DCAD|mov     [eax], edx
0058DCAF|mov     [eax+4], ecx
0058DCB2|add     dword ptr [esi], 8
0058DCB5|jmp     short loc_58DCF4
0058DCB7|mov     ebp, [ebx]
0058DCB9|lea     eax, [edi+4]
0058DCBC|push    eax
0058DCBD|mov     ecx, ebx
0058DCBF|call    dword ptr [ebp+144h]
0058DCC5|push    eax
0058DCC6|mov     ecx, ebx
0058DCC8|call    dword ptr [ebp+13Ch]
0058DCCE|test    eax, eax
0058DCD0|mov     edx, [esi]
0058DCD2|jz      short loc_58DCDF
0058DCD4|mov     cx, [eax+8]
0058DCD8|mov     word ptr [esp+18h+var_8], cx
0058DCDD|jmp     short loc_58DCE6
0058DCDF|mov     word ptr [esp+18h+var_8], 0FFFFh
0058DCE6|mov     ecx, [esp+18h+var_8]
0058DCEA|xor     eax, eax
0058DCEC|mov     [edx], ecx
0058DCEE|mov     [edx+4], eax
0058DCF1|add     dword ptr [esi], 8
0058DCF4|test    edi, edi
0058DCF6|jz      short loc_58DD10
0058DCF8|dec     word ptr [edi+2]
0058DCFC|cmp     word ptr [edi+2], 0
0058DD01|ja      short loc_58DD10
0058DD03|call    sub_6B4E90
0058DD08|mov     edx, [eax]
0058DD0A|mov     ecx, eax
0058DD0C|push    edi
0058DD0D|call    dword ptr [edx+0Ch]
0058DD10|pop     edi
0058DD11|pop     esi
0058DD12|pop     ebp
0058DD13|xor     eax, eax
0058DD15|pop     ebx
0058DD16|add     esp, 8
0058DD19|retn
