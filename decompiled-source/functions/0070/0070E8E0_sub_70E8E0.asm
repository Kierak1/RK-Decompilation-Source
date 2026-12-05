0070E8E0|sub     esp, 104h
0070E8E6|push    ebx
0070E8E7|push    ebp
0070E8E8|push    esi
0070E8E9|push    edi
0070E8EA|mov     edi, eax
0070E8EC|xor     eax, eax
0070E8EE|lea     ecx, [esp+114h+var_100]
0070E8F2|mov     [ecx], al
0070E8F4|inc     eax
0070E8F5|inc     ecx
0070E8F6|cmp     ax, 100h
0070E8FA|jl      short loc_70E8F2
0070E8FC|xor     dl, dl
0070E8FE|xor     eax, eax
0070E900|lea     ecx, [esp+114h+var_100]
0070E904|mov     esi, 100h
0070E909|lea     esp, [esp+0]
0070E910|mov     ebx, [esp+114h+arg_0]
0070E917|movzx   ebp, byte ptr [ecx]
0070E91A|movzx   edx, dl
0070E91D|movzx   ebx, byte ptr [edx+ebx]
0070E921|add     ebx, eax
0070E923|add     ebx, ebp
0070E925|and     ebx, 800000FFh
0070E92B|jns     short loc_70E935
0070E92D|dec     ebx
0070E92E|or      ebx, 0FFFFFF00h
0070E934|inc     ebx
0070E935|lea     eax, [edx+1]
0070E938|cdq
0070E939|idiv    edi
0070E93B|movzx   eax, bl
0070E93E|mov     bl, [ecx]
0070E940|mov     [esp+114h+var_101], bl
0070E944|mov     bl, [esp+eax+114h+var_100]
0070E948|mov     [ecx], bl
0070E94A|mov     bl, [esp+114h+var_101]
0070E94E|inc     ecx
0070E94F|dec     esi
0070E950|mov     [esp+eax+114h+var_100], bl
0070E954|jnz     short loc_70E910
0070E956|mov     eax, [esp+114h+arg_8]
0070E95D|xor     ebp, ebp
0070E95F|test    eax, eax
0070E961|jle     loc_70EA00
0070E967|xor     esi, esi
0070E969|xor     edi, edi
0070E96B|xor     eax, eax
0070E96D|lea     ecx, [ecx+0]
0070E970|mov     ecx, [esp+114h+arg_4]
0070E977|mov     dl, [eax+ecx]
0070E97A|movzx   ecx, dl
0070E97D|lea     ecx, [ecx+esi+1]
0070E981|and     ecx, 800000FFh
0070E987|jns     short loc_70E991
0070E989|dec     ecx
0070E98A|or      ecx, 0FFFFFF00h
0070E990|inc     ecx
0070E991|movzx   esi, cl
0070E994|movzx   ecx, [esp+esi+114h+var_100]
0070E999|add     ecx, edi
0070E99B|and     ecx, 800000FFh
0070E9A1|jns     short loc_70E9AB
0070E9A3|dec     ecx
0070E9A4|or      ecx, 0FFFFFF00h
0070E9AA|inc     ecx
0070E9AB|movzx   edi, cl
0070E9AE|mov     bl, [esp+edi+114h+var_100]
0070E9B2|mov     cl, [esp+esi+114h+var_100]
0070E9B6|mov     [esp+esi+114h+var_100], bl
0070E9BA|mov     [esp+edi+114h+var_100], cl
0070E9BE|movzx   ecx, [esp+esi+114h+var_100]
0070E9C3|movzx   ebx, [esp+edi+114h+var_100]
0070E9C8|add     ecx, ebx
0070E9CA|and     ecx, 800000FFh
0070E9D0|jns     short loc_70E9DA
0070E9D2|dec     ecx
0070E9D3|or      ecx, 0FFFFFF00h
0070E9D9|inc     ecx
0070E9DA|movzx   ecx, cl
0070E9DD|mov     cl, [esp+ecx+114h+var_100]
0070E9E1|xor     cl, dl
0070E9E3|mov     edx, [esp+114h+arg_4]
0070E9EA|inc     ebp
0070E9EB|mov     [eax+edx], cl
0070E9EE|mov     ecx, [esp+114h+arg_8]
0070E9F5|movsx   eax, bp
0070E9F8|cmp     eax, ecx
0070E9FA|jl      loc_70E970
0070EA00|pop     edi
0070EA01|pop     esi
0070EA02|pop     ebp
0070EA03|pop     ebx
0070EA04|add     esp, 104h
0070EA0A|retn
