0059D370|push    esi
0059D371|push    edi
0059D372|lea     edi, [ecx-0D5Ch]
0059D378|lea     esi, [edi+0D5Ch]
0059D37E|mov     eax, esi
0059D380|call    sub_59D460
0059D385|mov     eax, [esi+4]
0059D388|mov     dword ptr [esi], offset off_7B8638
0059D38E|mov     ecx, [eax+4]
0059D391|mov     dword ptr [ecx+esi+4], offset off_7B8630
0059D399|mov     edx, [esi+4]
0059D39C|mov     eax, [edx+4]
0059D39F|lea     ecx, [eax-8]
0059D3A2|mov     [eax+esi], ecx
0059D3A5|test    [esp+8+arg_0], 1
0059D3AA|jz      short loc_59D3B5
0059D3AC|push    edi; Block
0059D3AD|call    j__free
0059D3B2|add     esp, 4
0059D3B5|mov     eax, edi
0059D3B7|pop     edi
0059D3B8|pop     esi
0059D3B9|retn    4
