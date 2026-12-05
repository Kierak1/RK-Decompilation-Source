0069ADD0|sub     esp, 14h
0069ADD3|push    ebx
0069ADD4|push    ebp
0069ADD5|mov     ebp, [esp+1Ch+arg_0]
0069ADD9|push    esi
0069ADDA|mov     [esp+20h+var_14], eax
0069ADDE|movsx   eax, word ptr [ebp+4]
0069ADE2|push    edi
0069ADE3|mov     ebx, ecx
0069ADE5|movsx   ecx, word ptr [ebp+0]
0069ADE9|mov     edi, edx
0069ADEB|mov     edx, [edi]
0069ADED|push    eax
0069ADEE|push    ecx
0069ADEF|mov     ecx, edi
0069ADF1|call    dword ptr [edx+10h]
0069ADF4|mov     ecx, [ebp+0]
0069ADF7|mov     edx, ecx
0069ADF9|sub     edx, [ebx]
0069ADFB|mov     esi, eax
0069ADFD|mov     eax, [ebp+8]
0069AE00|sub     edx, eax
0069AE02|add     edx, [ebx+8]
0069AE05|sub     eax, ecx
0069AE07|mov     [esp+24h+var_8], edx
0069AE0B|mov     edx, [edi]
0069AE0D|inc     eax
0069AE0E|mov     ecx, edi
0069AE10|mov     [esp+24h+var_10], eax
0069AE14|call    dword ptr [edx+2Ch]
0069AE17|mov     ecx, [esp+24h+var_10]
0069AE1B|mov     edi, dword_8E52D4
0069AE21|lea     edx, ds:0[ecx*4]
0069AE28|sub     eax, edx
0069AE2A|push    0
0069AE2C|mov     [esp+28h+var_4], eax
0069AE30|mov     eax, [esp+28h+arg_4]
0069AE34|push    4
0069AE36|push    eax
0069AE37|call    sub_699270
0069AE3C|mov     ebp, [ebp+4]
0069AE3F|mov     edx, [ebx]
0069AE41|mov     ecx, ebp
0069AE43|sub     ecx, [ebx+4]
0069AE46|mov     ebx, [ebx+8]
0069AE49|sub     ebx, edx
0069AE4B|mov     [esp+24h+var_C], eax
0069AE4F|xor     al, al
0069AE51|xor     edi, edi
0069AE53|inc     ebx
0069AE54|imul    ecx, ebx
0069AE57|mov     ebx, [esp+24h+arg_0]
0069AE5B|sub     ecx, edx
0069AE5D|add     ecx, [ebx]
0069AE5F|mov     edx, [ebx+0Ch]
0069AE62|sub     edx, ebp
0069AE64|inc     edx
0069AE65|jz      loc_69AF64
0069AE6B|mov     [esp+24h+var_10], edx
0069AE6F|jmp     short loc_69AE75
0069AE71|mov     ebx, [esp+24h+arg_0]
0069AE75|test    ecx, ecx
0069AE77|jz      short loc_69AEA0
0069AE79|cmp     edi, ecx
0069AE7B|jg      short loc_69AE9E
0069AE7D|lea     ecx, [ecx+0]
0069AE80|mov     edx, [esp+24h+var_14]
0069AE84|mov     al, [edx]
0069AE86|sub     ecx, edi
0069AE88|inc     edx
0069AE89|mov     [esp+24h+var_14], edx
0069AE8D|xor     edx, edx
0069AE8F|mov     dl, al
0069AE91|and     edx, 1Fh
0069AE94|inc     edx
0069AE95|mov     edi, edx
0069AE97|cmp     edi, ecx
0069AE99|jle     short loc_69AE80
0069AE9B|shr     al, 5
0069AE9E|sub     edi, ecx
0069AEA0|mov     ecx, [esp+24h+arg_0]
0069AEA4|mov     ebx, [ebx+8]
0069AEA7|sub     ebx, [ecx]
0069AEA9|inc     ebx
0069AEAA|jz      loc_69AF4B
0069AEB0|test    edi, edi
0069AEB2|jnz     short loc_69AECC
0069AEB4|mov     ecx, [esp+24h+var_14]
0069AEB8|mov     al, [ecx]
0069AEBA|xor     edx, edx
0069AEBC|mov     dl, al
0069AEBE|inc     ecx
0069AEBF|mov     [esp+24h+var_14], ecx
0069AEC3|and     edx, 1Fh
0069AEC6|inc     edx
0069AEC7|mov     edi, edx
0069AEC9|shr     al, 5
0069AECC|cmp     ebx, edi
0069AECE|mov     edx, ebx
0069AED0|jl      short loc_69AED4
0069AED2|mov     edx, edi
0069AED4|sub     ebx, edx
0069AED6|sub     edi, edx
0069AED8|test    al, al
0069AEDA|jz      short loc_69AF40
0069AEDC|cmp     al, 7
0069AEDE|jnz     short loc_69AF02
0069AEE0|test    edx, edx
0069AEE2|jz      short loc_69AF43
0069AEE4|mov     ebp, edx
0069AEE6|mov     ecx, [esp+24h+arg_4]
0069AEEA|mov     dl, [ecx]
0069AEEC|mov     [esi], dl
0069AEEE|mov     dl, [ecx+1]
0069AEF1|mov     [esi+1], dl
0069AEF4|mov     cl, [ecx+2]
0069AEF7|mov     [esi+2], cl
0069AEFA|add     esi, 4
0069AEFD|dec     ebp
0069AEFE|jnz     short loc_69AEE6
0069AF00|jmp     short loc_69AF43
0069AF02|mov     ebp, [esp+24h+var_C]
0069AF06|movzx   ecx, al
0069AF09|shl     ecx, 8
0069AF0C|add     ecx, ebp
0069AF0E|test    edx, edx
0069AF10|jz      short loc_69AF43
0069AF12|mov     ebp, edx
0069AF14|movzx   edx, byte ptr [esi]
0069AF17|mov     dl, [edx+ecx+1000h]
0069AF1E|mov     [esi], dl
0069AF20|movzx   edx, byte ptr [esi+1]
0069AF24|mov     dl, [edx+ecx+800h]
0069AF2B|mov     [esi+1], dl
0069AF2E|movzx   edx, byte ptr [esi+2]
0069AF32|mov     dl, [edx+ecx]
0069AF35|mov     [esi+2], dl
0069AF38|add     esi, 4
0069AF3B|dec     ebp
0069AF3C|jnz     short loc_69AF14
0069AF3E|jmp     short loc_69AF43
0069AF40|lea     esi, [esi+edx*4]
0069AF43|test    ebx, ebx
0069AF45|jnz     loc_69AEB0
0069AF4B|mov     ebx, [esp+24h+var_4]
0069AF4F|mov     edx, [esp+24h+var_10]
0069AF53|mov     ecx, [esp+24h+var_8]
0069AF57|add     esi, ebx
0069AF59|dec     edx
0069AF5A|mov     [esp+24h+var_10], edx
0069AF5E|jnz     loc_69AE71
0069AF64|pop     edi
0069AF65|pop     esi
0069AF66|pop     ebp
0069AF67|pop     ebx
0069AF68|add     esp, 14h
0069AF6B|retn    8
