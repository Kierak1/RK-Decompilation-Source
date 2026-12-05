004B5380|push    ecx
004B5381|mov     eax, [esi+0Ch]
004B5384|mov     edx, [esi+24h]
004B5387|push    ebx
004B5388|shr     eax, 2
004B538B|cmp     edx, eax
004B538D|push    ebp
004B538E|push    edi
004B538F|ja      loc_4B54E9
004B5395|mov     edi, [esi+14h]
004B5398|test    edi, edi
004B539A|lea     ecx, [esi+10h]
004B539D|jnz     short loc_4B53A3
004B539F|xor     eax, eax
004B53A1|jmp     short loc_4B53AB
004B53A3|mov     eax, [ecx+8]
004B53A6|sub     eax, edi
004B53A8|sar     eax, 2
004B53AB|dec     eax
004B53AC|cmp     eax, edx
004B53AE|ja      short loc_4B53D8
004B53B0|mov     edx, [ecx+4]
004B53B3|test    edx, edx
004B53B5|jnz     short loc_4B53BB
004B53B7|xor     eax, eax
004B53B9|jmp     short loc_4B53C3
004B53BB|mov     eax, [ecx+8]
004B53BE|sub     eax, edx
004B53C0|sar     eax, 2
004B53C3|mov     edx, [esi+8]
004B53C6|lea     eax, [eax+eax-3]
004B53CA|mov     [esi+20h], eax
004B53CD|push    edx
004B53CE|add     eax, 2
004B53D1|call    sub_5E0220
004B53D6|jmp     short loc_4B53E6
004B53D8|mov     eax, [esi+20h]
004B53DB|cmp     eax, edx
004B53DD|jnb     short loc_4B53E6
004B53DF|lea     ecx, [eax+eax+1]
004B53E3|mov     [esi+20h], ecx
004B53E6|mov     eax, [esi+20h]
004B53E9|mov     edx, [esi+24h]
004B53EC|mov     ecx, [esi+14h]
004B53EF|shr     eax, 1
004B53F1|sub     edx, eax
004B53F3|dec     edx
004B53F4|lea     ebx, ds:0[edx*4]
004B53FB|mov     edi, [ebx+ecx]
004B53FE|lea     eax, [ebx+ecx]
004B5401|cmp     edi, [eax+4]
004B5404|mov     [esp+10h+var_4], edx
004B5408|jz      loc_4B54E6
004B540E|mov     edi, edi
004B5410|mov     eax, [edi+8]
004B5413|mov     ebp, [esi+20h]
004B5416|xor     eax, 0DEADBEEFh
004B541B|and     eax, ebp
004B541D|cmp     eax, edx
004B541F|jnz     short loc_4B5428
004B5421|mov     edi, [edi]
004B5423|jmp     loc_4B54CC
004B5428|mov     ebp, [edi]
004B542A|cmp     ebp, [esi+8]
004B542D|jz      short loc_4B54A4
004B542F|mov     ecx, [esi+14h]
004B5432|add     ecx, ebx
004B5434|cmp     edi, [ecx]
004B5436|mov     eax, edx
004B5438|jnz     short loc_4B545A
004B543A|lea     ebx, [ebx+0]
004B5440|test    eax, eax
004B5442|mov     ecx, [esi+14h]
004B5445|lea     ecx, [ecx+eax*4]
004B5448|mov     [ecx], ebp
004B544A|jz      short loc_4B545A
004B544C|mov     ecx, [esi+14h]
004B544F|dec     eax
004B5450|mov     ebx, [ecx+eax*4]
004B5453|cmp     edi, ebx
004B5455|lea     ecx, [ecx+eax*4]
004B5458|jz      short loc_4B5440
004B545A|mov     ebx, [esi+8]
004B545D|lea     eax, [esi+4]
004B5460|cmp     eax, eax
004B5462|jz      short loc_4B5471
004B5464|xor     ecx, ecx
004B5466|mov     edx, eax
004B5468|call    sub_4A3C30
004B546D|mov     edx, [esp+10h+var_4]
004B5471|mov     eax, [edi+4]
004B5474|mov     [eax], ebp
004B5476|mov     ecx, [ebp+4]
004B5479|mov     [ecx], ebx
004B547B|mov     eax, [ebx+4]
004B547E|mov     [eax], edi
004B5480|mov     eax, [ebx+4]
004B5483|mov     ecx, [ebp+4]
004B5486|mov     [ebx+4], ecx
004B5489|mov     ecx, [edi+4]
004B548C|mov     [ebp+4], ecx
004B548F|mov     [edi+4], eax
004B5492|mov     ecx, [esi+24h]
004B5495|mov     ebx, [esi+14h]
004B5498|mov     eax, [esi+8]
004B549B|mov     edi, [eax+4]
004B549E|lea     ecx, [ebx+ecx*4+4]
004B54A2|mov     [ecx], eax
004B54A4|mov     eax, [esi+24h]
004B54A7|cmp     edx, eax
004B54A9|jnb     short loc_4B54C5
004B54AB|jmp     short loc_4B54B0
004B54AD|align 10h
004B54B0|mov     ecx, [esi+14h]
004B54B3|mov     ebx, [ecx+eax*4]
004B54B6|cmp     ebx, [esi+8]
004B54B9|lea     ecx, [ecx+eax*4]
004B54BC|jnz     short loc_4B54C5
004B54BE|dec     eax
004B54BF|cmp     edx, eax
004B54C1|mov     [ecx], edi
004B54C3|jb      short loc_4B54B0
004B54C5|cmp     ebp, [esi+8]
004B54C8|jz      short loc_4B54E6
004B54CA|mov     edi, ebp
004B54CC|mov     eax, [esi+14h]
004B54CF|lea     ebx, ds:0[edx*4]
004B54D6|mov     ecx, [ebx+eax+4]
004B54DA|cmp     edi, ecx
004B54DC|lea     eax, [ebx+eax+4]
004B54E0|jnz     loc_4B5410
004B54E6|inc     dword ptr [esi+24h]
004B54E9|mov     ecx, [esp+10h+arg_4]
004B54ED|mov     ebp, [ecx]
004B54EF|mov     edx, [esi+20h]
004B54F2|mov     edi, [esi+24h]
004B54F5|mov     eax, ebp
004B54F7|xor     eax, 0DEADBEEFh
004B54FC|and     eax, edx
004B54FE|cmp     edi, eax
004B5500|ja      short loc_4B550B
004B5502|shr     edx, 1
004B5504|or      edi, 0FFFFFFFFh
004B5507|sub     edi, edx
004B5509|add     eax, edi
004B550B|mov     edx, [esi+14h]
004B550E|lea     ebx, ds:0[eax*4]
004B5515|mov     edi, [edx+ebx+4]
004B5519|mov     [esp+10h+arg_4], eax
004B551D|lea     eax, [edx+ebx]
004B5520|cmp     edi, [eax]
004B5522|jz      short loc_4B5538
004B5524|mov     edi, [edi+4]
004B5527|cmp     [edi+8], ebp
004B552A|jle     short loc_4B55A0
004B552C|mov     eax, [esi+14h]
004B552F|mov     edx, [eax+ebx]
004B5532|add     eax, ebx
004B5534|cmp     edi, edx
004B5536|jnz     short loc_4B5524
004B5538|mov     eax, [edi+4]
004B553B|push    eax
004B553C|push    edi
004B553D|call    sub_4B56D0
004B5542|mov     ecx, 1
004B5547|lea     edx, [esi+4]
004B554A|mov     ebp, eax
004B554C|call    sub_4A3C30
004B5551|mov     [edi+4], ebp
004B5554|mov     ecx, [ebp+4]
004B5557|mov     [ecx], ebp
004B5559|mov     eax, [esi+14h]
004B555C|mov     edx, [eax+ebx]
004B555F|mov     ecx, [edi+4]
004B5562|add     eax, ebx
004B5564|cmp     edi, edx
004B5566|jnz     short loc_4B558F
004B5568|mov     eax, [esi+14h]
004B556B|add     eax, ebx
004B556D|mov     [eax], ecx
004B556F|mov     eax, [esp+10h+arg_4]
004B5573|test    eax, eax
004B5575|jz      short loc_4B558F
004B5577|dec     eax
004B5578|mov     [esp+10h+arg_4], eax
004B557C|lea     ebx, ds:0[eax*4]
004B5583|mov     eax, [esi+14h]
004B5586|mov     edx, [eax+ebx]
004B5589|add     eax, ebx
004B558B|cmp     edi, edx
004B558D|jz      short loc_4B5568
004B558F|mov     eax, [esp+10h+arg_0]
004B5593|pop     edi
004B5594|pop     ebp
004B5595|mov     [eax], ecx
004B5597|mov     byte ptr [eax+4], 1
004B559B|pop     ebx
004B559C|pop     ecx
004B559D|retn    8
004B55A0|jge     short loc_4B55A6
004B55A2|mov     edi, [edi]
004B55A4|jmp     short loc_4B5538
004B55A6|mov     eax, [esp+10h+arg_0]
004B55AA|mov     [eax], edi
004B55AC|pop     edi
004B55AD|pop     ebp
004B55AE|mov     byte ptr [eax+4], 0
004B55B2|pop     ebx
004B55B3|pop     ecx
004B55B4|retn    8
