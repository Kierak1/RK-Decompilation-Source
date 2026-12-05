0067E5C0|sub     esp, 14h
0067E5C3|mov     eax, [esp+14h+arg_4]
0067E5C7|mov     ecx, [esp+14h+arg_0]
0067E5CB|mov     edx, [ecx+98h]
0067E5D1|push    ebx
0067E5D2|lea     eax, [eax+eax*4]
0067E5D5|push    ebp
0067E5D6|push    esi
0067E5D7|lea     esi, [edx+eax*4]
0067E5DA|mov     edx, [esi+4]
0067E5DD|push    edi
0067E5DE|mov     edi, [esi+0Ch]
0067E5E1|mov     eax, [edi+10h]
0067E5E4|mov     cl, [edi+10h]
0067E5E7|mov     ebx, eax
0067E5E9|shr     eax, 2
0067E5EC|and     al, 1
0067E5EE|shr     ebx, 1
0067E5F0|and     cl, 1
0067E5F3|mov     [esp+24h+var_4], al
0067E5F7|mov     eax, [esp+24h+arg_C]
0067E5FB|movsx   ebp, word ptr [eax]
0067E5FE|and     bl, 1
0067E601|test    edx, edx
0067E603|mov     [esp+24h+var_C], edi
0067E607|mov     byte ptr [esp+24h+arg_4], cl
0067E60B|jz      loc_67E6D9
0067E611|mov     edx, [edi+0Ch]
0067E614|xor     ecx, ecx
0067E616|mov     cx, [eax+2]
0067E61A|mov     [esp+24h+var_10], ecx
0067E61E|movsx   ecx, cx
0067E621|add     ecx, edx
0067E623|test    bl, bl
0067E625|mov     [esp+24h+var_14], ecx
0067E629|jz      short loc_67E64C
0067E62B|movsx   eax, word ptr [eax+6]
0067E62F|sub     ax, word ptr [esp+24h+var_10]
0067E634|mov     edx, [esi+4]
0067E637|inc     eax
0067E638|movsx   eax, ax
0067E63B|sub     eax, [edx+0Ch]
0067E63E|sub     eax, [edi+0Ch]
0067E641|cdq
0067E642|sub     eax, edx
0067E644|sar     eax, 1
0067E646|add     ecx, eax
0067E648|mov     [esp+24h+var_14], ecx
0067E64C|mov     ecx, [esi+4]
0067E64F|mov     edx, [ecx]
0067E651|push    0
0067E653|push    0
0067E655|call    dword ptr [edx+14h]
0067E658|test    byte ptr [edi+10h], 8
0067E65C|mov     [esp+20h+var_C], eax
0067E660|push    0
0067E662|jz      short loc_67E6A5
0067E664|mov     ecx, [esi+4]
0067E667|mov     edx, [ecx+8]
0067E66A|mov     eax, 55555556h
0067E66F|imul    edx
0067E671|mov     eax, [esp+24h+arg_C]
0067E675|mov     edi, edx
0067E677|shr     edi, 1Fh
0067E67A|add     edi, edx
0067E67C|mov     edx, [eax]
0067E67E|mov     eax, [esp+24h+var_C]
0067E682|push    eax
0067E683|mov     eax, [esp+28h+var_10]
0067E687|push    0
0067E689|push    0
0067E68B|push    7D00h
0067E690|push    edi
0067E691|push    eax
0067E692|push    ebp
0067E693|push    ecx
0067E694|mov     ecx, [esp+44h+arg_C]
0067E698|call    dword ptr [edx+48h]
0067E69B|lea     ebp, [edi+ebp+0Ah]
0067E69F|mov     edi, [esp+24h+var_C]
0067E6A3|jmp     short loc_67E6D1
0067E6A5|mov     ecx, [esp+24h+arg_C]
0067E6A9|mov     edx, [ecx]
0067E6AB|push    eax
0067E6AC|mov     eax, [esp+28h+var_10]
0067E6B0|push    0
0067E6B2|push    0
0067E6B4|push    7D00h
0067E6B9|push    7D00h
0067E6BE|push    eax
0067E6BF|mov     eax, [esi+4]
0067E6C2|push    ebp
0067E6C3|push    eax
0067E6C4|call    dword ptr [edx+48h]
0067E6C7|mov     ecx, [esi+4]
0067E6CA|mov     edx, [ecx+8]
0067E6CD|lea     ebp, [edx+ebp+0Ah]
0067E6D1|mov     cl, byte ptr [esp+24h+arg_4]
0067E6D5|mov     eax, [esp+24h+arg_C]
0067E6D9|test    cl, cl
0067E6DB|jz      short loc_67E6EB
0067E6DD|mov     ecx, [esp+24h+arg_0]
0067E6E1|mov     ecx, [ecx+0B0h]
0067E6E7|test    ecx, ecx
0067E6E9|jnz     short loc_67E6F5
0067E6EB|mov     edx, [esp+24h+arg_0]
0067E6EF|mov     ecx, [edx+0ACh]
0067E6F5|mov     [esp+24h+arg_C], ecx
0067E6F9|mov     ecx, [esi]
0067E6FB|test    ecx, ecx
0067E6FD|jz      loc_67E7D7
0067E703|cmp     byte ptr [ecx], 0
0067E706|jz      loc_67E7D7
0067E70C|mov     edx, [esp+24h+arg_C]
0067E710|test    edx, edx
0067E712|jz      loc_67E7D7
0067E718|mov     edx, [eax]
0067E71A|mov     [esp+24h+var_C], edx
0067E71E|mov     edx, [eax+4]
0067E721|mov     word ptr [esp+24h+var_C], bp
0067E726|mov     ebp, [esp+24h+var_C]
0067E72A|mov     [esp+24h+var_8], edx
0067E72E|mov     dx, [edi+0Ch]
0067E732|shr     ebp, 10h
0067E735|add     bp, dx
0067E738|test    bl, bl
0067E73A|mov     word ptr [esp+24h+var_C+2], bp
0067E73F|jz      short loc_67E76E
0067E741|mov     ebp, [edi+0Ch]
0067E744|xor     edx, edx
0067E746|mov     dx, [eax+6]
0067E74A|sub     dx, [eax+2]
0067E74E|inc     edx
0067E74F|movsx   eax, dx
0067E752|movsx   edx, word ptr [esi+10h]
0067E756|sub     eax, edx
0067E758|sub     eax, ebp
0067E75A|cdq
0067E75B|sub     eax, edx
0067E75D|mov     edx, [esp+24h+var_C]
0067E761|sar     eax, 1
0067E763|shr     edx, 10h
0067E766|add     dx, ax
0067E769|mov     word ptr [esp+24h+var_C+2], dx
0067E76E|mov     edx, ecx
0067E770|call    sub_6E2100
0067E775|mov     edi, eax
0067E777|lea     eax, [edi+edi+2]
0067E77B|push    eax; Size
0067E77C|call    j_??2@YAPAXI@Z; operator new(uint)
0067E781|mov     ecx, [esi]
0067E783|push    ecx
0067E784|mov     ebp, eax
0067E786|push    edi
0067E787|push    ebp
0067E788|mov     eax, edi
0067E78A|call    sub_6E2230
0067E78F|mov     edx, dword ptr [esp+34h+var_4]
0067E793|mov     eax, [esp+34h+arg_0]
0067E797|push    1
0067E799|push    1
0067E79B|push    0
0067E79D|push    edx
0067E79E|mov     edx, [esp+44h+arg_8]
0067E7A2|push    0FFFFFFFFh
0067E7A4|mov     word ptr [ebp+edi*2+0], 0
0067E7AB|mov     ecx, [eax+0D4h]
0067E7B1|mov     eax, [esp+48h+arg_C]
0067E7B5|push    ecx
0067E7B6|mov     ecx, [esp+4Ch+var_8]
0067E7BA|push    edx
0067E7BB|mov     edx, [esp+50h+var_C]
0067E7BF|push    edi
0067E7C0|push    ebp
0067E7C1|push    eax
0067E7C2|push    0
0067E7C4|push    ecx
0067E7C5|push    edx
0067E7C6|call    sub_6D3820
0067E7CB|add     esp, 44h
0067E7CE|push    ebp; Block
0067E7CF|call    j__free
0067E7D4|add     esp, 4
0067E7D7|pop     edi
0067E7D8|pop     esi
0067E7D9|pop     ebp
0067E7DA|pop     ebx
0067E7DB|add     esp, 14h
0067E7DE|retn
