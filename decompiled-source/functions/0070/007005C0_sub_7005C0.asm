007005C0|sub     esp, 10h
007005C3|mov     eax, [esp+10h+arg_0]
007005C7|push    ebp
007005C8|push    esi
007005C9|xor     edx, edx
007005CB|push    edi
007005CC|xor     edi, edi
007005CE|xor     esi, esi
007005D0|xor     ebp, ebp
007005D2|cmp     eax, edx
007005D4|mov     [esp+1Ch+var_8], edx
007005D8|mov     [esp+1Ch+var_4], edx
007005DC|mov     [esp+1Ch+var_10], edi
007005E0|mov     [esp+1Ch+var_C], esi
007005E4|jz      loc_70071E
007005EA|mov     cl, [eax]
007005EC|test    cl, cl
007005EE|jz      loc_70071E
007005F4|inc     eax
007005F5|cmp     cl, 21h ; '!'
007005F8|mov     cl, [eax]
007005FA|jz      short loc_700603
007005FC|inc     ebp
007005FD|test    cl, cl
007005FF|jnz     short loc_7005F4
00700601|jmp     short loc_700621
00700603|test    cl, cl
00700605|mov     [esp+1Ch+var_8], eax
00700609|jz      short loc_700621
0070060B|jmp     short loc_700610
0070060D|align 10h
00700610|inc     eax
00700611|cmp     cl, 40h ; '@'
00700614|jz      short loc_70065F
00700616|mov     cl, [eax]
00700618|inc     edi
00700619|test    cl, cl
0070061B|jnz     short loc_700610
0070061D|mov     [esp+1Ch+var_10], edi
00700621|cmp     ebp, edx
00700623|jz      short loc_70067F
00700625|lea     eax, [ebp+1]
00700628|push    eax; Size
00700629|call    _malloc
0070062E|add     esp, 4
00700631|test    eax, eax
00700633|mov     [ebx+8], eax
00700636|jz      short loc_700682
00700638|mov     esi, [esp+1Ch+arg_0]
0070063C|mov     ecx, ebp
0070063E|mov     edx, ecx
00700640|shr     ecx, 2
00700643|mov     edi, eax
00700645|rep movsd
00700647|mov     ecx, edx
00700649|and     ecx, 3
0070064C|rep movsb
0070064E|mov     eax, [ebx+8]
00700651|mov     esi, [esp+1Ch+var_C]
00700655|mov     edi, [esp+1Ch+var_10]
00700659|mov     byte ptr [eax+ebp], 0
0070065D|jmp     short loc_700682
0070065F|cmp     byte ptr [eax], 0
00700662|mov     [esp+1Ch+var_10], edi
00700666|mov     [esp+1Ch+var_4], eax
0070066A|jz      short loc_700621
0070066C|lea     esp, [esp+0]
00700670|mov     cl, [eax+1]
00700673|inc     eax
00700674|inc     esi
00700675|test    cl, cl
00700677|jnz     short loc_700670
00700679|mov     [esp+1Ch+var_C], esi
0070067D|jmp     short loc_700621
0070067F|mov     [ebx+8], edx
00700682|test    edi, edi
00700684|jz      short loc_7006C0
00700686|lea     ecx, [edi+1]
00700689|push    ecx; Size
0070068A|call    _malloc
0070068F|add     esp, 4
00700692|test    eax, eax
00700694|mov     [ebx+0Ch], eax
00700697|jz      short loc_7006C7
00700699|mov     esi, [esp+1Ch+var_8]
0070069D|mov     ecx, edi
0070069F|mov     edx, ecx
007006A1|shr     ecx, 2
007006A4|mov     edi, eax
007006A6|rep movsd
007006A8|mov     ecx, edx
007006AA|and     ecx, 3
007006AD|rep movsb
007006AF|mov     eax, [ebx+0Ch]
007006B2|mov     ecx, [esp+1Ch+var_10]
007006B6|mov     esi, [esp+1Ch+var_C]
007006BA|mov     byte ptr [ecx+eax], 0
007006BE|jmp     short loc_7006C7
007006C0|mov     dword ptr [ebx+0Ch], 0
007006C7|test    esi, esi
007006C9|jz      short loc_70070B
007006CB|lea     edx, [esi+1]
007006CE|push    edx; Size
007006CF|call    _malloc
007006D4|add     esp, 4
007006D7|test    eax, eax
007006D9|mov     [ebx+10h], eax
007006DC|jz      short loc_700712
007006DE|mov     edx, [esp+1Ch+var_C]
007006E2|mov     ecx, esi
007006E4|mov     esi, [esp+1Ch+var_4]
007006E8|mov     edi, eax
007006EA|mov     eax, ecx
007006EC|shr     ecx, 2
007006EF|rep movsd
007006F1|mov     ecx, eax
007006F3|and     ecx, 3
007006F6|rep movsb
007006F8|mov     ecx, [ebx+10h]
007006FB|pop     edi
007006FC|pop     esi
007006FD|mov     byte ptr [edx+ecx], 0
00700701|mov     eax, 1
00700706|pop     ebp
00700707|add     esp, 10h
0070070A|retn
0070070B|mov     dword ptr [ebx+10h], 0
00700712|pop     edi
00700713|pop     esi
00700714|mov     eax, 1
00700719|pop     ebp
0070071A|add     esp, 10h
0070071D|retn
0070071E|pop     edi
0070071F|pop     esi
00700720|xor     eax, eax
00700722|pop     ebp
00700723|add     esp, 10h
00700726|retn
