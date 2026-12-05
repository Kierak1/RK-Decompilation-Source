00724770|sub     esp, 414h
00724776|lea     eax, [esp+414h+var_414]
00724779|push    offset aLogs_0; "logs"
0072477E|push    eax
0072477F|call    off_80D7AC
00724785|add     esp, 8
00724788|test    eax, eax
0072478A|jnz     loc_7248AE
00724790|push    esi
00724791|push    edi
00724792|test    [esp+41Ch+var_408], 11h
00724797|jnz     loc_724888
0072479D|mov     eax, [esp+41Ch+var_404]
007247A1|mov     ecx, eax
007247A3|lea     esi, [ecx+1]
007247A6|mov     dl, [ecx]
007247A8|inc     ecx
007247A9|test    dl, dl
007247AB|jnz     short loc_7247A6
007247AD|sub     ecx, esi
007247AF|cmp     ecx, 8
007247B2|jb      short loc_7247E7
007247B4|mov     ecx, eax
007247B6|lea     esi, [ecx+1]
007247B9|lea     esp, [esp+0]
007247C0|mov     dl, [ecx]
007247C2|inc     ecx
007247C3|test    dl, dl
007247C5|jnz     short loc_7247C0
007247C7|sub     ecx, esi
007247C9|lea     ecx, [ecx+eax-8]
007247CD|push    offset aLogXml; ".log.xml"
007247D2|push    ecx; String1
007247D3|call    __stricmp
007247D8|add     esp, 8
007247DB|test    eax, eax
007247DD|jz      loc_724888
007247E3|mov     eax, [esp+41Ch+var_404]
007247E7|mov     ecx, eax
007247E9|lea     esi, [ecx+1]
007247EC|lea     esp, [esp+0]
007247F0|mov     dl, [ecx]
007247F2|inc     ecx
007247F3|test    dl, dl
007247F5|jnz     short loc_7247F0
007247F7|sub     ecx, esi
007247F9|cmp     ecx, 4
007247FC|jb      short loc_724826
007247FE|mov     ecx, eax
00724800|lea     esi, [ecx+1]
00724803|mov     dl, [ecx]
00724805|inc     ecx
00724806|test    dl, dl
00724808|jnz     short loc_724803
0072480A|sub     ecx, esi
0072480C|lea     edx, [ecx+eax-4]
00724810|push    offset aXsl; ".xsl"
00724815|push    edx; String1
00724816|call    __stricmp
0072481B|add     esp, 8
0072481E|test    eax, eax
00724820|jz      short loc_724888
00724822|mov     eax, [esp+41Ch+var_404]
00724826|mov     ecx, dword ptr ds:aLogs_0; "logs"
0072482C|mov     dl, byte ptr ds:aLogs_0+4; ""
00724832|lea     edi, [esp+41Ch+var_400]
00724836|mov     [esp+41Ch+var_400], ecx
0072483A|mov     [esp+41Ch+var_3FC], dl
0072483E|dec     edi
0072483F|nop
00724840|mov     cl, [edi+1]
00724843|inc     edi
00724844|test    cl, cl
00724846|jnz     short loc_724840
00724848|mov     cx, ds:word_7B9630
0072484F|mov     [edi], cx
00724852|mov     edx, eax
00724854|mov     cl, [eax]
00724856|inc     eax
00724857|test    cl, cl
00724859|jnz     short loc_724854
0072485B|lea     edi, [esp+41Ch+var_400]
0072485F|sub     eax, edx
00724861|dec     edi
00724862|mov     cl, [edi+1]
00724865|inc     edi
00724866|test    cl, cl
00724868|jnz     short loc_724862
0072486A|mov     ecx, eax
0072486C|shr     ecx, 2
0072486F|mov     esi, edx
00724871|rep movsd
00724873|mov     ecx, eax
00724875|lea     edx, [esp+41Ch+var_400]
00724879|and     ecx, 3
0072487C|push    edx
0072487D|rep movsb
0072487F|call    off_80D7A4
00724885|add     esp, 4
00724888|lea     eax, [esp+41Ch+var_414]
0072488C|push    eax
0072488D|call    off_80D7B0
00724893|add     esp, 4
00724896|test    eax, eax
00724898|jz      loc_724792
0072489E|lea     ecx, [esp+41Ch+var_414]
007248A2|push    ecx
007248A3|call    off_80D7B4
007248A9|add     esp, 4
007248AC|pop     edi
007248AD|pop     esi
007248AE|add     esp, 414h
007248B4|retn
