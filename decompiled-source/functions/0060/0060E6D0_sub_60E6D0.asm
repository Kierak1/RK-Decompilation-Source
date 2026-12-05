0060E6D0|mov     eax, large fs:0
0060E6D6|push    0FFFFFFFFh
0060E6D8|push    offset SEH_60E6D0
0060E6DD|push    eax
0060E6DE|mov     large fs:0, esp
0060E6E5|sub     esp, 8
0060E6E8|push    ebx
0060E6E9|push    ebp
0060E6EA|mov     ebp, [esp+1Ch+arg_4]
0060E6EE|push    esi
0060E6EF|mov     esi, [esp+20h+arg_0]
0060E6F3|lea     ebx, [ebp+4]
0060E6F6|mov     eax, esi
0060E6F8|call    sub_60E660
0060E6FD|test    eax, eax
0060E6FF|jge     loc_60E86F
0060E705|mov     eax, [esi+24h]
0060E708|test    eax, eax
0060E70A|jl      short loc_60E74F
0060E70C|mov     ecx, [esi+18h]
0060E70F|mov     edx, [ecx+eax*8]
0060E712|mov     [esi+24h], edx
0060E715|mov     bl, [ecx+eax*8+4]
0060E719|test    bl, bl
0060E71B|lea     edx, [ecx+eax*8+4]
0060E71F|jnz     loc_60E86F
0060E725|mov     esi, dword_903AC0
0060E72B|mov     [ecx+eax*8], esi
0060E72E|mov     ecx, esi
0060E730|test    ecx, ecx
0060E732|jz      short loc_60E738
0060E734|inc     word ptr [ecx+2]
0060E738|pop     esi
0060E739|pop     ebp
0060E73A|mov     byte ptr [edx], 1
0060E73D|pop     ebx
0060E73E|mov     ecx, [esp+14h+var_C]
0060E742|mov     large fs:0, ecx
0060E749|add     esp, 14h
0060E74C|retn    8
0060E74F|mov     eax, [esi+18h]
0060E752|add     esi, 14h
0060E755|test    eax, eax
0060E757|jnz     short loc_60E75F
0060E759|mov     [esp+20h+arg_4], eax
0060E75D|jmp     short loc_60E76B
0060E75F|mov     ecx, [esi+8]
0060E762|sub     ecx, eax
0060E764|sar     ecx, 3
0060E767|mov     [esp+20h+arg_4], ecx
0060E76B|mov     eax, dword_903AC0
0060E770|test    eax, eax
0060E772|push    edi
0060E773|jnz     short loc_60E784
0060E775|mov     edi, offset hwnd
0060E77A|call    sub_619F70
0060E77F|mov     dword_903AC0, eax
0060E784|test    eax, eax
0060E786|mov     edi, eax
0060E788|mov     [esp+24h+var_14], edi
0060E78C|jz      short loc_60E792
0060E78E|inc     word ptr [eax+2]
0060E792|mov     ebx, 1
0060E797|mov     [esp+24h+var_10], bl
0060E79B|lea     ecx, [esp+24h+var_14]
0060E79F|mov     [esp+24h+var_4], 0
0060E7A7|call    sub_60EE40
0060E7AC|test    edi, edi
0060E7AE|mov     [esp+24h+var_4], 0FFFFFFFFh
0060E7B6|jz      short loc_60E7E5
0060E7B8|dec     word ptr [edi+2]
0060E7BC|cmp     word ptr [edi+2], 0
0060E7C1|ja      short loc_60E7E5
0060E7C3|mov     eax, dword_913BEC
0060E7C8|test    eax, eax
0060E7CA|jnz     short loc_60E7DD
0060E7CC|mov     ecx, ebx
0060E7CE|mov     eax, offset dword_8EBA68
0060E7D3|call    sub_6B4D40
0060E7D8|mov     dword_913BEC, eax
0060E7DD|mov     edx, [eax]
0060E7DF|push    edi
0060E7E0|mov     ecx, eax
0060E7E2|call    dword ptr [edx+0Ch]
0060E7E5|test    ebp, ebp
0060E7E7|mov     [esp+24h+var_14], ebp
0060E7EB|mov     [esp+24h+var_10], bl
0060E7EF|jz      short loc_60E7F5
0060E7F1|inc     word ptr [ebp+2]
0060E7F5|mov     edi, [esp+24h+arg_0]
0060E7F9|lea     eax, [edi+8]
0060E7FC|push    eax
0060E7FD|lea     ecx, [esp+28h+var_14]
0060E801|mov     [esp+28h+var_4], ebx
0060E805|call    sub_60EEA0
0060E80A|test    ebp, ebp
0060E80C|mov     ecx, [esp+24h+arg_4]
0060E810|mov     [eax], ecx
0060E812|mov     [esp+24h+var_4], 0FFFFFFFFh
0060E81A|jz      short loc_60E849
0060E81C|dec     word ptr [ebp+2]
0060E820|cmp     word ptr [ebp+2], 0
0060E825|ja      short loc_60E849
0060E827|mov     eax, dword_913BEC
0060E82C|test    eax, eax
0060E82E|jnz     short loc_60E841
0060E830|mov     ecx, ebx
0060E832|mov     eax, offset dword_8EBA68
0060E837|call    sub_6B4D40
0060E83C|mov     dword_913BEC, eax
0060E841|mov     edx, [eax]
0060E843|push    ebp
0060E844|mov     ecx, eax
0060E846|call    dword ptr [edx+0Ch]
0060E849|mov     ecx, [esi+4]
0060E84C|test    ecx, ecx
0060E84E|jz      short loc_60E86A
0060E850|mov     eax, [esi+8]
0060E853|sub     eax, ecx
0060E855|sar     eax, 3
0060E858|test    eax, eax
0060E85A|jz      short loc_60E86A
0060E85C|movzx   eax, word ptr [edi+4]
0060E860|mov     ecx, [edi+18h]
0060E863|mov     dword_895128[eax*4], ecx
0060E86A|mov     eax, [esp+24h+arg_4]
0060E86E|pop     edi
0060E86F|mov     ecx, [esp+20h+var_C]
0060E873|pop     esi
0060E874|pop     ebp
0060E875|pop     ebx
0060E876|mov     large fs:0, ecx
0060E87D|add     esp, 14h
0060E880|retn    8
