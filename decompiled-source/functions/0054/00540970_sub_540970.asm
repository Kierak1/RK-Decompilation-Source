00540970|mov     eax, [edx]
00540972|mov     cl, [eax+99h]
00540978|test    cl, cl
0054097A|jnz     short locret_5409CE
0054097C|mov     ecx, [eax+8]
0054097F|push    ebx
00540980|mov     bl, [ecx+99h]
00540986|test    bl, bl
00540988|jnz     short loc_5409A8
0054098A|mov     eax, [ecx]
0054098C|mov     bl, [eax+99h]
00540992|test    bl, bl
00540994|jnz     short loc_5409A4
00540996|mov     ecx, eax
00540998|mov     eax, [ecx]
0054099A|mov     bl, [eax+99h]
005409A0|test    bl, bl
005409A2|jz      short loc_540996
005409A4|mov     [edx], ecx
005409A6|pop     ebx
005409A7|retn
005409A8|mov     eax, [eax+4]
005409AB|mov     cl, [eax+99h]
005409B1|test    cl, cl
005409B3|jnz     short loc_5409CB
005409B5|mov     ecx, [edx]
005409B7|cmp     ecx, [eax+8]
005409BA|jnz     short loc_5409CB
005409BC|mov     [edx], eax
005409BE|mov     eax, [eax+4]
005409C1|mov     cl, [eax+99h]
005409C7|test    cl, cl
005409C9|jz      short loc_5409B5
005409CB|mov     [edx], eax
005409CD|pop     ebx
005409CE|retn
