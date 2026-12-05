0076DDB6|push    ebp
0076DDB7|mov     ebp, esp
0076DDB9|sub     esp, 28h
0076DDBC|mov     eax, dword_8081C8
0076DDC1|push    ebx
0076DDC2|push    esi
0076DDC3|mov     esi, [ebp+Delimiter]
0076DDC6|push    edi
0076DDC7|mov     [ebp+var_4], eax
0076DDCA|call    __getptd
0076DDCF|push    8
0076DDD1|pop     ecx
0076DDD2|mov     [ebp+var_28], eax
0076DDD5|xor     eax, eax
0076DDD7|lea     edi, [ebp+var_24]
0076DDDA|push    7
0076DDDC|rep stosd
0076DDDE|pop     edi
0076DDDF|mov     dl, [esi]
0076DDE1|movzx   ecx, dl
0076DDE4|mov     eax, ecx
0076DDE6|and     ecx, edi
0076DDE8|mov     bl, 1
0076DDEA|shl     bl, cl
0076DDEC|shr     eax, 3
0076DDEF|lea     eax, [ebp+eax+var_24]
0076DDF3|or      [eax], bl
0076DDF5|inc     esi
0076DDF6|test    dl, dl
0076DDF8|jnz     short loc_76DDDF
0076DDFA|mov     edx, [ebp+String]
0076DDFD|test    edx, edx
0076DDFF|jnz     short loc_76DE0E
0076DE01|mov     eax, [ebp+var_28]
0076DE04|mov     edx, [eax+18h]
0076DE07|jmp     short loc_76DE0E
0076DE09|test    al, al
0076DE0B|jz      short loc_76DE27
0076DE0D|inc     edx
0076DE0E|mov     al, [edx]
0076DE10|movzx   esi, al
0076DE13|xor     ebx, ebx
0076DE15|mov     ecx, esi
0076DE17|and     ecx, edi
0076DE19|inc     ebx
0076DE1A|shl     ebx, cl
0076DE1C|shr     esi, 3
0076DE1F|mov     cl, [ebp+esi+var_24]
0076DE23|test    cl, bl
0076DE25|jnz     short loc_76DE09
0076DE27|mov     ebx, edx
0076DE29|jmp     short loc_76DE43
0076DE2B|movzx   esi, byte ptr [edx]
0076DE2E|xor     eax, eax
0076DE30|mov     ecx, esi
0076DE32|and     ecx, edi
0076DE34|inc     eax
0076DE35|shl     eax, cl
0076DE37|shr     esi, 3
0076DE3A|mov     cl, [ebp+esi+var_24]
0076DE3E|test    cl, al
0076DE40|jnz     short loc_76DE4A
0076DE42|inc     edx
0076DE43|cmp     byte ptr [edx], 0
0076DE46|jnz     short loc_76DE2B
0076DE48|jmp     short loc_76DE4E
0076DE4A|mov     byte ptr [edx], 0
0076DE4D|inc     edx
0076DE4E|mov     eax, [ebp+var_28]
0076DE51|mov     ecx, [ebp+var_4]
0076DE54|mov     [eax+18h], edx
0076DE57|mov     eax, ebx
0076DE59|sub     eax, edx
0076DE5B|neg     eax
0076DE5D|pop     edi
0076DE5E|sbb     eax, eax
0076DE60|and     eax, ebx
0076DE62|pop     esi
0076DE63|pop     ebx
0076DE64|call    sub_77521B
0076DE69|leave
0076DE6A|retn
