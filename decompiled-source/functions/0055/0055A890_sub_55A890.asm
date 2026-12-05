0055A890|mov     ecx, dword_903AC8
0055A896|sub     esp, 10h
0055A899|push    ebx
0055A89A|push    ebp
0055A89B|push    esi
0055A89C|push    edi
0055A89D|mov     edi, [esp+20h+arg_0]
0055A8A1|mov     edx, [edi]
0055A8A3|add     edx, 0FFFFFFFCh
0055A8A6|mov     eax, edx
0055A8A8|mov     [edi], edx
0055A8AA|mov     ax, [eax]
0055A8AD|xor     ebx, ebx
0055A8AF|cmp     ax, bx
0055A8B2|jz      short loc_55A8C1
0055A8B4|mov     edx, [ecx+1Ch]
0055A8B7|movzx   eax, ax
0055A8BA|sub     edx, eax
0055A8BC|mov     [ecx+1Ch], edx
0055A8BF|jmp     short loc_55A8C4
0055A8C1|mov     [ecx+1Ch], ebx
0055A8C4|mov     ebp, [edi]
0055A8C6|add     ebp, 0FFFFFFF8h
0055A8C9|mov     [edi], ebp
0055A8CB|mov     eax, ebp
0055A8CD|mov     ecx, [eax]
0055A8CF|mov     edx, [eax+4]
0055A8D2|movzx   ecx, cx
0055A8D5|mov     ecx, dword_895128[ecx*4]
0055A8DC|cmp     ecx, ebx
0055A8DE|jz      short loc_55A8EB
0055A8E0|lea     esi, [edx+ecx]
0055A8E3|cmp     esi, ebx
0055A8E5|mov     [esp+20h+var_C], esi
0055A8E9|jnz     short loc_55A901
0055A8EB|xor     ecx, ecx
0055A8ED|mov     [eax], ecx
0055A8EF|xor     edx, edx
0055A8F1|mov     [eax+4], edx
0055A8F4|add     dword ptr [edi], 8
0055A8F7|pop     edi
0055A8F8|pop     esi
0055A8F9|pop     ebp
0055A8FA|xor     eax, eax
0055A8FC|pop     ebx
0055A8FD|add     esp, 10h
0055A900|retn
0055A901|mov     edx, [esi]
0055A903|mov     ecx, esi
0055A905|call    dword ptr [edx+24h]
0055A908|mov     ecx, eax
0055A90A|cmp     [ecx+18h], ebx
0055A90D|jnz     short loc_55A91F
0055A90F|mov     edx, [edi]
0055A911|xor     eax, eax
0055A913|xor     ecx, ecx
0055A915|mov     [edx], eax
0055A917|mov     [edx+4], ecx
0055A91A|jmp     loc_55A9AD
0055A91F|mov     edx, [ecx+14h]
0055A922|mov     ebp, [ecx+18h]
0055A925|add     ecx, 8
0055A928|xor     eax, eax
0055A92A|add     ebp, edx
0055A92C|mov     [esp+20h+var_10], ebx
0055A930|mov     [esp+20h+arg_0], ecx
0055A934|mov     [esp+20h+var_4], ebp
0055A938|cmp     ecx, ecx
0055A93A|jnz     short loc_55A942
0055A93C|cmp     edx, [esp+20h+var_4]
0055A940|jz      short loc_55A998
0055A942|mov     ecx, edx
0055A944|shr     ecx, 3
0055A947|lea     esi, ds:0[ecx*8]
0055A94E|mov     ebp, esi
0055A950|mov     esi, edx
0055A952|sub     esi, ebp
0055A954|mov     ebp, [esp+20h+arg_0]
0055A958|mov     ebp, [ebp+8]
0055A95B|cmp     ebp, ecx
0055A95D|ja      short loc_55A961
0055A95F|sub     ecx, ebp
0055A961|mov     ebp, [esp+20h+arg_0]
0055A965|mov     ebp, [ebp+4]
0055A968|mov     ecx, [ebp+ecx*4+0]
0055A96C|movzx   ecx, word ptr [ecx+esi*2]
0055A970|mov     ecx, dword_895128[ecx*4]
0055A977|mov     esi, [ecx+48h]
0055A97A|mov     ebp, [ecx+4Ch]
0055A97D|add     ecx, 48h ; 'H'
0055A980|mov     ecx, [esp+20h+arg_0]
0055A984|add     eax, esi
0055A986|mov     esi, [esp+20h+var_10]
0055A98A|add     ebx, ebp
0055A98C|inc     esi
0055A98D|mov     [esp+20h+var_10], esi
0055A991|mov     esi, [esp+20h+var_C]
0055A995|inc     edx
0055A996|jmp     short loc_55A938
0055A998|mov     ebp, [esp+20h+var_10]
0055A99C|cdq
0055A99D|idiv    ebp
0055A99F|mov     ecx, eax
0055A9A1|mov     eax, ebx
0055A9A3|cdq
0055A9A4|idiv    ebp
0055A9A6|mov     edx, [edi]
0055A9A8|mov     [edx], ecx
0055A9AA|mov     [edx+4], eax
0055A9AD|add     dword ptr [edi], 8
0055A9B0|dec     dword ptr [esi+48h]
0055A9B3|jnz     short loc_55A9BD
0055A9B5|mov     eax, [esi]
0055A9B7|mov     ecx, esi
0055A9B9|push    1
0055A9BB|call    dword ptr [eax]
0055A9BD|pop     edi
0055A9BE|pop     esi
0055A9BF|pop     ebp
0055A9C0|xor     eax, eax
0055A9C2|pop     ebx
0055A9C3|add     esp, 10h
0055A9C6|retn
