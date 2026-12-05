0052AEF0|sub     esp, 18h
0052AEF3|push    esi
0052AEF4|push    edi
0052AEF5|mov     edi, dword_A6F21C
0052AEFB|test    edi, edi
0052AEFD|mov     esi, ecx
0052AEFF|jnz     short loc_52AF05
0052AF01|xor     ecx, ecx
0052AF03|jmp     short loc_52AF10
0052AF05|mov     ecx, dword_A6F220
0052AF0B|sub     ecx, edi
0052AF0D|sar     ecx, 2
0052AF10|mov     edx, eax
0052AF12|and     edx, 0FFh
0052AF18|cmp     edx, ecx
0052AF1A|mov     [esp+20h+var_14], edx
0052AF1E|jnb     loc_52B032
0052AF24|mov     edx, [edi+edx*4]
0052AF27|test    edx, edx
0052AF29|mov     [esp+20h+var_18], edx
0052AF2D|jz      loc_52B032
0052AF33|shr     eax, 8
0052AF36|mov     ecx, dword_A6F228[eax*8]
0052AF3D|mov     eax, dword_A6F22C[eax*8]
0052AF44|push    ebx
0052AF45|mov     ebx, [esp+24h+arg_0]
0052AF49|push    ebp
0052AF4A|mov     ebp, [esp+28h+arg_4]
0052AF4E|lea     edx, [ecx+ebx]
0052AF51|mov     ecx, [esi+0Ch]
0052AF54|lea     edi, [eax+ebp]
0052AF57|mov     eax, [esi+8]
0052AF5A|sub     eax, edx
0052AF5C|sub     ecx, edi
0052AF5E|mov     edx, eax
0052AF60|imul    ecx, ecx
0052AF63|imul    edx, eax
0052AF66|add     ecx, edx
0052AF68|call    sub_6019C0
0052AF6D|mov     ecx, [esp+28h+var_18]
0052AF71|mov     edx, [ecx+21Ch]
0052AF77|add     edx, [esi+10h]
0052AF7A|cmp     eax, edx
0052AF7C|ja      loc_52B030
0052AF82|mov     ecx, dword_A6F21C
0052AF88|test    ecx, ecx
0052AF8A|jnz     short loc_52AF90
0052AF8C|xor     eax, eax
0052AF8E|jmp     short loc_52AF9A
0052AF90|mov     eax, dword_A6F220
0052AF95|sub     eax, ecx
0052AF97|sar     eax, 2
0052AF9A|mov     edx, [esp+28h+var_14]
0052AF9E|cmp     edx, eax
0052AFA0|jnb     loc_52B030
0052AFA6|mov     ecx, [ecx+edx*4]
0052AFA9|call    sub_5694A0
0052AFAE|mov     esi, eax
0052AFB0|test    esi, esi
0052AFB2|jz      short loc_52B030
0052AFB4|lea     edi, [esp+28h+var_10]
0052AFB8|call    sub_5CFB60
0052AFBD|mov     eax, [esi+74h]
0052AFC0|sub     eax, [esi+6Ch]
0052AFC3|inc     eax
0052AFC4|jnz     short loc_52B030
0052AFC6|mov     edx, [esi+88Ch]
0052AFCC|xor     eax, eax
0052AFCE|test    edx, edx
0052AFD0|jle     short loc_52B030
0052AFD2|lea     ecx, [esi+8A4h]
0052AFD8|cmp     dword ptr [ecx], 3E8h
0052AFDE|jge     short loc_52AFF4
0052AFE0|inc     eax
0052AFE1|add     ecx, 2Ch ; ','
0052AFE4|cmp     eax, edx
0052AFE6|jl      short loc_52AFD8
0052AFE8|pop     ebp
0052AFE9|pop     ebx
0052AFEA|pop     edi
0052AFEB|mov     al, 1
0052AFED|pop     esi
0052AFEE|add     esp, 18h
0052AFF1|retn    8
0052AFF4|mov     eax, dword_8F3768
0052AFF9|mov     edx, [eax+70h]
0052AFFC|shr     ebp, 6
0052AFFF|imul    ebp, [eax+80h]
0052B006|mov     ecx, ebx
0052B008|shr     ebx, 6
0052B00B|shr     ecx, 7
0052B00E|and     ebx, 1
0052B011|add     ebp, ecx
0052B013|lea     eax, [edx+ebp*4]
0052B016|shl     ebx, 4
0052B019|mov     ecx, ebx
0052B01B|mov     ebx, [eax]
0052B01D|mov     edx, 0FFFFh
0052B022|shl     edx, cl
0052B024|xor     esi, esi
0052B026|shl     esi, cl
0052B028|not     edx
0052B02A|and     edx, ebx
0052B02C|or      edx, esi
0052B02E|mov     [eax], edx
0052B030|pop     ebp
0052B031|pop     ebx
0052B032|pop     edi
0052B033|mov     al, 1
0052B035|pop     esi
0052B036|add     esp, 18h
0052B039|retn    8
