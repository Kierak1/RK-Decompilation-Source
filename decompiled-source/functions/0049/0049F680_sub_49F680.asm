0049F680|sub     esp, 0Ch
0049F683|push    esi
0049F684|mov     esi, [esp+10h+arg_0]
0049F688|push    ebx
0049F689|lea     eax, [esi+4Ch]
0049F68C|push    ebp
0049F68D|mov     [esp+18h+var_C], eax
0049F691|mov     [esp+18h+var_4], 6
0049F699|push    edi
0049F69A|lea     ebx, [ebx+0]
0049F6A0|xor     ebp, ebp
0049F6A2|mov     [esp+1Ch+var_8], ebp
0049F6A6|jmp     short loc_49F6B0
0049F6A8|align 10h
0049F6B0|mov     eax, [esi+44h]
0049F6B3|mov     edx, [eax+0C0h]
0049F6B9|add     eax, 0BCh
0049F6BE|test    edx, edx
0049F6C0|jz      loc_49F788
0049F6C6|mov     ecx, [eax+8]
0049F6C9|sub     ecx, edx
0049F6CB|mov     eax, 92492493h
0049F6D0|imul    ecx
0049F6D2|add     edx, ecx
0049F6D4|mov     ecx, [esp+1Ch+var_8]
0049F6D8|sar     edx, 4
0049F6DB|mov     eax, edx
0049F6DD|shr     eax, 1Fh
0049F6E0|add     eax, edx
0049F6E2|cmp     ecx, eax
0049F6E4|jnb     loc_49F788
0049F6EA|xor     edi, edi
0049F6EC|xor     ebx, ebx
0049F6EE|mov     edi, edi
0049F6F0|mov     ecx, [esp+1Ch+var_C]
0049F6F4|mov     edx, [ecx]
0049F6F6|mov     eax, [edx+ebp+4]
0049F6FA|test    eax, eax
0049F6FC|lea     esi, [edx+ebp]
0049F6FF|jz      short loc_49F735
0049F701|mov     ecx, [esi+8]
0049F704|sub     ecx, eax
0049F706|mov     eax, 66666667h
0049F70B|imul    ecx
0049F70D|sar     edx, 4
0049F710|mov     eax, edx
0049F712|shr     eax, 1Fh
0049F715|add     eax, edx
0049F717|cmp     edi, eax
0049F719|jnb     short loc_49F735
0049F71B|mov     esi, [esi+4]
0049F71E|mov     ecx, [esi+ebx+24h]
0049F722|add     esi, ebx
0049F724|test    ecx, ecx
0049F726|jz      short loc_49F72F
0049F728|mov     eax, [ecx]
0049F72A|push    1
0049F72C|call    dword ptr [eax+8]
0049F72F|inc     edi
0049F730|add     ebx, 28h ; '('
0049F733|jmp     short loc_49F6F0
0049F735|mov     ecx, [esp+1Ch+var_C]
0049F739|mov     edi, [ecx]
0049F73B|mov     esi, [edi+ebp+4]
0049F73F|add     edi, ebp
0049F741|test    esi, esi
0049F743|jz      short loc_49F768
0049F745|mov     ebx, [edi+8]
0049F748|cmp     esi, ebx
0049F74A|jz      short loc_49F75C
0049F74C|lea     esp, [esp+0]
0049F750|call    sub_645890
0049F755|add     esi, 28h ; '('
0049F758|cmp     esi, ebx
0049F75A|jnz     short loc_49F750
0049F75C|mov     edx, [edi+4]
0049F75F|push    edx; Block
0049F760|call    j__free
0049F765|add     esp, 4
0049F768|mov     ecx, [esp+1Ch+var_8]
0049F76C|mov     esi, [esp+1Ch+arg_0]
0049F770|xor     eax, eax
0049F772|inc     ecx
0049F773|mov     [edi+4], eax
0049F776|mov     [edi+8], eax
0049F779|mov     [edi+0Ch], eax
0049F77C|mov     [esp+1Ch+var_8], ecx
0049F780|add     ebp, 10h
0049F783|jmp     loc_49F6B0
0049F788|mov     ecx, [esp+1Ch+var_C]
0049F78C|mov     eax, [esp+1Ch+var_4]
0049F790|add     ecx, 10h
0049F793|dec     eax
0049F794|mov     [esp+1Ch+var_C], ecx
0049F798|mov     [esp+1Ch+var_4], eax
0049F79C|jnz     loc_49F6A0
0049F7A2|mov     ecx, [esi+0A8h]
0049F7A8|test    ecx, ecx
0049F7AA|pop     edi
0049F7AB|pop     ebp
0049F7AC|pop     ebx
0049F7AD|jz      short loc_49F7B6
0049F7AF|mov     eax, [ecx]
0049F7B1|push    1
0049F7B3|call    dword ptr [eax+8]
0049F7B6|mov     ecx, [esi+0ACh]
0049F7BC|test    ecx, ecx
0049F7BE|pop     esi
0049F7BF|jz      short loc_49F7D1
0049F7C1|mov     edx, [ecx]
0049F7C3|add     esp, 0Ch
0049F7C6|mov     [esp+arg_0], 1
0049F7CE|jmp     dword ptr [edx+8]
0049F7D1|add     esp, 0Ch
0049F7D4|retn    4
