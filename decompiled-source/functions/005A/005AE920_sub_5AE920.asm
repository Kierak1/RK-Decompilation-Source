005AE920|sub     esp, 8
005AE923|push    ebx
005AE924|push    ebp
005AE925|push    esi
005AE926|push    edi
005AE927|mov     edi, [esp+18h+arg_0]
005AE92B|mov     ebp, [edi]
005AE92D|add     ebp, 0FFFFFFF8h
005AE930|mov     [edi], ebp
005AE932|mov     eax, ebp
005AE934|mov     edx, [eax]
005AE936|mov     ecx, [eax+4]
005AE939|lea     ebp, [eax-8]
005AE93C|mov     [edi], ebp
005AE93E|mov     eax, [ebp+0]
005AE941|mov     esi, [ebp+4]
005AE944|movzx   eax, ax
005AE947|mov     eax, dword_895128[eax*4]
005AE94E|test    eax, eax
005AE950|jz      short loc_5AE956
005AE952|add     esi, eax
005AE954|jmp     short loc_5AE958
005AE956|xor     esi, esi
005AE958|mov     eax, [esi+28h]
005AE95B|sub     eax, ecx
005AE95D|mov     ecx, [esi+24h]
005AE960|sub     ecx, edx
005AE962|mov     edx, eax
005AE964|imul    ecx, ecx
005AE967|imul    edx, eax
005AE96A|add     ecx, edx
005AE96C|call    sub_6019C0
005AE971|mov     ecx, [esi+3Ch]
005AE974|sub     eax, [ecx+21Ch]
005AE97A|cmp     eax, 3E8h
005AE97F|jg      loc_5AEA15
005AE985|mov     eax, esi
005AE987|call    sub_44A140
005AE98C|test    eax, eax
005AE98E|jz      loc_5AEA15
005AE994|mov     eax, esi
005AE996|call    sub_44A140
005AE99B|add     eax, 4Ch ; 'L'
005AE99E|mov     ebx, [eax+14h]
005AE9A1|lea     edx, [eax+8]
005AE9A4|mov     eax, [edx+10h]
005AE9A7|mov     ecx, ebx
005AE9A9|add     eax, ecx
005AE9AB|mov     [esp+18h+var_4], eax
005AE9AF|nop
005AE9B0|cmp     edx, edx
005AE9B2|jnz     short loc_5AE9B8
005AE9B4|cmp     ebx, eax
005AE9B6|jz      short loc_5AEA15
005AE9B8|mov     eax, ebx
005AE9BA|shr     eax, 3
005AE9BD|lea     ecx, ds:0[eax*8]
005AE9C4|mov     esi, ecx
005AE9C6|mov     ecx, ebx
005AE9C8|sub     ecx, esi
005AE9CA|mov     esi, [edx+8]
005AE9CD|cmp     esi, eax
005AE9CF|ja      short loc_5AE9D3
005AE9D1|sub     eax, esi
005AE9D3|mov     esi, [edx+4]
005AE9D6|mov     eax, [esi+eax*4]
005AE9D9|movzx   ecx, word ptr [eax+ecx*2]
005AE9DD|mov     eax, dword_895128[ecx*4]
005AE9E4|test    eax, eax
005AE9E6|jz      short loc_5AE9FE
005AE9E8|test    dword ptr [eax+2Ch], 400000h
005AE9EF|jz      short loc_5AE9FE
005AE9F1|mov     eax, [eax+3Ch]
005AE9F4|mov     ecx, [eax+648h]
005AE9FA|test    ecx, ecx
005AE9FC|jnz     short loc_5AEA05
005AE9FE|mov     eax, [esp+18h+var_4]
005AEA02|inc     ebx
005AEA03|jmp     short loc_5AE9B0
005AEA05|mov     byte ptr [ebp+0], 0
005AEA09|inc     dword ptr [edi]
005AEA0B|pop     edi
005AEA0C|pop     esi
005AEA0D|pop     ebp
005AEA0E|xor     eax, eax
005AEA10|pop     ebx
005AEA11|add     esp, 8
005AEA14|retn
005AEA15|mov     byte ptr [ebp+0], 1
005AEA19|inc     dword ptr [edi]
005AEA1B|pop     edi
005AEA1C|pop     esi
005AEA1D|pop     ebp
005AEA1E|xor     eax, eax
005AEA20|pop     ebx
005AEA21|add     esp, 8
005AEA24|retn
