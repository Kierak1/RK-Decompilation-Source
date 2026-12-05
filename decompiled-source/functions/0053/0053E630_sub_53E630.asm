0053E630|mov     eax, large fs:0
0053E636|mov     ecx, dword_903AC8
0053E63C|push    0FFFFFFFFh
0053E63E|push    offset SEH_4C1F10
0053E643|push    eax
0053E644|mov     large fs:0, esp
0053E64B|sub     esp, 20h
0053E64E|push    ebp
0053E64F|push    esi
0053E650|push    edi
0053E651|mov     edi, [esp+38h+arg_0]
0053E655|mov     edx, [edi]
0053E657|add     edx, 0FFFFFFFCh
0053E65A|mov     eax, edx
0053E65C|mov     [edi], edx
0053E65E|mov     ax, [eax]
0053E661|xor     edx, edx
0053E663|cmp     ax, dx
0053E666|jz      short loc_53E675
0053E668|mov     esi, [ecx+1Ch]
0053E66B|movzx   eax, ax
0053E66E|sub     esi, eax
0053E670|mov     [ecx+1Ch], esi
0053E673|jmp     short loc_53E678
0053E675|mov     [ecx+1Ch], edx
0053E678|mov     eax, [edi]
0053E67A|add     eax, 0FFFFFFFCh
0053E67D|mov     [edi], eax
0053E67F|mov     eax, [eax]
0053E681|mov     [esp+38h+arg_0], eax
0053E685|lea     ecx, [eax+4]
0053E688|mov     [esp+38h+var_4], edx
0053E68C|mov     ebp, 0Fh
0053E691|mov     eax, ecx
0053E693|mov     [esp+38h+var_10], ebp
0053E697|mov     [esp+38h+var_14], edx
0053E69B|mov     byte ptr [esp+38h+Block], dl
0053E69F|lea     esi, [eax+1]
0053E6A2|push    ebx
0053E6A3|mov     bl, [eax]
0053E6A5|inc     eax
0053E6A6|cmp     bl, dl
0053E6A8|jnz     short loc_53E6A3
0053E6AA|sub     eax, esi
0053E6AC|push    eax
0053E6AD|push    ecx
0053E6AE|lea     ecx, [esp+44h+var_28]
0053E6B2|call    sub_401B20
0053E6B7|mov     byte ptr [esp+3Ch+var_4], 1
0053E6BC|mov     esi, dword_903784
0053E6C2|add     esi, 4
0053E6C5|lea     eax, [esp+3Ch+var_28]
0053E6C9|lea     ebx, [esp+3Ch+var_2C]
0053E6CD|call    sub_53EF30
0053E6D2|mov     esi, [eax]
0053E6D4|mov     byte ptr [esp+3Ch+var_4], 0
0053E6D9|mov     eax, [esp+3Ch+var_10]
0053E6DD|mov     ebx, 10h
0053E6E2|cmp     eax, ebx
0053E6E4|jb      short loc_53E6F3
0053E6E6|mov     edx, [esp+3Ch+Block]
0053E6EA|push    edx; Block
0053E6EB|call    j__free
0053E6F0|add     esp, 4
0053E6F3|mov     eax, dword_903784
0053E6F8|mov     [esp+3Ch+var_10], ebp
0053E6FC|xor     ebp, ebp
0053E6FE|mov     [esp+3Ch+var_14], ebp
0053E702|mov     byte ptr [esp+3Ch+Block], 0
0053E707|cmp     esi, [eax+8]
0053E70A|jz      loc_53E7BA
0053E710|cmp     [esi+78h], ebx
0053E713|jb      short loc_53E71A
0053E715|mov     ebx, [esi+64h]
0053E718|jmp     short loc_53E71D
0053E71A|lea     ebx, [esi+64h]
0053E71D|mov     eax, ebx
0053E71F|lea     edx, [eax+1]
0053E722|mov     cl, [eax]
0053E724|inc     eax
0053E725|test    cl, cl
0053E727|jnz     short loc_53E722
0053E729|mov     ecx, dword_913BEC
0053E72F|sub     eax, edx
0053E731|cmp     ecx, ebp
0053E733|lea     esi, [eax+6]
0053E736|jnz     short loc_53E76D
0053E738|mov     ecx, offset dword_8EBA68
0053E73D|mov     dword_8EBA6C, offset unk_7BA840
0053E747|mov     dword_8EBA70, ebp
0053E74D|mov     dword_8EBA68, offset off_7DE178
0053E757|mov     dword_8EBA78, offset off_7DF078
0053E761|mov     dword_8EBA74, ebp
0053E767|mov     dword_913BEC, ecx
0053E76D|mov     edx, [ecx]
0053E76F|movzx   eax, si
0053E772|push    eax
0053E773|call    dword ptr [edx+4]
0053E776|cmp     eax, ebp
0053E778|jnz     short loc_53E77E
0053E77A|xor     eax, eax
0053E77C|jmp     short loc_53E79A
0053E77E|mov     [eax], si
0053E781|lea     esi, [eax+4]
0053E784|mov     word ptr [eax+2], 1
0053E78A|mov     ecx, ebx
0053E78C|sub     esi, ebx
0053E78E|mov     edi, edi
0053E790|mov     dl, [ecx]
0053E792|mov     [esi+ecx], dl
0053E795|inc     ecx
0053E796|test    dl, dl
0053E798|jnz     short loc_53E790
0053E79A|mov     ecx, [edi]
0053E79C|mov     [ecx], eax
0053E79E|mov     esi, [edi]
0053E7A0|add     esi, 4
0053E7A3|mov     [edi], esi
0053E7A5|mov     eax, esi
0053E7A7|mov     esi, dword_903AC8
0053E7AD|mov     ecx, [esi+1Ch]
0053E7B0|cmp     ecx, ebp
0053E7B2|jz      short loc_53E82F
0053E7B4|mov     edx, eax
0053E7B6|sub     edx, ecx
0053E7B8|jmp     short loc_53E831
0053E7BA|mov     ecx, dword_913BEC
0053E7C0|cmp     ecx, ebp
0053E7C2|jnz     short loc_53E7F9
0053E7C4|mov     ecx, offset dword_8EBA68
0053E7C9|mov     dword_8EBA6C, offset unk_7BA840
0053E7D3|mov     dword_8EBA70, ebp
0053E7D9|mov     dword_8EBA68, offset off_7DE178
0053E7E3|mov     dword_8EBA78, offset off_7DF078
0053E7ED|mov     dword_8EBA74, ebp
0053E7F3|mov     dword_913BEC, ecx
0053E7F9|mov     eax, [ecx]
0053E7FB|push    6
0053E7FD|call    dword ptr [eax+4]
0053E800|cmp     eax, ebp
0053E802|jnz     short loc_53E808
0053E804|xor     eax, eax
0053E806|jmp     short loc_53E79A
0053E808|mov     ecx, offset hwnd
0053E80D|lea     esi, [eax+4]
0053E810|mov     word ptr [eax+2], 1
0053E816|mov     word ptr [eax], 6
0053E81B|sub     esi, ecx
0053E81D|lea     ecx, [ecx+0]
0053E820|mov     dl, [ecx]
0053E822|mov     [esi+ecx], dl
0053E825|inc     ecx
0053E826|test    dl, dl
0053E828|jnz     short loc_53E820
0053E82A|jmp     loc_53E79A
0053E82F|xor     edx, edx
0053E831|mov     word ptr [eax+2], 0Bh
0053E837|mov     [eax], dx
0053E83A|mov     edx, [edi]
0053E83C|mov     [esi+1Ch], edx
0053E83F|mov     eax, [edi]
0053E841|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0053E849|mov     esi, [esp+3Ch+arg_0]
0053E84D|add     eax, 4
0053E850|cmp     esi, ebp
0053E852|mov     [edi], eax
0053E854|pop     ebx
0053E855|jz      short loc_53E886
0053E857|dec     word ptr [esi+2]
0053E85B|cmp     [esi+2], bp
0053E85F|ja      short loc_53E886
0053E861|mov     eax, dword_913BEC
0053E866|cmp     eax, ebp
0053E868|jnz     short loc_53E87E
0053E86A|mov     ecx, 1
0053E86F|mov     eax, offset dword_8EBA68
0053E874|call    sub_6B4D40
0053E879|mov     dword_913BEC, eax
0053E87E|mov     edx, [eax]
0053E880|push    esi
0053E881|mov     ecx, eax
0053E883|call    dword ptr [edx+0Ch]
0053E886|mov     ecx, [esp+38h+var_C]
0053E88A|pop     edi
0053E88B|pop     esi
0053E88C|xor     eax, eax
0053E88E|pop     ebp
0053E88F|mov     large fs:0, ecx
0053E896|add     esp, 2Ch
0053E899|retn
