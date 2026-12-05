00576730|mov     eax, [edx]
00576732|mov     cl, [eax+88Dh]
00576738|test    cl, cl
0057673A|jnz     short locret_57678E
0057673C|mov     ecx, [eax+8]
0057673F|push    ebx
00576740|mov     bl, [ecx+88Dh]
00576746|test    bl, bl
00576748|jnz     short loc_576768
0057674A|mov     eax, [ecx]
0057674C|mov     bl, [eax+88Dh]
00576752|test    bl, bl
00576754|jnz     short loc_576764
00576756|mov     ecx, eax
00576758|mov     eax, [ecx]
0057675A|mov     bl, [eax+88Dh]
00576760|test    bl, bl
00576762|jz      short loc_576756
00576764|mov     [edx], ecx
00576766|pop     ebx
00576767|retn
00576768|mov     eax, [eax+4]
0057676B|mov     cl, [eax+88Dh]
00576771|test    cl, cl
00576773|jnz     short loc_57678B
00576775|mov     ecx, [edx]
00576777|cmp     ecx, [eax+8]
0057677A|jnz     short loc_57678B
0057677C|mov     [edx], eax
0057677E|mov     eax, [eax+4]
00576781|mov     cl, [eax+88Dh]
00576787|test    cl, cl
00576789|jz      short loc_576775
0057678B|mov     [edx], eax
0057678D|pop     ebx
0057678E|retn
