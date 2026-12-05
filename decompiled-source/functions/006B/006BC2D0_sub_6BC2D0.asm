006BC2D0|sub     esp, 10h
006BC2D3|push    ebp
006BC2D4|mov     ebp, ecx
006BC2D6|mov     al, [ebp+2Ch]
006BC2D9|test    al, al
006BC2DB|jz      short loc_6BC2E6
006BC2DD|xor     eax, eax
006BC2DF|pop     ebp
006BC2E0|add     esp, 10h
006BC2E3|retn    4
006BC2E6|mov     eax, [ebp+30h]
006BC2E9|push    ebx
006BC2EA|push    esi
006BC2EB|push    edi
006BC2EC|mov     edi, [esp+20h+arg_0]
006BC2F0|mov     ecx, [edi]
006BC2F2|xor     ebx, ebx
006BC2F4|cmp     ecx, eax
006BC2F6|mov     [esp+20h+var_C], ebx
006BC2FA|jnz     loc_6BC51A
006BC300|cmp     dword ptr [edi+4], 0D000009h
006BC307|jnz     def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC30D|mov     eax, [ecx]
006BC30F|lea     edx, [esp+20h+var_4]
006BC313|push    edx
006BC314|call    dword ptr [eax+20h]
006BC317|test    eax, eax
006BC319|jnz     def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC31F|cmp     [esp+20h+var_4], ebx
006BC323|jz      def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC329|mov     eax, [ebp+30h]
006BC32C|cmp     eax, ebx
006BC32E|jz      short loc_6BC377
006BC330|mov     ecx, [eax+4]
006BC333|mov     edx, [ecx+4]
006BC336|lea     ecx, [edx+eax+4]
006BC33A|cmp     ecx, ebx
006BC33C|jz      short loc_6BC377
006BC33E|mov     edx, off_80D9EC; "CTCPGate"
006BC344|mov     eax, [ecx]
006BC346|push    edx
006BC347|call    dword ptr [eax+4]
006BC34A|cmp     eax, ebx
006BC34C|jz      short loc_6BC377
006BC34E|push    20h ; ' '; Size
006BC350|call    ??2@YAPAXI@Z; operator new(uint)
006BC355|add     esp, 4
006BC358|cmp     eax, ebx
006BC35A|jz      short loc_6BC36D
006BC35C|push    1
006BC35E|mov     ecx, eax; void *
006BC360|call    sub_6BEEA0
006BC365|mov     edi, eax
006BC367|mov     [esp+20h+var_10], edi
006BC36B|jmp     short loc_6BC3CA
006BC36D|xor     eax, eax
006BC36F|mov     edi, eax
006BC371|mov     [esp+20h+var_10], edi
006BC375|jmp     short loc_6BC3CA
006BC377|mov     eax, [ebp+30h]
006BC37A|cmp     eax, ebx
006BC37C|jz      short loc_6BC3C2
006BC37E|mov     ecx, [eax+4]
006BC381|mov     edx, [ecx+4]
006BC384|lea     ecx, [edx+eax+4]
006BC388|cmp     ecx, ebx
006BC38A|jz      short loc_6BC3C2
006BC38C|mov     edx, off_80D9F4; "CIPXGate"
006BC392|mov     eax, [ecx]
006BC394|push    edx
006BC395|call    dword ptr [eax+4]
006BC398|cmp     eax, ebx
006BC39A|jz      short loc_6BC3C2
006BC39C|push    20h ; ' '; Size
006BC39E|call    ??2@YAPAXI@Z; operator new(uint)
006BC3A3|add     esp, 4
006BC3A6|cmp     eax, ebx
006BC3A8|jz      short loc_6BC3BA
006BC3AA|mov     ecx, 1
006BC3AF|call    sub_6BF180
006BC3B4|mov     [esp+20h+var_10], eax
006BC3B8|jmp     short loc_6BC3C6
006BC3BA|xor     eax, eax
006BC3BC|mov     [esp+20h+var_10], eax
006BC3C0|jmp     short loc_6BC3C6
006BC3C2|mov     [esp+20h+var_10], ebx
006BC3C6|mov     edi, [esp+20h+var_10]
006BC3CA|call    sub_6B4E90
006BC3CF|mov     edx, [eax]
006BC3D1|push    15Fh
006BC3D6|mov     ecx, eax
006BC3D8|call    dword ptr [edx+4]
006BC3DB|mov     esi, [esp+1Ch+arg_4]
006BC3DF|mov     ecx, [esi]
006BC3E1|push    0
006BC3E3|push    edi
006BC3E4|lea     edx, [esp+24h+var_4]
006BC3E8|push    edx
006BC3E9|mov     ebx, eax
006BC3EB|push    15Fh
006BC3F0|mov     [esp+2Ch+var_4], 15Fh
006BC3F8|mov     eax, [ecx]
006BC3FA|push    ebx
006BC3FB|call    dword ptr [eax+1Ch]
006BC3FE|test    eax, eax
006BC400|jnz     loc_6BC4F8
006BC406|mov     edx, [esp+1Ch+var_4]
006BC40A|test    edx, edx
006BC40C|jz      loc_6BC4F8
006BC412|mov     al, [ebp+29h]
006BC415|test    al, al
006BC417|jz      short loc_6BC478
006BC419|cmp     dword ptr [ebx], 9
006BC41C|jnz     short loc_6BC478
006BC41E|mov     dword ptr [ebx], 8
006BC424|mov     ax, [ebp+2Eh]
006BC428|mov     [ebx+4], ax
006BC42C|mov     ecx, [ebp+10h]
006BC42F|movzx   ax, byte ptr [ecx+49h]
006BC434|lea     edi, [ebx+8]
006BC437|push    0
006BC439|add     eax, 4Ah ; 'J'
006BC43C|movzx   ecx, ax
006BC43F|mov     [ebx+6], ax
006BC443|mov     esi, [ebp+10h]
006BC446|mov     eax, [esp+20h+arg_4]
006BC44A|mov     edx, ecx
006BC44C|shr     ecx, 2
006BC44F|rep movsd
006BC451|mov     ecx, edx
006BC453|and     ecx, 3
006BC456|rep movsb
006BC458|mov     ecx, [eax]
006BC45A|mov     eax, [esp+20h+var_C]
006BC45E|mov     edx, [ecx]
006BC460|push    eax
006BC461|lea     eax, [esp+24h+var_4]
006BC465|push    eax
006BC466|push    15Fh
006BC46B|push    ebx
006BC46C|call    dword ptr [edx+18h]
006BC46F|mov     edi, [esp+1Ch+var_C]
006BC473|jmp     loc_6BC4F8
006BC478|cmp     dword ptr [ebx], 0Bh
006BC47B|jnz     short loc_6BC4F8
006BC47D|mov     ax, [ebx+4]
006BC481|cmp     ax, [ebp+2Eh]
006BC485|jz      short loc_6BC4E7
006BC487|mov     ecx, dword_9141C4
006BC48D|mov     edx, [ecx]
006BC48F|movzx   esi, ax
006BC492|mov     eax, [ebp+8]
006BC495|imul    esi, 1Bh
006BC498|add     esi, eax
006BC49A|call    dword ptr [edx+5Ch]
006BC49D|mov     edx, [ebx+8]
006BC4A0|mov     ecx, [esi+0Bh]
006BC4A3|sub     eax, edx
006BC4A5|add     ecx, eax
006BC4A7|mov     eax, [esi+0Fh]
006BC4AA|mov     [esi+0Bh], ecx
006BC4AD|inc     eax
006BC4AE|mov     [esi+0Fh], eax
006BC4B1|mov     ecx, eax
006BC4B3|mov     eax, [esi+0Bh]
006BC4B6|xor     edx, edx
006BC4B8|div     ecx
006BC4BA|movzx   ecx, word ptr [ebp+2Eh]
006BC4BE|mov     edx, [ebp+8]
006BC4C1|imul    ecx, 1Bh
006BC4C4|mov     ecx, [ecx+edx]
006BC4C7|cmp     [ecx+44h], eax
006BC4CA|jnb     short loc_6BC4F8
006BC4CC|mov     [ecx+44h], eax
006BC4CF|mov     ax, [ebp+2Eh]
006BC4D3|push    0
006BC4D5|mov     edi, 0FFFFh
006BC4DA|mov     ecx, ebp
006BC4DC|call    sub_6BB940
006BC4E1|mov     edi, [esp+1Ch+var_C]
006BC4E5|jmp     short loc_6BC4F8
006BC4E7|mov     ecx, [esi]
006BC4E9|mov     eax, [ecx]
006BC4EB|push    0
006BC4ED|push    edi
006BC4EE|lea     esi, [esp+24h+var_4]
006BC4F2|push    esi
006BC4F3|push    edx
006BC4F4|push    ebx
006BC4F5|call    dword ptr [eax+18h]
006BC4F8|test    edi, edi
006BC4FA|jz      short loc_6BC504
006BC4FC|mov     edx, [edi]
006BC4FE|push    1
006BC500|mov     ecx, edi
006BC502|call    dword ptr [edx]
006BC504|call    sub_6B4E90
006BC509|mov     edx, [eax]
006BC50B|push    ebx
006BC50C|mov     ecx, eax
006BC50E|call    dword ptr [edx+0Ch]
006BC511|mov     edi, [esp+20h+arg_0]
006BC515|jmp     def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC51A|mov     eax, [edi+4]
006BC51D|add     eax, 0F2FFFFFFh; switch 6 cases
006BC522|cmp     eax, 5
006BC525|ja      def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC52B|jmp     ds:jpt_6BC52B[eax*4]; switch jump
006BC532|mov     edx, ebp; jumptable 006BC52B case 218103811
006BC534|call    sub_6BBA90
006BC539|mov     cl, [ebp+29h]
006BC53C|test    cl, cl
006BC53E|jz      loc_6BC62B
006BC544|cmp     ax, 0FFFFh
006BC548|jz      loc_6BC62B
006BC54E|mov     edx, [ebp+8]
006BC551|mov     ecx, [ebp+34h]
006BC554|movzx   esi, ax
006BC557|mov     eax, [ecx]
006BC559|imul    esi, 1Bh
006BC55C|lea     edx, [esi+edx+17h]
006BC560|push    edx
006BC561|call    dword ptr [eax+10h]
006BC564|test    eax, eax
006BC566|jnz     def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC56C|movzx   ecx, word ptr [ebp+2Eh]
006BC570|mov     eax, [ebp+8]
006BC573|imul    ecx, 1Bh
006BC576|mov     edx, [ecx+eax]
006BC579|cmp     [edx+48h], bx
006BC57D|jnz     short loc_6BC5B9
006BC57F|mov     ecx, [esi+eax+17h]
006BC583|mov     eax, [ecx]
006BC585|lea     edx, [esp+20h+arg_0]
006BC589|push    edx
006BC58A|call    dword ptr [eax+28h]
006BC58D|mov     ecx, [esp+20h+arg_0]
006BC591|cmp     ecx, ebx
006BC593|jz      short loc_6BC5B9
006BC595|movzx   edx, word ptr [ebp+2Eh]
006BC599|mov     ebx, [ebp+8]
006BC59C|imul    edx, 1Bh
006BC59F|mov     edx, [edx+ebx]
006BC5A2|mov     eax, [ecx]
006BC5A4|add     edx, 48h ; 'H'
006BC5A7|push    edx
006BC5A8|call    dword ptr [eax+18h]
006BC5AB|mov     ecx, [esp+20h+arg_0]
006BC5AF|test    ecx, ecx
006BC5B1|jz      short loc_6BC5B9
006BC5B3|mov     eax, [ecx]
006BC5B5|push    1
006BC5B7|call    dword ptr [eax]
006BC5B9|mov     ecx, [ebp+8]
006BC5BC|mov     dword ptr [esi+ecx+7], 0FFFFFFFFh
006BC5C4|mov     edx, [ebp+8]
006BC5C7|mov     word ptr [esi+edx+13h], 0FFFFh
006BC5CE|mov     eax, [ebp+8]
006BC5D1|mov     word ptr [esi+eax+15h], 0
006BC5D8|mov     ecx, [ebp+8]
006BC5DB|mov     ecx, [esi+ecx+17h]
006BC5DF|mov     edx, [ecx]
006BC5E1|push    0
006BC5E3|push    ebp
006BC5E4|call    dword ptr [edx+34h]
006BC5E7|mov     eax, [ebp+8]
006BC5EA|mov     ecx, [esi+eax+17h]
006BC5EE|mov     edx, [ecx]
006BC5F0|push    0E0h
006BC5F5|call    dword ptr [edx+2Ch]
006BC5F8|mov     ecx, [ebp+3Ch]
006BC5FB|mov     eax, [ecx]
006BC5FD|push    8
006BC5FF|call    dword ptr [eax+4]
006BC602|mov     ecx, [ebp+3Ch]
006BC605|mov     edx, [ecx]
006BC607|mov     ebx, eax
006BC609|push    ebx
006BC60A|call    dword ptr [edx+10h]
006BC60D|mov     ecx, [ebp+8]
006BC610|mov     esi, [esi+ecx+17h]
006BC614|mov     edx, [esi]
006BC616|push    ebx
006BC617|push    0
006BC619|lea     ecx, [esp+28h+var_4]
006BC61D|push    ecx
006BC61E|push    8
006BC620|push    eax
006BC621|mov     ecx, esi
006BC623|call    dword ptr [edx+1Ch]
006BC626|jmp     def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC62B|mov     ecx, [ebp+34h]
006BC62E|mov     edx, [ecx]
006BC630|lea     eax, [esp+20h+arg_0]
006BC634|push    eax
006BC635|call    dword ptr [edx+10h]
006BC638|test    eax, eax
006BC63A|jnz     def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC640|mov     ecx, [esp+20h+arg_0]
006BC644|mov     edx, [ecx]
006BC646|call    dword ptr [edx+3Ch]
006BC649|jmp     def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC64E|mov     ecx, [edi+14h]; jumptable 006BC52B case 218103814
006BC651|call    sub_6BC2A0
006BC656|test    al, al
006BC658|jnz     def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC65E|push    ecx; ArgList
006BC65F|push    offset aNetworkErrorSP; "Network Error (%s). Possible Disconnect"...
006BC664|call    NetConsole_Get
006BC669|call    sub_404060
006BC66E|add     esp, 8
006BC671|mov     al, [ebp+28h]; jumptable 006BC52B case 218103813
006BC674|test    al, al
006BC676|jz      short loc_6BC6F6
006BC678|mov     esi, [edi]
006BC67A|mov     edx, ebp
006BC67C|call    sub_6BBAD0
006BC681|mov     ebx, eax
006BC683|cmp     bx, 0FFFFh
006BC688|jz      def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC68E|mov     eax, [ebp+8]
006BC691|movzx   ecx, bx
006BC694|mov     esi, ecx
006BC696|imul    esi, 1Bh
006BC699|mov     dl, [esi+eax+4]
006BC69D|test    dl, dl
006BC69F|jz      short loc_6BC6DD
006BC6A1|mov     eax, [ebp+10h]
006BC6A4|dec     word ptr [eax+42h]
006BC6A8|mov     edx, [ebp+8]
006BC6AB|mov     byte ptr [esi+edx+4], 0
006BC6B0|mov     eax, [ebp+8]
006BC6B3|mov     byte ptr [esi+eax+5], 0
006BC6B8|mov     eax, [ebp+14h]
006BC6BB|test    eax, eax
006BC6BD|jz      short loc_6BC6C9
006BC6BF|push    ecx
006BC6C0|push    ecx
006BC6C1|push    0Ah
006BC6C3|push    ebp
006BC6C4|call    eax
006BC6C6|add     esp, 10h
006BC6C9|push    0
006BC6CB|mov     edi, 0FFFFh
006BC6D0|mov     eax, ebx
006BC6D2|mov     ecx, ebp
006BC6D4|call    sub_6BB940
006BC6D9|mov     edi, [esp+20h+arg_0]
006BC6DD|mov     ecx, [ebp+8]
006BC6E0|lea     eax, [esi+ecx+17h]
006BC6E4|mov     ecx, [eax]
006BC6E6|mov     dword ptr [eax], 0
006BC6EC|mov     edx, [ecx]
006BC6EE|call    dword ptr [edx+3Ch]
006BC6F1|jmp     def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC6F6|mov     al, [ebp+2Ah]
006BC6F9|test    al, al
006BC6FB|jnz     short loc_6BC70E
006BC6FD|mov     eax, [ebp+14h]
006BC700|cmp     eax, ebx
006BC702|jz      short loc_6BC70E
006BC704|push    ebx
006BC705|push    ebx
006BC706|push    3
006BC708|push    ebp
006BC709|call    eax
006BC70B|add     esp, 10h
006BC70E|mov     byte ptr [ebp+2Ah], 1
006BC712|jmp     def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC717|mov     eax, [edi+18h]; jumptable 006BC52B case 218103809
006BC71A|cmp     eax, [edi+0Ch]
006BC71D|jnz     def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC723|mov     al, [ebp+28h]
006BC726|test    al, al
006BC728|jz      short loc_6BC7A4
006BC72A|mov     esi, ecx
006BC72C|mov     edx, ebp
006BC72E|call    sub_6BBAD0
006BC733|cmp     ax, 0FFFFh
006BC737|jz      def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC73D|mov     edx, [ebp+8]
006BC740|movzx   esi, ax
006BC743|imul    esi, 1Bh
006BC746|mov     ecx, [esi+edx+7]
006BC74A|add     esi, edx
006BC74C|cmp     ecx, 0FFFFFFFFh
006BC74F|jnz     short loc_6BC7A1
006BC751|mov     ecx, [edi+8]
006BC754|mov     edx, [ecx]
006BC756|mov     [esi+7], edx
006BC759|mov     dx, [ecx+4]
006BC75D|mov     [esi+13h], dx
006BC761|mov     dx, [ecx+6]
006BC765|cmp     dx, bx
006BC768|mov     [esi+15h], dx
006BC76C|jz      loc_6BC7FB
006BC772|mov     ecx, [ebp+3Ch]
006BC775|mov     eax, [ecx]
006BC777|movzx   edx, dx
006BC77A|push    edx
006BC77B|call    dword ptr [eax+4]
006BC77E|mov     ecx, [ebp+3Ch]
006BC781|mov     ebx, eax
006BC783|mov     eax, [ecx]
006BC785|push    ebx
006BC786|call    dword ptr [eax+10h]
006BC789|mov     ecx, [esi+17h]
006BC78C|movzx   esi, word ptr [esi+15h]
006BC790|mov     edx, [ecx]
006BC792|push    ebx
006BC793|push    0
006BC795|lea     ebx, [esp+28h+var_4]
006BC799|push    ebx
006BC79A|push    esi
006BC79B|push    eax
006BC79C|call    dword ptr [edx+1Ch]
006BC79F|jmp     short def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC7A1|push    eax
006BC7A2|jmp     short loc_6BC807
006BC7A4|cmp     dword ptr [ebp+40h], 0FFFFFFFFh
006BC7A8|jnz     short loc_6BC800
006BC7AA|mov     eax, [edi+8]
006BC7AD|mov     ecx, [eax]
006BC7AF|mov     [ebp+40h], ecx
006BC7B2|mov     dx, [eax+4]
006BC7B6|mov     [ebp+44h], dx
006BC7BA|mov     ax, [eax+6]
006BC7BE|cmp     ax, bx
006BC7C1|mov     [ebp+46h], ax
006BC7C5|jz      short loc_6BC7F5
006BC7C7|mov     ecx, [ebp+3Ch]
006BC7CA|mov     edx, [ecx]
006BC7CC|movzx   eax, ax
006BC7CF|push    eax
006BC7D0|call    dword ptr [edx+4]
006BC7D3|mov     ecx, [ebp+3Ch]
006BC7D6|mov     edx, [ecx]
006BC7D8|mov     esi, eax
006BC7DA|push    esi
006BC7DB|call    dword ptr [edx+10h]
006BC7DE|mov     ecx, [ebp+34h]
006BC7E1|mov     edx, [ecx]
006BC7E3|push    esi
006BC7E4|push    ebx
006BC7E5|lea     esi, [esp+28h+var_4]
006BC7E9|push    esi
006BC7EA|movzx   esi, word ptr [ebp+46h]
006BC7EE|push    esi
006BC7EF|push    eax
006BC7F0|call    dword ptr [edx+1Ch]
006BC7F3|jmp     short def_6BC52B; jumptable 006BC52B default case, cases 218103810,218103812
006BC7F5|xor     eax, eax
006BC7F7|mov     ax, [ebp+2Eh]
006BC7FB|push    eax
006BC7FC|xor     eax, eax
006BC7FE|jmp     short loc_6BC80A
006BC800|xor     ecx, ecx
006BC802|mov     cx, [ebp+2Eh]
006BC806|push    ecx
006BC807|mov     eax, [edi+8]
006BC80A|push    ebp
006BC80B|call    sub_6BBB00
006BC810|mov     [esp+20h+var_C], eax
006BC814|mov     eax, [edi+1Ch]; jumptable 006BC52B default case, cases 218103810,218103812
006BC817|test    eax, eax
006BC819|jz      short loc_6BC845
006BC81B|mov     ecx, [ebp+3Ch]
006BC81E|mov     edx, [ecx]
006BC820|push    1
006BC822|push    eax
006BC823|call    dword ptr [edx+14h]
006BC826|mov     ecx, [ebp+3Ch]
006BC829|mov     edx, [edi+1Ch]
006BC82C|mov     eax, [ecx]
006BC82E|push    edx
006BC82F|call    dword ptr [eax+40h]
006BC832|test    eax, eax
006BC834|jnz     short loc_6BC845
006BC836|mov     ecx, [edi+1Ch]
006BC839|mov     ebp, [ebp+3Ch]
006BC83C|mov     eax, [ebp+0]
006BC83F|push    ecx
006BC840|mov     ecx, ebp
006BC842|call    dword ptr [eax+0Ch]
006BC845|mov     eax, [esp+20h+var_C]
006BC849|pop     edi
006BC84A|pop     esi
006BC84B|pop     ebx
006BC84C|pop     ebp
006BC84D|add     esp, 10h
006BC850|retn    4
