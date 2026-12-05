00460940|mov     eax, [esp+arg_0]
00460944|push    esi
00460945|push    offset aMapslist; "MapsList"
0046094A|push    eax
0046094B|mov     esi, ecx
0046094D|call    sub_6B8370
00460952|add     esp, 8
00460955|test    ax, ax
00460958|jnz     short loc_460964
0046095A|mov     edx, [esi]
0046095C|mov     ecx, esi
0046095E|call    dword ptr [edx+94h]
00460964|pop     esi
00460965|retn    4
