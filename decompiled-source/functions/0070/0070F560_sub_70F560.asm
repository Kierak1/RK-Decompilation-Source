0070F560|sub     esp, 82Ch
0070F566|mov     eax, [esp+82Ch+arg_0]
0070F56D|mov     ecx, [eax+84h]
0070F573|mov     eax, dword_913F78
0070F578|push    ebx
0070F579|push    ebp
0070F57A|push    esi
0070F57B|push    edi
0070F57C|mov     edi, 5
0070F581|xor     ebp, ebp
0070F583|test    eax, eax
0070F585|mov     [esp+83Ch+buf], 3
0070F58A|mov     [esp+83Ch+var_803], ecx
0070F58E|mov     [esp+83Ch+len], edi
0070F595|jle     loc_70F687
0070F59B|mov     ebx, offset dword_8F0EA0
0070F5A0|push    ebp
0070F5A1|lea     edx, [esp+840h+Buffer]
0070F5A5|push    offset aLocalipD; "localip%d"
0070F5AA|push    edx; Buffer
0070F5AB|call    _sprintf
0070F5B0|lea     eax, [esp+848h+Buffer]
0070F5B4|add     esp, 0Ch
0070F5B7|lea     edx, [eax+1]
0070F5BA|lea     ebx, [ebx+0]
0070F5C0|mov     cl, [eax]
0070F5C2|inc     eax
0070F5C3|test    cl, cl
0070F5C5|jnz     short loc_70F5C0
0070F5C7|sub     eax, edx
0070F5C9|mov     edx, [esp+83Ch+len]
0070F5D0|mov     ecx, 800h
0070F5D5|inc     eax
0070F5D6|sub     ecx, edx
0070F5D8|cmp     eax, ecx
0070F5DA|jle     short loc_70F5DE
0070F5DC|mov     eax, ecx
0070F5DE|test    eax, eax
0070F5E0|jz      short loc_70F60F
0070F5E2|mov     ecx, eax
0070F5E4|lea     edi, [esp+edx+83Ch+buf]
0070F5E8|mov     edx, ecx
0070F5EA|shr     ecx, 2
0070F5ED|lea     esi, [esp+83Ch+Buffer]
0070F5F1|rep movsd
0070F5F3|mov     ecx, edx
0070F5F5|and     ecx, 3
0070F5F8|rep movsb
0070F5FA|mov     ecx, [esp+83Ch+len]
0070F601|add     ecx, eax
0070F603|mov     [esp+83Ch+len], ecx
0070F60A|mov     [esp+ecx+83Ch+var_805], 0
0070F60F|mov     eax, [ebx]
0070F611|push    eax; in
0070F612|call    inet_ntoa
0070F617|mov     ecx, eax
0070F619|lea     edi, [ecx+1]
0070F61C|lea     esp, [esp+0]
0070F620|mov     dl, [ecx]
0070F622|inc     ecx
0070F623|test    dl, dl
0070F625|jnz     short loc_70F620
0070F627|sub     ecx, edi
0070F629|mov     edi, [esp+83Ch+len]
0070F630|lea     edx, [ecx+1]
0070F633|mov     ecx, 800h
0070F638|sub     ecx, edi
0070F63A|cmp     edx, ecx
0070F63C|jle     short loc_70F640
0070F63E|mov     edx, ecx
0070F640|test    edx, edx
0070F642|jz      short loc_70F676
0070F644|mov     esi, eax
0070F646|mov     ecx, edx
0070F648|mov     eax, ecx
0070F64A|shr     ecx, 2
0070F64D|lea     edi, [esp+edi+83Ch+buf]
0070F651|rep movsd
0070F653|mov     ecx, eax
0070F655|and     ecx, 3
0070F658|rep movsb
0070F65A|mov     eax, [esp+83Ch+len]
0070F661|add     eax, edx
0070F663|mov     [esp+83Ch+len], eax
0070F66A|mov     [esp+eax+83Ch+var_805], 0
0070F66F|mov     edi, [esp+83Ch+len]
0070F676|mov     eax, dword_913F78
0070F67B|inc     ebp
0070F67C|add     ebx, 4
0070F67F|cmp     ebp, eax
0070F681|jl      loc_70F5A0
0070F687|mov     ecx, 800h
0070F68C|mov     eax, 0Ah
0070F691|sub     ecx, edi
0070F693|cmp     ecx, eax
0070F695|jge     short loc_70F69D
0070F697|mov     eax, ecx
0070F699|test    eax, eax
0070F69B|jz      short loc_70F6CB
0070F69D|mov     ecx, eax
0070F69F|mov     edx, ecx
0070F6A1|shr     ecx, 2
0070F6A4|lea     edi, [esp+edi+83Ch+buf]
0070F6A8|mov     esi, offset aLocalport; "localport"
0070F6AD|rep movsd
0070F6AF|mov     ecx, edx
0070F6B1|and     ecx, 3
0070F6B4|rep movsb
0070F6B6|mov     ecx, [esp+83Ch+len]
0070F6BD|add     ecx, eax
0070F6BF|mov     [esp+83Ch+len], ecx
0070F6C6|mov     [esp+ecx+83Ch+var_805], 0
0070F6CB|mov     eax, [esp+83Ch+arg_0]
0070F6D2|mov     ecx, [eax+0C0h]
0070F6D8|push    ecx
0070F6D9|lea     edx, [esp+840h+var_82C]
0070F6DD|push    offset aD; "%d"
0070F6E2|push    edx; Buffer
0070F6E3|call    _sprintf
0070F6E8|lea     eax, [esp+848h+var_82C]
0070F6EC|add     esp, 0Ch
0070F6EF|lea     edx, [eax+1]
0070F6F2|mov     cl, [eax]
0070F6F4|inc     eax
0070F6F5|test    cl, cl
0070F6F7|jnz     short loc_70F6F2
0070F6F9|sub     eax, edx
0070F6FB|lea     edx, [eax+1]
0070F6FE|mov     eax, [esp+83Ch+len]
0070F705|mov     ecx, 800h
0070F70A|sub     ecx, eax
0070F70C|cmp     edx, ecx
0070F70E|jle     short loc_70F712
0070F710|mov     edx, ecx
0070F712|test    edx, edx
0070F714|jz      short loc_70F74A
0070F716|lea     edi, [esp+eax+83Ch+buf]
0070F71A|mov     ecx, edx
0070F71C|mov     eax, ecx
0070F71E|shr     ecx, 2
0070F721|lea     esi, [esp+83Ch+var_82C]
0070F725|rep movsd
0070F727|mov     ecx, eax
0070F729|and     ecx, 3
0070F72C|rep movsb
0070F72E|mov     eax, [esp+83Ch+len]
0070F735|add     eax, edx
0070F737|mov     [esp+83Ch+len], eax
0070F73E|mov     [esp+eax+83Ch+var_805], 0
0070F743|mov     eax, [esp+83Ch+len]
0070F74A|mov     ecx, 800h
0070F74F|mov     edx, 7
0070F754|sub     ecx, eax
0070F756|cmp     ecx, edx
0070F758|jge     short loc_70F760
0070F75A|mov     edx, ecx
0070F75C|test    edx, edx
0070F75E|jz      short loc_70F795
0070F760|lea     edi, [esp+eax+83Ch+buf]
0070F764|mov     ecx, edx
0070F766|mov     eax, ecx
0070F768|shr     ecx, 2
0070F76B|mov     esi, offset aNatneg; "natneg"
0070F770|rep movsd
0070F772|mov     ecx, eax
0070F774|and     ecx, 3
0070F777|rep movsb
0070F779|mov     eax, [esp+83Ch+len]
0070F780|add     eax, edx
0070F782|mov     [esp+83Ch+len], eax
0070F789|mov     [esp+eax+83Ch+var_805], 0
0070F78E|mov     eax, [esp+83Ch+len]
0070F795|mov     ecx, [esp+83Ch+arg_0]
0070F79C|mov     edx, [ecx+0C8h]
0070F7A2|test    edx, edx
0070F7A4|mov     esi, offset a1_0; "1"
0070F7A9|jnz     short loc_70F7B0
0070F7AB|mov     esi, offset a0; "0"
0070F7B0|mov     ecx, esi
0070F7B2|lea     edi, [ecx+1]
0070F7B5|mov     dl, [ecx]
0070F7B7|inc     ecx
0070F7B8|test    dl, dl
0070F7BA|jnz     short loc_70F7B5
0070F7BC|sub     ecx, edi
0070F7BE|lea     edx, [ecx+1]
0070F7C1|mov     ecx, 800h
0070F7C6|sub     ecx, eax
0070F7C8|cmp     edx, ecx
0070F7CA|jle     short loc_70F7CE
0070F7CC|mov     edx, ecx
0070F7CE|test    edx, edx
0070F7D0|jz      short loc_70F802
0070F7D2|lea     edi, [esp+eax+83Ch+buf]
0070F7D6|mov     ecx, edx
0070F7D8|mov     eax, ecx
0070F7DA|shr     ecx, 2
0070F7DD|rep movsd
0070F7DF|mov     ecx, eax
0070F7E1|and     ecx, 3
0070F7E4|rep movsb
0070F7E6|mov     eax, [esp+83Ch+len]
0070F7ED|add     eax, edx
0070F7EF|mov     [esp+83Ch+len], eax
0070F7F6|mov     [esp+eax+83Ch+var_805], 0
0070F7FB|mov     eax, [esp+83Ch+len]
0070F802|mov     ebp, [esp+83Ch+arg_4]
0070F809|test    ebp, ebp
0070F80B|jz      loc_70F8C8
0070F811|mov     ecx, 800h
0070F816|mov     edx, 0Dh
0070F81B|sub     ecx, eax
0070F81D|cmp     ecx, edx
0070F81F|jge     short loc_70F827
0070F821|mov     edx, ecx
0070F823|test    edx, edx
0070F825|jz      short loc_70F855
0070F827|lea     edi, [esp+eax+83Ch+buf]
0070F82B|mov     ecx, edx
0070F82D|mov     eax, ecx
0070F82F|shr     ecx, 2
0070F832|mov     esi, offset aStatechanged; "statechanged"
0070F837|rep movsd
0070F839|mov     ecx, eax
0070F83B|and     ecx, 3
0070F83E|rep movsb
0070F840|mov     eax, [esp+83Ch+len]
0070F847|add     eax, edx
0070F849|mov     [esp+83Ch+len], eax
0070F850|mov     [esp+eax+83Ch+var_805], 0
0070F855|push    ebp
0070F856|lea     ecx, [esp+840h+var_82C]
0070F85A|push    offset aD; "%d"
0070F85F|push    ecx; Buffer
0070F860|call    _sprintf
0070F865|lea     eax, [esp+848h+var_82C]
0070F869|add     esp, 0Ch
0070F86C|lea     edx, [eax+1]
0070F86F|nop
0070F870|mov     cl, [eax]
0070F872|inc     eax
0070F873|test    cl, cl
0070F875|jnz     short loc_70F870
0070F877|sub     eax, edx
0070F879|lea     edx, [eax+1]
0070F87C|mov     eax, [esp+83Ch+len]
0070F883|mov     ecx, 800h
0070F888|sub     ecx, eax
0070F88A|cmp     edx, ecx
0070F88C|jle     short loc_70F890
0070F88E|mov     edx, ecx
0070F890|test    edx, edx
0070F892|jz      short loc_70F8C8
0070F894|lea     edi, [esp+eax+83Ch+buf]
0070F898|mov     ecx, edx
0070F89A|mov     eax, ecx
0070F89C|shr     ecx, 2
0070F89F|lea     esi, [esp+83Ch+var_82C]
0070F8A3|rep movsd
0070F8A5|mov     ecx, eax
0070F8A7|and     ecx, 3
0070F8AA|rep movsb
0070F8AC|mov     eax, [esp+83Ch+len]
0070F8B3|add     eax, edx
0070F8B5|mov     [esp+83Ch+len], eax
0070F8BC|mov     [esp+eax+83Ch+var_805], 0
0070F8C1|mov     eax, [esp+83Ch+len]
0070F8C8|mov     ecx, 800h
0070F8CD|mov     edx, 9
0070F8D2|sub     ecx, eax
0070F8D4|cmp     ecx, edx
0070F8D6|jge     short loc_70F8DE
0070F8D8|mov     edx, ecx
0070F8DA|test    edx, edx
0070F8DC|jz      short loc_70F913
0070F8DE|lea     edi, [esp+eax+83Ch+buf]
0070F8E2|mov     ecx, edx
0070F8E4|mov     eax, ecx
0070F8E6|shr     ecx, 2
0070F8E9|mov     esi, offset aGamename_0; "gamename"
0070F8EE|rep movsd
0070F8F0|mov     ecx, eax
0070F8F2|and     ecx, 3
0070F8F5|rep movsb
0070F8F7|mov     eax, [esp+83Ch+len]
0070F8FE|add     eax, edx
0070F900|mov     [esp+83Ch+len], eax
0070F907|mov     [esp+eax+83Ch+var_805], 0
0070F90C|mov     eax, [esp+83Ch+len]
0070F913|mov     ebx, [esp+83Ch+arg_0]
0070F91A|lea     esi, [ebx+4]
0070F91D|mov     ecx, esi
0070F91F|lea     edi, [ecx+1]
0070F922|mov     dl, [ecx]
0070F924|inc     ecx
0070F925|test    dl, dl
0070F927|jnz     short loc_70F922
0070F929|sub     ecx, edi
0070F92B|lea     edx, [ecx+1]
0070F92E|mov     ecx, 800h
0070F933|sub     ecx, eax
0070F935|cmp     edx, ecx
0070F937|jle     short loc_70F93B
0070F939|mov     edx, ecx
0070F93B|test    edx, edx
0070F93D|jz      short loc_70F96F
0070F93F|lea     edi, [esp+eax+83Ch+buf]
0070F943|mov     ecx, edx
0070F945|mov     eax, ecx
0070F947|shr     ecx, 2
0070F94A|rep movsd
0070F94C|mov     ecx, eax
0070F94E|and     ecx, 3
0070F951|rep movsb
0070F953|mov     eax, [esp+83Ch+len]
0070F95A|add     eax, edx
0070F95C|mov     [esp+83Ch+len], eax
0070F963|mov     [esp+eax+83Ch+var_805], 0
0070F968|mov     eax, [esp+83Ch+len]
0070F96F|mov     ecx, [ebx+0A8h]
0070F975|test    ecx, ecx
0070F977|jz      loc_70FAF8
0070F97D|mov     ecx, 800h
0070F982|mov     edx, 9
0070F987|sub     ecx, eax
0070F989|cmp     ecx, edx
0070F98B|jge     short loc_70F993
0070F98D|mov     edx, ecx
0070F98F|test    edx, edx
0070F991|jz      short loc_70F9C1
0070F993|lea     edi, [esp+eax+83Ch+buf]
0070F997|mov     ecx, edx
0070F999|mov     eax, ecx
0070F99B|shr     ecx, 2
0070F99E|mov     esi, offset aPublicip; "publicip"
0070F9A3|rep movsd
0070F9A5|mov     ecx, eax
0070F9A7|and     ecx, 3
0070F9AA|rep movsb
0070F9AC|mov     eax, [esp+83Ch+len]
0070F9B3|add     eax, edx
0070F9B5|mov     [esp+83Ch+len], eax
0070F9BC|mov     [esp+eax+83Ch+var_805], 0
0070F9C1|mov     ecx, [ebx+10Ch]
0070F9C7|push    ecx
0070F9C8|lea     edx, [esp+840h+var_82C]
0070F9CC|push    offset aD; "%d"
0070F9D1|push    edx; Buffer
0070F9D2|call    _sprintf
0070F9D7|lea     eax, [esp+848h+var_82C]
0070F9DB|add     esp, 0Ch
0070F9DE|lea     edx, [eax+1]
0070F9E1|mov     cl, [eax]
0070F9E3|inc     eax
0070F9E4|test    cl, cl
0070F9E6|jnz     short loc_70F9E1
0070F9E8|sub     eax, edx
0070F9EA|mov     edx, [esp+83Ch+len]
0070F9F1|mov     ecx, 800h
0070F9F6|inc     eax
0070F9F7|sub     ecx, edx
0070F9F9|cmp     eax, ecx
0070F9FB|jle     short loc_70F9FF
0070F9FD|mov     eax, ecx
0070F9FF|test    eax, eax
0070FA01|jz      short loc_70FA37
0070FA03|lea     edi, [esp+edx+83Ch+buf]
0070FA07|mov     ecx, eax
0070FA09|mov     edx, ecx
0070FA0B|shr     ecx, 2
0070FA0E|lea     esi, [esp+83Ch+var_82C]
0070FA12|rep movsd
0070FA14|mov     ecx, edx
0070FA16|and     ecx, 3
0070FA19|rep movsb
0070FA1B|mov     ecx, [esp+83Ch+len]
0070FA22|add     ecx, eax
0070FA24|mov     [esp+83Ch+len], ecx
0070FA2B|mov     [esp+ecx+83Ch+var_805], 0
0070FA30|mov     edx, [esp+83Ch+len]
0070FA37|mov     ecx, 800h
0070FA3C|mov     eax, 0Bh
0070FA41|sub     ecx, edx
0070FA43|cmp     ecx, eax
0070FA45|jge     short loc_70FA4D
0070FA47|mov     eax, ecx
0070FA49|test    eax, eax
0070FA4B|jz      short loc_70FA7B
0070FA4D|mov     ecx, eax
0070FA4F|lea     edi, [esp+edx+83Ch+buf]
0070FA53|mov     edx, ecx
0070FA55|shr     ecx, 2
0070FA58|mov     esi, offset aPublicport; "publicport"
0070FA5D|rep movsd
0070FA5F|mov     ecx, edx
0070FA61|and     ecx, 3
0070FA64|rep movsb
0070FA66|mov     ecx, [esp+83Ch+len]
0070FA6D|add     ecx, eax
0070FA6F|mov     [esp+83Ch+len], ecx
0070FA76|mov     [esp+ecx+83Ch+var_805], 0
0070FA7B|movzx   eax, word ptr [ebx+110h]
0070FA82|push    eax
0070FA83|lea     ecx, [esp+840h+var_82C]
0070FA87|push    offset aD; "%d"
0070FA8C|push    ecx; Buffer
0070FA8D|call    _sprintf
0070FA92|lea     eax, [esp+848h+var_82C]
0070FA96|add     esp, 0Ch
0070FA99|lea     edx, [eax+1]
0070FA9C|lea     esp, [esp+0]
0070FAA0|mov     cl, [eax]
0070FAA2|inc     eax
0070FAA3|test    cl, cl
0070FAA5|jnz     short loc_70FAA0
0070FAA7|sub     eax, edx
0070FAA9|lea     edx, [eax+1]
0070FAAC|mov     eax, [esp+83Ch+len]
0070FAB3|mov     ecx, 800h
0070FAB8|sub     ecx, eax
0070FABA|cmp     edx, ecx
0070FABC|jle     short loc_70FAC0
0070FABE|mov     edx, ecx
0070FAC0|test    edx, edx
0070FAC2|jz      short loc_70FAF8
0070FAC4|lea     edi, [esp+eax+83Ch+buf]
0070FAC8|mov     ecx, edx
0070FACA|mov     eax, ecx
0070FACC|shr     ecx, 2
0070FACF|lea     esi, [esp+83Ch+var_82C]
0070FAD3|rep movsd
0070FAD5|mov     ecx, eax
0070FAD7|and     ecx, 3
0070FADA|rep movsb
0070FADC|mov     eax, [esp+83Ch+len]
0070FAE3|add     eax, edx
0070FAE5|mov     [esp+83Ch+len], eax
0070FAEC|mov     [esp+eax+83Ch+var_805], 0
0070FAF1|mov     eax, [esp+83Ch+len]
0070FAF8|cmp     ebp, 2
0070FAFB|jz      short loc_70FB42
0070FAFD|push    0
0070FAFF|push    0FFh
0070FB04|lea     ecx, [esp+844h+buf]
0070FB08|push    0
0070FB0A|push    ecx
0070FB0B|call    sub_70EB10
0070FB10|push    0
0070FB12|push    0FFh
0070FB17|lea     edx, [esp+854h+buf]
0070FB1B|push    1
0070FB1D|push    edx
0070FB1E|call    sub_70EB10
0070FB23|push    0
0070FB25|push    0FFh
0070FB2A|lea     eax, [esp+864h+buf]
0070FB2E|push    2
0070FB30|push    eax
0070FB31|call    sub_70EB10
0070FB36|mov     eax, [esp+86Ch+len]
0070FB3D|add     esp, 30h
0070FB40|jmp     short loc_70FB62
0070FB42|mov     ecx, 800h
0070FB47|sub     ecx, eax
0070FB49|cmp     ecx, 1
0070FB4C|jl      short loc_70FB62
0070FB4E|mov     [esp+eax+83Ch+buf], 0
0070FB53|mov     eax, [esp+83Ch+len]
0070FB5A|inc     eax
0070FB5B|mov     [esp+83Ch+len], eax
0070FB62|mov     ecx, [ebx]
0070FB64|push    10h; tolen
0070FB66|lea     edx, [ebx+0CCh]
0070FB6C|push    edx; to
0070FB6D|push    0; flags
0070FB6F|push    eax; len
0070FB70|lea     eax, [esp+84Ch+buf]
0070FB74|push    eax; buf
0070FB75|push    ecx; s
0070FB76|call    ds:sendto
0070FB7C|call    ds:__imp_GetTickCount; KERNEL32
0070FB82|test    ebp, ebp
0070FB84|mov     [ebx+0ACh], eax
0070FB8A|mov     [ebx+0B0h], eax
0070FB90|jz      short loc_70FB9C
0070FB92|mov     dword ptr [ebx+0B4h], 0
0070FB9C|pop     edi
0070FB9D|pop     esi
0070FB9E|pop     ebp
0070FB9F|pop     ebx
0070FBA0|add     esp, 82Ch
0070FBA6|retn
