0061D400|sub     esp, 0ACh
0061D406|mov     cx, [edx+2]
0061D40A|mov     [esp+0ACh+var_A], cx
0061D412|mov     cx, [edx+4]
0061D416|push    ebx
0061D417|mov     [esp+0B0h+var_8], cx
0061D41F|mov     cl, [edx+6]
0061D422|push    ebp
0061D423|mov     bp, [edx]
0061D426|mov     [esp+0B4h+var_6], cl
0061D42D|mov     ecx, [edx+7]
0061D430|push    esi
0061D431|push    edi
0061D432|mov     [esp+0BCh+var_5], ecx
0061D439|lea     ecx, [edx+0Bh]
0061D43C|lea     edi, [esp+0BCh+var_AC]
0061D440|mov     [esp+0BCh+var_2C], bp
0061D448|mov     esi, ecx
0061D44A|sub     edi, ecx
0061D44C|lea     esp, [esp+0]
0061D450|mov     bl, [esi]
0061D452|mov     [edi+esi], bl
0061D455|inc     esi
0061D456|test    bl, bl
0061D458|jnz     short loc_61D450
0061D45A|lea     esi, [ecx+1]
0061D45D|lea     ecx, [ecx+0]
0061D460|mov     bl, [ecx]
0061D462|inc     ecx
0061D463|test    bl, bl
0061D465|jnz     short loc_61D460
0061D467|sub     ecx, esi
0061D469|mov     esi, ecx
0061D46B|lea     esi, [esi+edx+0Ch]
0061D46F|movzx   ecx, bp
0061D472|shl     ecx, 1
0061D474|mov     edx, ecx
0061D476|shr     ecx, 2
0061D479|lea     edi, [esp+0BCh+var_2A]
0061D480|rep movsd
0061D482|mov     ecx, edx
0061D484|and     ecx, 3
0061D487|rep movsb
0061D489|mov     ecx, 2Ah ; '*'
0061D48E|lea     esi, [esp+0BCh+var_AC]
0061D492|mov     edi, eax
0061D494|rep movsd
0061D496|movsw
0061D498|movsb
0061D499|pop     edi
0061D49A|pop     esi
0061D49B|pop     ebp
0061D49C|pop     ebx
0061D49D|add     esp, 0ACh
0061D4A3|retn
