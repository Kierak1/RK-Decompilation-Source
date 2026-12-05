0049BD90|push    ebx
0049BD91|push    ebp
0049BD92|mov     ebp, [esp+8+arg_0]
0049BD96|push    esi
0049BD97|lea     esi, [ebp+8]
0049BD9A|push    edi
0049BD9B|mov     edi, [esi+0Ch]
0049BD9E|xor     ebx, ebx
0049BDA0|mov     eax, [esi+0Ch]
0049BDA3|add     eax, [esi+10h]
0049BDA6|cmp     esi, esi
0049BDA8|jnz     short loc_49BDAE
0049BDAA|cmp     edi, eax
0049BDAC|jz      short loc_49BDF3
0049BDAE|mov     eax, edi
0049BDB0|shr     eax, 3
0049BDB3|lea     ecx, ds:0[eax*8]
0049BDBA|mov     edx, ecx
0049BDBC|mov     ecx, edi
0049BDBE|sub     ecx, edx
0049BDC0|mov     edx, [esi+8]
0049BDC3|cmp     edx, eax
0049BDC5|ja      short loc_49BDC9
0049BDC7|sub     eax, edx
0049BDC9|mov     edx, [esi+4]
0049BDCC|mov     eax, [edx+eax*4]
0049BDCF|movzx   ecx, word ptr [eax+ecx*2]
0049BDD3|mov     ecx, dword_895128[ecx*4]
0049BDDA|test    ecx, ecx
0049BDDC|jz      short loc_49BDED
0049BDDE|mov     eax, [ebp+54h]
0049BDE1|mov     edx, [ecx]
0049BDE3|push    1
0049BDE5|add     eax, ebx
0049BDE7|push    1
0049BDE9|push    eax
0049BDEA|call    dword ptr [edx+3Ch]
0049BDED|inc     edi
0049BDEE|add     ebx, 8
0049BDF1|jmp     short loc_49BDA0
0049BDF3|mov     eax, [ebp+54h]
0049BDF6|test    eax, eax
0049BDF8|jz      short loc_49BE03
0049BDFA|push    eax; Block
0049BDFB|call    j__free
0049BE00|add     esp, 4
0049BE03|pop     edi
0049BE04|xor     eax, eax
0049BE06|pop     esi
0049BE07|mov     [ebp+54h], eax
0049BE0A|mov     [ebp+58h], eax
0049BE0D|mov     [ebp+5Ch], eax
0049BE10|pop     ebp
0049BE11|pop     ebx
0049BE12|retn
