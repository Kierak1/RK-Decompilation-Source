0071D4B0|push    ecx
0071D4B1|push    ebx
0071D4B2|push    ebp
0071D4B3|mov     ebp, [esp+0Ch+arg_4]
0071D4B7|mov     eax, [ebp+4]
0071D4BA|mov     ebx, [eax+8]
0071D4BD|mov     ecx, [ebp+24h]
0071D4C0|mov     edx, [eax+14h]
0071D4C3|imul    ebx, ecx
0071D4C6|mov     eax, [ebx+edx+20h]
0071D4CA|add     ebx, edx
0071D4CC|test    al, 4
0071D4CE|push    esi
0071D4CF|mov     esi, [esp+10h+arg_0]
0071D4D3|push    edi
0071D4D4|mov     edi, [esi]
0071D4D6|mov     [esp+14h+var_4], edi
0071D4DA|mov     [esp+14h+arg_4], ebx
0071D4DE|jz      short loc_71D550
0071D4E0|push    2
0071D4E2|push    ecx
0071D4E3|mov     ebx, ebp
0071D4E5|mov     edi, esi
0071D4E7|call    sub_71C390
0071D4EC|mov     ebx, [ebp+24h]
0071D4EF|inc     ebx
0071D4F0|push    14h; Size
0071D4F2|mov     [ebp+24h], ebx
0071D4F5|call    _malloc
0071D4FA|add     esp, 0Ch
0071D4FD|test    eax, eax
0071D4FF|jz      loc_71D7C2
0071D505|xor     ecx, ecx
0071D507|mov     edx, eax
0071D509|mov     [edx], ecx
0071D50B|mov     [edx+4], ecx
0071D50E|mov     [edx+8], ecx
0071D511|mov     [edx+0Ch], ecx
0071D514|mov     [edx+10h], ecx
0071D517|mov     ecx, [ebp+14h]
0071D51A|mov     [eax], ecx
0071D51C|mov     edx, [ebp+24h]
0071D51F|push    7
0071D521|push    0
0071D523|mov     [eax+8], edx
0071D526|mov     dword ptr [eax+4], 80Eh
0071D52D|push    eax
0071D52E|mov     eax, [esp+20h+var_4]
0071D532|mov     ecx, [eax+1ECh]
0071D538|mov     edx, [eax+1E8h]
0071D53E|push    ecx
0071D53F|push    edx
0071D540|call    sub_714C90
0071D545|add     esp, 14h
0071D548|pop     edi
0071D549|pop     esi
0071D54A|pop     ebp
0071D54B|xor     eax, eax
0071D54D|pop     ebx
0071D54E|pop     ecx
0071D54F|retn
0071D550|test    al, 2
0071D552|jz      short loc_71D5B1
0071D554|push    14h; Size
0071D556|call    _malloc
0071D55B|add     esp, 4
0071D55E|test    eax, eax
0071D560|jz      short loc_71D5A3
0071D562|xor     ecx, ecx
0071D564|mov     edx, eax
0071D566|mov     [edx], ecx
0071D568|mov     [edx+4], ecx
0071D56B|mov     [edx+8], ecx
0071D56E|mov     [edx+0Ch], ecx
0071D571|mov     [edx+10h], ecx
0071D574|mov     ecx, [ebp+14h]
0071D577|push    7
0071D579|mov     [eax], ecx
0071D57B|mov     edx, [ebp+24h]
0071D57E|push    0
0071D580|push    eax
0071D581|mov     [eax+8], edx
0071D584|mov     dword ptr [eax+4], 80Dh
0071D58B|mov     eax, [edi+1ECh]
0071D591|mov     ecx, [edi+1E8h]
0071D597|push    eax
0071D598|push    ecx
0071D599|mov     edi, esi
0071D59B|call    sub_714C90
0071D5A0|add     esp, 14h
0071D5A3|mov     eax, ebx
0071D5A5|mov     edi, ebp
0071D5A7|call    sub_71D1D0
0071D5AC|jmp     loc_71D7BB
0071D5B1|mov     eax, [ebx+1Ch]
0071D5B4|test    eax, eax
0071D5B6|jnz     loc_71D641
0071D5BC|mov     edx, [ebx]
0071D5BE|push    offset aRb; "rb"
0071D5C3|push    edx; FileName
0071D5C4|call    _fopen
0071D5C9|add     esp, 8
0071D5CC|test    eax, eax
0071D5CE|mov     [ebx+1Ch], eax
0071D5D1|jz      loc_71D7CA
0071D5D7|mov     eax, ebx
0071D5D9|mov     ecx, ebp
0071D5DB|mov     edx, esi
0071D5DD|call    sub_71D300
0071D5E2|test    eax, eax
0071D5E4|jnz     loc_71D7C4
0071D5EA|lea     eax, [ebx+28h]
0071D5ED|call    sub_701540
0071D5F2|push    14h; Size
0071D5F4|call    _malloc
0071D5F9|add     esp, 4
0071D5FC|test    eax, eax
0071D5FE|jz      short loc_71D641
0071D600|xor     ecx, ecx
0071D602|mov     edx, eax
0071D604|mov     [edx], ecx
0071D606|mov     [edx+4], ecx
0071D609|mov     [edx+8], ecx
0071D60C|mov     [edx+0Ch], ecx
0071D60F|mov     [edx+10h], ecx
0071D612|mov     ecx, [ebp+14h]
0071D615|push    7
0071D617|mov     [eax], ecx
0071D619|mov     edx, [ebp+24h]
0071D61C|push    0
0071D61E|push    eax
0071D61F|mov     [eax+8], edx
0071D622|mov     dword ptr [eax+4], 80Ah
0071D629|mov     eax, [edi+1ECh]
0071D62F|mov     ecx, [edi+1E8h]
0071D635|push    eax
0071D636|push    ecx
0071D637|mov     edi, esi
0071D639|call    sub_714C90
0071D63E|add     esp, 14h
0071D641|mov     edx, [ebx+10h]
0071D644|cmp     edx, [ebx+14h]
0071D647|jge     loc_71D745
0071D64D|lea     ecx, [ecx+0]
0071D650|mov     eax, [ebp+20h]
0071D653|mov     ecx, [eax+30h]
0071D656|test    ecx, ecx
0071D658|jnz     loc_71D745
0071D65E|mov     ecx, [ebx+1Ch]
0071D661|push    ecx; Stream
0071D662|push    2000h; ElementCount
0071D667|push    1; ElementSize
0071D669|push    offset unk_8F0FC0; Buffer
0071D66E|call    sub_76E7C4
0071D673|mov     esi, eax
0071D675|add     esp, 10h
0071D678|test    esi, esi
0071D67A|jz      loc_71D721
0071D680|push    esi
0071D681|push    offset unk_8F0FC0
0071D686|add     ebx, 28h ; '('
0071D689|call    sub_701570
0071D68E|mov     ebx, [esp+1Ch+arg_0]
0071D692|push    esi
0071D693|push    offset unk_8F0FC0
0071D698|mov     edi, ebp
0071D69A|mov     eax, ebx
0071D69C|call    sub_71D450
0071D6A1|add     esp, 10h
0071D6A4|test    eax, eax
0071D6A6|jnz     loc_71D7C4
0071D6AC|mov     edx, [ebp+3Ch]
0071D6AF|mov     eax, [esp+14h+arg_4]
0071D6B3|add     edx, esi
0071D6B5|mov     [ebp+3Ch], edx
0071D6B8|mov     ecx, [eax+10h]
0071D6BB|add     ecx, esi
0071D6BD|push    14h; Size
0071D6BF|mov     [eax+10h], ecx
0071D6C2|call    _malloc
0071D6C7|add     esp, 4
0071D6CA|test    eax, eax
0071D6CC|jz      short loc_71D71D
0071D6CE|xor     edx, edx
0071D6D0|mov     ecx, eax
0071D6D2|mov     [ecx], edx
0071D6D4|mov     [ecx+4], edx
0071D6D7|mov     [ecx+8], edx
0071D6DA|mov     [ecx+0Ch], edx
0071D6DD|mov     [ecx+10h], edx
0071D6E0|mov     edx, [ebp+14h]
0071D6E3|mov     [eax], edx
0071D6E5|mov     ecx, [ebp+24h]
0071D6E8|mov     edx, [esp+14h+arg_4]
0071D6EC|mov     [eax+8], ecx
0071D6EF|mov     dword ptr [eax+4], 80Bh
0071D6F6|mov     ecx, [edx+10h]
0071D6F9|push    7
0071D6FB|push    0
0071D6FD|push    eax
0071D6FE|mov     [eax+0Ch], ecx
0071D701|mov     eax, [esp+20h+var_4]
0071D705|mov     edx, [eax+1ECh]
0071D70B|mov     eax, [eax+1E8h]
0071D711|push    edx
0071D712|push    eax
0071D713|mov     edi, ebx
0071D715|call    sub_714C90
0071D71A|add     esp, 14h
0071D71D|mov     ebx, [esp+14h+arg_4]
0071D721|cmp     esi, 2000h
0071D727|jnb     short loc_71D735
0071D729|mov     ecx, [ebx+10h]
0071D72C|cmp     ecx, [ebx+14h]
0071D72F|jnz     loc_71D82A
0071D735|mov     edx, [ebx+10h]
0071D738|cmp     edx, [ebx+14h]
0071D73B|mov     esi, [esp+14h+arg_0]
0071D73F|jl      loc_71D650
0071D745|mov     ecx, [ebx+10h]
0071D748|cmp     ecx, [ebx+14h]
0071D74B|jnz     short loc_71D7C2
0071D74D|mov     edx, [ebx+1Ch]
0071D750|push    edx; Stream
0071D751|call    _fclose
0071D756|mov     eax, ebx
0071D758|mov     edi, ebp
0071D75A|mov     dword ptr [ebx+1Ch], 0
0071D761|call    sub_71D1D0
0071D766|push    14h; Size
0071D768|call    _malloc
0071D76D|add     esp, 8
0071D770|test    eax, eax
0071D772|jz      short loc_71D7BB
0071D774|mov     edi, [esp+14h+arg_0]
0071D778|xor     ecx, ecx
0071D77A|mov     edx, eax
0071D77C|mov     [edx], ecx
0071D77E|mov     [edx+4], ecx
0071D781|mov     [edx+8], ecx
0071D784|mov     [edx+0Ch], ecx
0071D787|mov     [edx+10h], ecx
0071D78A|mov     ecx, [ebp+14h]
0071D78D|mov     [eax], ecx
0071D78F|mov     edx, [ebp+24h]
0071D792|push    7
0071D794|push    0
0071D796|mov     [eax+8], edx
0071D799|mov     dword ptr [eax+4], 80Ch
0071D7A0|push    eax
0071D7A1|mov     eax, [esp+20h+var_4]
0071D7A5|mov     ecx, [eax+1ECh]
0071D7AB|mov     edx, [eax+1E8h]
0071D7B1|push    ecx
0071D7B2|push    edx
0071D7B3|call    sub_714C90
0071D7B8|add     esp, 14h
0071D7BB|or      dword ptr [ebx+20h], 10h
0071D7BF|inc     dword ptr [ebp+24h]
0071D7C2|xor     eax, eax
0071D7C4|pop     edi
0071D7C5|pop     esi
0071D7C6|pop     ebp
0071D7C7|pop     ebx
0071D7C8|pop     ecx
0071D7C9|retn
0071D7CA|push    14h; Size
0071D7CC|call    _malloc
0071D7D1|add     esp, 4
0071D7D4|test    eax, eax
0071D7D6|jz      short loc_71D820
0071D7D8|xor     edx, edx
0071D7DA|mov     ecx, eax
0071D7DC|mov     [ecx], edx
0071D7DE|mov     [ecx+4], edx
0071D7E1|mov     [ecx+8], edx
0071D7E4|mov     [ecx+0Ch], edx
0071D7E7|mov     [ecx+10h], edx
0071D7EA|mov     edx, [ebp+14h]
0071D7ED|mov     [eax], edx
0071D7EF|mov     ecx, [ebp+24h]
0071D7F2|push    7
0071D7F4|push    0
0071D7F6|mov     [eax+8], ecx
0071D7F9|mov     dword ptr [eax+4], 80Fh
0071D800|mov     dword ptr [eax+0Ch], 900h
0071D807|mov     edx, [edi+1ECh]
0071D80D|push    eax
0071D80E|mov     eax, [edi+1E8h]
0071D814|push    edx
0071D815|push    eax
0071D816|mov     edi, esi
0071D818|call    sub_714C90
0071D81D|add     esp, 14h
0071D820|mov     ecx, [ebp+24h]
0071D823|push    0
0071D825|push    ecx
0071D826|mov     edi, esi
0071D828|jmp     short loc_71D834
0071D82A|mov     eax, [ebp+24h]
0071D82D|mov     edi, [esp+14h+arg_0]
0071D831|push    0
0071D833|push    eax
0071D834|mov     ebx, ebp
0071D836|call    sub_71C390
0071D83B|mov     edx, [ebp+24h]
0071D83E|mov     eax, [esp+1Ch+arg_4]
0071D842|add     esp, 8
0071D845|inc     edx
0071D846|mov     [ebp+24h], edx
0071D849|mov     ecx, [eax+20h]
0071D84C|pop     edi
0071D84D|pop     esi
0071D84E|or      ecx, 8
0071D851|pop     ebp
0071D852|mov     [eax+20h], ecx
0071D855|mov     dword ptr [eax+80h], 900h
0071D85F|xor     eax, eax
0071D861|pop     ebx
0071D862|pop     ecx
0071D863|retn
