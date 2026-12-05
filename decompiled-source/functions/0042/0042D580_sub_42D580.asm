0042D580|sub     esp, 20h
0042D583|push    ebp
0042D584|mov     ebp, [esp+24h+arg_0]
0042D588|mov     eax, ebp
0042D58A|call    sub_540C60
0042D58F|mov     eax, [ebp+18h]
0042D592|test    eax, eax
0042D594|jnz     short loc_42D59D
0042D596|xor     eax, eax
0042D598|pop     ebp
0042D599|add     esp, 20h
0042D59C|retn
0042D59D|mov     ecx, [ebp+14h]
0042D5A0|add     ebp, 8
0042D5A3|mov     eax, ecx
0042D5A5|shr     eax, 3
0042D5A8|lea     edx, ds:0[eax*8]
0042D5AF|sub     ecx, edx
0042D5B1|mov     edx, [ebp+8]
0042D5B4|cmp     edx, eax
0042D5B6|mov     [esp+24h+var_1C], ebp
0042D5BA|ja      short loc_42D5BE
0042D5BC|sub     eax, edx
0042D5BE|mov     edx, [ebp+4]
0042D5C1|mov     eax, [edx+eax*4]
0042D5C4|movzx   ecx, word ptr [eax+ecx*2]
0042D5C8|mov     eax, dword_895128[ecx*4]
0042D5CF|test    eax, eax
0042D5D1|jz      short loc_42D5F1
0042D5D3|mov     edx, [eax+4]
0042D5D6|mov     ecx, [edx+4]
0042D5D9|lea     eax, [ecx+eax+4]
0042D5DD|test    eax, eax
0042D5DF|jz      short loc_42D5F1
0042D5E1|mov     ecx, off_809558; "CVXUnit"
0042D5E7|mov     edx, [eax]
0042D5E9|push    ecx
0042D5EA|mov     ecx, eax
0042D5EC|call    dword ptr [edx+4]
0042D5EF|jmp     short loc_42D5F3
0042D5F1|xor     eax, eax
0042D5F3|push    ebx
0042D5F4|push    esi
0042D5F5|mov     esi, [eax+78h]
0042D5F8|push    edi
0042D5F9|mov     edi, [esi+0ACh]
0042D5FF|mov     [esp+30h+var_14], esi
0042D603|call    sub_4251E0
0042D608|mov     [esp+30h+var_18], eax
0042D60C|mov     eax, [esi+0ACh]
0042D612|mov     ecx, [eax+1A8h]
0042D618|add     eax, 19Ch
0042D61D|mov     edi, eax
0042D61F|mov     edx, ecx
0042D621|mov     [esp+30h+var_10], edi
0042D625|mov     [esp+30h+var_C], edx
0042D629|lea     esp, [esp+0]
0042D630|mov     eax, [esi+0ACh]
0042D636|mov     ecx, [eax+1ACh]
0042D63C|mov     ebx, [eax+1A8h]
0042D642|add     eax, 19Ch
0042D647|add     ecx, ebx
0042D649|cmp     edi, eax
0042D64B|jnz     short loc_42D655
0042D64D|cmp     edx, ecx
0042D64F|jz      loc_42D7D2
0042D655|mov     eax, edx
0042D657|shr     eax, 3
0042D65A|lea     ecx, ds:0[eax*8]
0042D661|mov     ebx, ecx
0042D663|mov     ecx, edx
0042D665|mov     edx, [edi+8]
0042D668|sub     ecx, ebx
0042D66A|cmp     edx, eax
0042D66C|ja      short loc_42D670
0042D66E|sub     eax, edx
0042D670|mov     edx, [edi+4]
0042D673|mov     eax, [edx+eax*4]
0042D676|movzx   ecx, word ptr [eax+ecx*2]
0042D67A|mov     eax, dword_895128[ecx*4]
0042D681|test    eax, eax
0042D683|jz      short loc_42D6A6
0042D685|mov     edx, [eax+4]
0042D688|mov     ecx, [edx+4]
0042D68B|lea     ecx, [ecx+eax+4]
0042D68F|test    ecx, ecx
0042D691|jz      short loc_42D6A6
0042D693|mov     eax, off_809200; "CAIArmy"
0042D698|mov     edx, [ecx]
0042D69A|push    eax
0042D69B|call    dword ptr [edx+4]
0042D69E|mov     ebx, eax
0042D6A0|mov     [esp+30h+var_20], ebx
0042D6A4|jmp     short loc_42D6B2
0042D6A6|mov     [esp+30h+var_20], 0
0042D6AE|mov     ebx, [esp+30h+var_20]
0042D6B2|xor     edx, edx
0042D6B4|mov     ecx, ebx
0042D6B6|call    sub_620480
0042D6BB|test    al, al
0042D6BD|jz      loc_42D7C2
0042D6C3|mov     esi, ebp
0042D6C5|mov     ebp, [esi+0Ch]
0042D6C8|jmp     short loc_42D6D0
0042D6CA|align 10h
0042D6D0|mov     ecx, [esp+30h+var_1C]
0042D6D4|mov     eax, [ecx+10h]
0042D6D7|add     eax, [ecx+0Ch]
0042D6DA|cmp     esi, ecx
0042D6DC|jnz     short loc_42D6E6
0042D6DE|cmp     ebp, eax
0042D6E0|jz      loc_42D7B6
0042D6E6|mov     eax, ebp
0042D6E8|shr     eax, 3
0042D6EB|lea     ecx, ds:0[eax*8]
0042D6F2|mov     edx, ecx
0042D6F4|mov     ecx, ebp
0042D6F6|sub     ecx, edx
0042D6F8|mov     edx, [esi+8]
0042D6FB|cmp     edx, eax
0042D6FD|ja      short loc_42D701
0042D6FF|sub     eax, edx
0042D701|mov     edx, [esi+4]
0042D704|mov     eax, [edx+eax*4]
0042D707|movzx   ecx, word ptr [eax+ecx*2]
0042D70B|mov     eax, dword_895128[ecx*4]
0042D712|test    eax, eax
0042D714|jz      short loc_42D733
0042D716|mov     edx, [eax+4]
0042D719|mov     ecx, [edx+4]
0042D71C|lea     ecx, [ecx+eax+4]
0042D720|test    ecx, ecx
0042D722|jz      short loc_42D733
0042D724|mov     eax, off_809558; "CVXUnit"
0042D729|mov     edx, [ecx]
0042D72B|push    eax
0042D72C|call    dword ptr [edx+4]
0042D72F|mov     edi, eax
0042D731|jmp     short loc_42D735
0042D733|xor     edi, edi
0042D735|mov     ecx, [esp+30h+var_14]
0042D739|cmp     [edi+78h], ecx
0042D73C|jnz     short loc_42D6D0
0042D73E|mov     eax, edi
0042D740|mov     edx, ebx
0042D742|call    sub_42A2A0
0042D747|test    al, al
0042D749|jz      short loc_42D7B0
0042D74B|call    sub_429F50
0042D750|mov     dx, [edi+8]
0042D754|mov     ebx, [esp+30h+var_18]
0042D758|lea     eax, [esp+30h+arg_0]
0042D75C|push    eax
0042D75D|lea     eax, [ebx+2Ch]
0042D760|mov     word ptr [esp+34h+arg_0], dx
0042D765|call    sub_422800
0042D76A|or      dword ptr [edi+354h], 800000h
0042D774|mov     dword ptr [ebx+0C4h], 0
0042D77E|mov     edx, [edi]
0042D780|push    0
0042D782|mov     ecx, edi
0042D784|call    dword ptr [edx+0F4h]
0042D78A|mov     eax, ebp
0042D78C|inc     eax
0042D78D|push    eax
0042D78E|push    esi
0042D78F|push    ebp
0042D790|push    esi
0042D791|lea     eax, [esp+40h+var_8]
0042D795|push    eax
0042D796|mov     eax, [esp+44h+var_1C]
0042D79A|call    sub_422A30
0042D79F|mov     esi, [esp+30h+var_8]
0042D7A3|mov     ebp, [esp+30h+var_4]
0042D7A7|mov     ebx, [esp+30h+var_20]
0042D7AB|jmp     loc_42D6D0
0042D7B0|inc     ebp
0042D7B1|jmp     loc_42D6D0
0042D7B6|mov     esi, [esp+30h+var_14]
0042D7BA|mov     ebp, [esp+30h+var_1C]
0042D7BE|mov     edi, [esp+30h+var_10]
0042D7C2|mov     eax, [esp+30h+var_C]
0042D7C6|inc     eax
0042D7C7|mov     [esp+30h+var_C], eax
0042D7CB|mov     edx, eax
0042D7CD|jmp     loc_42D630
0042D7D2|mov     edi, [ebp+0Ch]
0042D7D5|mov     eax, [ebp+10h]
0042D7D8|add     eax, [ebp+0Ch]
0042D7DB|cmp     ebp, ebp
0042D7DD|jnz     short loc_42D7E7
0042D7DF|cmp     edi, eax
0042D7E1|jz      loc_42D876
0042D7E7|mov     eax, edi
0042D7E9|shr     eax, 3
0042D7EC|lea     ecx, ds:0[eax*8]
0042D7F3|mov     edx, ecx
0042D7F5|mov     ecx, edi
0042D7F7|sub     ecx, edx
0042D7F9|mov     edx, [ebp+8]
0042D7FC|cmp     edx, eax
0042D7FE|ja      short loc_42D802
0042D800|sub     eax, edx
0042D802|mov     edx, [ebp+4]
0042D805|mov     eax, [edx+eax*4]
0042D808|movzx   ecx, word ptr [eax+ecx*2]
0042D80C|mov     eax, dword_895128[ecx*4]
0042D813|test    eax, eax
0042D815|jz      short loc_42D834
0042D817|mov     edx, [eax+4]
0042D81A|mov     ecx, [edx+4]
0042D81D|lea     ecx, [ecx+eax+4]
0042D821|test    ecx, ecx
0042D823|jz      short loc_42D834
0042D825|mov     eax, off_809558; "CVXUnit"
0042D82A|mov     edx, [ecx]
0042D82C|push    eax
0042D82D|call    dword ptr [edx+4]
0042D830|mov     esi, eax
0042D832|jmp     short loc_42D836
0042D834|xor     esi, esi
0042D836|mov     cx, [esi+8]
0042D83A|mov     ebx, [esp+30h+var_18]
0042D83E|lea     edx, [esp+30h+arg_0]
0042D842|push    edx
0042D843|lea     eax, [ebx+2Ch]
0042D846|mov     word ptr [esp+34h+arg_0], cx
0042D84B|call    sub_422800
0042D850|or      dword ptr [esi+354h], 800000h
0042D85A|mov     dword ptr [ebx+0C4h], 0
0042D864|mov     eax, [esi]
0042D866|push    0
0042D868|mov     ecx, esi
0042D86A|call    dword ptr [eax+0F4h]
0042D870|inc     edi
0042D871|jmp     loc_42D7D5
0042D876|mov     eax, [esp+30h+var_18]
0042D87A|pop     edi
0042D87B|pop     esi
0042D87C|pop     ebx
0042D87D|pop     ebp
0042D87E|add     esp, 20h
0042D881|retn
