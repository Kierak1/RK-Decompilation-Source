00711450|sub     esp, 308h
00711456|push    ebp
00711457|mov     ebp, [esp+30Ch+hostlong]
0071145E|push    esi
0071145F|mov     esi, eax
00711461|test    esi, esi
00711463|push    edi
00711464|mov     edi, ecx
00711466|jnz     short loc_71146D
00711468|mov     esi, offset hwnd
0071146D|mov     eax, [esp+314h+arg_0]
00711474|test    eax, eax
00711476|jnz     short loc_711483
00711478|mov     [esp+314h+arg_0], offset hwnd
00711483|mov     eax, esi
00711485|lea     edx, [eax+1]
00711488|mov     cl, [eax]
0071148A|inc     eax
0071148B|test    cl, cl
0071148D|jnz     short loc_711488
0071148F|sub     eax, edx
00711491|cmp     eax, 100h
00711496|ja      short loc_7114B2
00711498|mov     eax, [esp+314h+arg_0]
0071149F|lea     edx, [eax+1]
007114A2|mov     cl, [eax]
007114A4|inc     eax
007114A5|test    cl, cl
007114A7|jnz     short loc_7114A2
007114A9|sub     eax, edx
007114AB|cmp     eax, 100h
007114B0|jbe     short loc_7114C1
007114B2|pop     edi
007114B3|pop     esi
007114B4|mov     eax, 6
007114B9|pop     ebp
007114BA|add     esp, 308h
007114C0|retn
007114C1|call    sub_711180
007114C6|test    eax, eax
007114C8|jnz     loc_71161A
007114CE|push    ebx
007114CF|push    edi
007114D0|mov     [edi+5C0h], ebp
007114D6|call    sub_7112D0
007114DB|mov     eax, [edi+4B4h]
007114E1|mov     [esp+31Ch+var_2FB], eax
007114E5|lea     ecx, [esp+31Ch+var_2F7]
007114E9|add     esp, 4
007114EC|lea     eax, [edi+0Ch]
007114EF|lea     ebx, [esp+318h+var_308]
007114F3|lea     edx, [esp+318h+var_304]
007114F7|mov     [esp+318h+var_2FE], 0
007114FC|mov     [esp+318h+var_2FD], 1
00711501|mov     [esp+318h+var_2FC], 3
00711506|mov     [esp+318h+var_308], 9
0071150E|mov     [esp+318h+var_304], ecx
00711512|call    sub_711290
00711517|lea     eax, [edi+2Ch]
0071151A|call    sub_711290
0071151F|mov     eax, [esp+318h+var_304]
00711523|lea     edx, [edi+6Ch]
00711526|mov     ebx, [edx]
00711528|mov     ecx, eax
0071152A|mov     [ecx], ebx
0071152C|mov     edx, [edx+4]
0071152F|mov     [ecx+4], edx
00711532|mov     edx, [esp+318h+var_308]
00711536|add     eax, 8
00711539|add     edx, 8
0071153C|mov     [esp+318h+var_308], edx
00711540|mov     [esp+318h+var_304], eax
00711544|mov     eax, [esp+318h+arg_0]
0071154B|lea     ebx, [esp+318h+var_308]
0071154F|lea     edx, [esp+318h+var_304]
00711553|call    sub_711290
00711558|mov     eax, esi
0071155A|call    sub_711290
0071155F|push    ebp; hostlong
00711560|call    htonl
00711565|mov     ecx, [esp+318h+var_304]
00711569|mov     esi, [esp+318h+var_308]
0071156D|mov     [ecx], eax
0071156F|mov     al, [edi+5C0h]
00711575|add     esi, 4
00711578|add     ecx, 4
0071157B|test    al, 8
0071157D|jz      short loc_71158D
0071157F|mov     eax, [edi+49Ch]
00711585|mov     [ecx], eax
00711587|add     esi, 4
0071158A|add     ecx, 4
0071158D|mov     al, [edi+5C0h]
00711593|test    al, al
00711595|jns     short loc_7115A3
00711597|mov     edx, [esp+318h+arg_8]
0071159E|mov     [ecx], edx
007115A0|add     esi, 4
007115A3|push    esi; hostshort
007115A4|call    ds:htons
007115AA|mov     ecx, [edi+4ACh]
007115B0|xor     ebx, ebx
007115B2|push    ebx; flags
007115B3|mov     word ptr [esp+31Ch+buf], ax
007115B8|push    esi; len
007115B9|lea     eax, [esp+320h+buf]
007115BD|push    eax; buf
007115BE|push    ecx; s
007115BF|call    send
007115C4|test    eax, eax
007115C6|jg      short loc_7115DF
007115C8|mov     eax, edi
007115CA|call    sub_7116C0
007115CF|pop     ebx
007115D0|pop     edi
007115D1|pop     esi
007115D2|mov     eax, 3
007115D7|pop     ebp
007115D8|add     esp, 308h
007115DE|retn
007115DF|cmp     [edi+74h], ebx
007115E2|mov     dword ptr [edi], 3
007115E8|mov     [edi+5C4h], ebx
007115EE|jnz     short loc_711617
007115F0|push    1000h; Size
007115F5|call    _malloc
007115FA|add     esp, 4
007115FD|cmp     eax, ebx
007115FF|mov     [edi+74h], eax
00711602|jnz     short loc_711614
00711604|pop     ebx
00711605|pop     edi
00711606|pop     esi
00711607|mov     eax, 5
0071160C|pop     ebp
0071160D|add     esp, 308h
00711613|retn
00711614|mov     [edi+78h], ebx
00711617|xor     eax, eax
00711619|pop     ebx
0071161A|pop     edi
0071161B|pop     esi
0071161C|pop     ebp
0071161D|add     esp, 308h
00711623|retn
