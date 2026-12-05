0059C8A0|mov     eax, [esi+0Ch]
0059C8A3|sub     esp, 8
0059C8A6|push    ebx
0059C8A7|push    ebp
0059C8A8|push    edi
0059C8A9|mov     edi, [esi+24h]
0059C8AC|shr     eax, 2
0059C8AF|cmp     edi, eax
0059C8B1|ja      loc_59CA08
0059C8B7|mov     edx, [esi+14h]
0059C8BA|test    edx, edx
0059C8BC|lea     ecx, [esi+10h]
0059C8BF|jnz     short loc_59C8C5
0059C8C1|xor     eax, eax
0059C8C3|jmp     short loc_59C8CD
0059C8C5|mov     eax, [ecx+8]
0059C8C8|sub     eax, edx
0059C8CA|sar     eax, 2
0059C8CD|dec     eax
0059C8CE|cmp     eax, edi
0059C8D0|ja      short loc_59C8FA
0059C8D2|mov     edx, [ecx+4]
0059C8D5|test    edx, edx
0059C8D7|jnz     short loc_59C8DD
0059C8D9|xor     eax, eax
0059C8DB|jmp     short loc_59C8E5
0059C8DD|mov     eax, [ecx+8]
0059C8E0|sub     eax, edx
0059C8E2|sar     eax, 2
0059C8E5|mov     edx, [esi+8]
0059C8E8|lea     eax, [eax+eax-3]
0059C8EC|mov     [esi+20h], eax
0059C8EF|push    edx
0059C8F0|add     eax, 2
0059C8F3|call    sub_5E0220
0059C8F8|jmp     short loc_59C908
0059C8FA|mov     eax, [esi+20h]
0059C8FD|cmp     eax, edi
0059C8FF|jnb     short loc_59C908
0059C901|lea     ecx, [eax+eax+1]
0059C905|mov     [esi+20h], ecx
0059C908|mov     edx, [esi+20h]
0059C90B|mov     ebx, [esi+24h]
0059C90E|mov     ecx, [esi+14h]
0059C911|shr     edx, 1
0059C913|sub     ebx, edx
0059C915|dec     ebx
0059C916|lea     eax, ds:0[ebx*4]
0059C91D|mov     edi, [eax+ecx]
0059C920|mov     [esp+14h+var_8], eax
0059C924|add     eax, ecx
0059C926|cmp     edi, [eax+4]
0059C929|mov     [esp+14h+var_4], ebx
0059C92D|jz      loc_59CA05
0059C933|lea     eax, [edi+8]
0059C936|call    sub_4A4300
0059C93B|and     eax, [esi+20h]
0059C93E|cmp     eax, ebx
0059C940|jnz     short loc_59C949
0059C942|mov     edi, [edi]
0059C944|jmp     loc_59C9EB
0059C949|mov     ebp, [edi]
0059C94B|cmp     ebp, [esi+8]
0059C94E|jz      short loc_59C9C4
0059C950|mov     ecx, [esi+14h]
0059C953|mov     eax, ebx
0059C955|mov     ebx, [esp+14h+var_8]
0059C959|mov     edx, [ecx+ebx]
0059C95C|add     ecx, ebx
0059C95E|cmp     edi, edx
0059C960|jnz     short loc_59C97C
0059C962|test    eax, eax
0059C964|mov     edx, [esi+14h]
0059C967|lea     ecx, [edx+eax*4]
0059C96A|mov     [ecx], ebp
0059C96C|jz      short loc_59C97C
0059C96E|mov     ecx, [esi+14h]
0059C971|dec     eax
0059C972|mov     edx, [ecx+eax*4]
0059C975|cmp     edi, edx
0059C977|lea     ecx, [ecx+eax*4]
0059C97A|jz      short loc_59C962
0059C97C|mov     ebx, [esi+8]
0059C97F|lea     edx, [esi+4]
0059C982|cmp     edx, edx
0059C984|jz      short loc_59C98D
0059C986|xor     ecx, ecx
0059C988|call    sub_61FDF0
0059C98D|mov     edx, [edi+4]
0059C990|mov     [edx], ebp
0059C992|mov     eax, [ebp+4]
0059C995|mov     [eax], ebx
0059C997|mov     ecx, [ebx+4]
0059C99A|mov     [ecx], edi
0059C99C|mov     eax, [ebx+4]
0059C99F|mov     edx, [ebp+4]
0059C9A2|mov     [ebx+4], edx
0059C9A5|mov     ecx, [edi+4]
0059C9A8|mov     ebx, [esp+14h+var_4]
0059C9AC|mov     [ebp+4], ecx
0059C9AF|mov     [edi+4], eax
0059C9B2|mov     edx, [esi+24h]
0059C9B5|mov     ecx, [esi+14h]
0059C9B8|mov     eax, [esi+8]
0059C9BB|mov     edi, [eax+4]
0059C9BE|lea     ecx, [ecx+edx*4+4]
0059C9C2|mov     [ecx], eax
0059C9C4|mov     eax, [esi+24h]
0059C9C7|cmp     ebx, eax
0059C9C9|jnb     short loc_59C9E4
0059C9CB|jmp     short loc_59C9D0
0059C9CD|align 10h
0059C9D0|mov     edx, [esi+14h]
0059C9D3|lea     ecx, [edx+eax*4]
0059C9D6|mov     edx, [ecx]
0059C9D8|cmp     edx, [esi+8]
0059C9DB|jnz     short loc_59C9E4
0059C9DD|dec     eax
0059C9DE|cmp     ebx, eax
0059C9E0|mov     [ecx], edi
0059C9E2|jb      short loc_59C9D0
0059C9E4|cmp     ebp, [esi+8]
0059C9E7|jz      short loc_59CA05
0059C9E9|mov     edi, ebp
0059C9EB|mov     ecx, [esi+14h]
0059C9EE|lea     eax, ds:0[ebx*4]
0059C9F5|mov     [esp+14h+var_8], eax
0059C9F9|lea     eax, [eax+ecx+4]
0059C9FD|cmp     edi, [eax]
0059C9FF|jnz     loc_59C933
0059CA05|inc     dword ptr [esi+24h]
0059CA08|mov     ebp, [esp+14h+arg_4]
0059CA0C|mov     edx, [ebp+14h]
0059CA0F|test    edx, edx
0059CA11|mov     ebx, 0DEADBEEFh
0059CA16|jbe     short loc_59CA3C
0059CA18|mov     eax, edx
0059CA1A|shr     eax, 4
0059CA1D|inc     eax
0059CA1E|sub     edx, eax
0059CA20|xor     ecx, ecx
0059CA22|cmp     dword ptr [ebp+18h], 10h
0059CA26|jb      short loc_59CA2D
0059CA28|mov     edi, [ebp+4]
0059CA2B|jmp     short loc_59CA30
0059CA2D|lea     edi, [ebp+4]
0059CA30|movsx   edi, byte ptr [edi+ecx]
0059CA34|add     ecx, eax
0059CA36|add     ebx, edi
0059CA38|cmp     ecx, edx
0059CA3A|jbe     short loc_59CA22
0059CA3C|mov     ecx, [esi+20h]
0059CA3F|mov     edx, [esi+24h]
0059CA42|mov     eax, ecx
0059CA44|and     eax, ebx
0059CA46|cmp     edx, eax
0059CA48|ja      short loc_59CA53
0059CA4A|shr     ecx, 1
0059CA4C|or      edx, 0FFFFFFFFh
0059CA4F|sub     edx, ecx
0059CA51|add     eax, edx
0059CA53|mov     [esp+14h+arg_4], eax
0059CA57|lea     ebx, ds:0[eax*4]
0059CA5E|mov     eax, [esi+14h]
0059CA61|mov     edi, [eax+ebx+4]
0059CA65|mov     ecx, [eax+ebx]
0059CA68|add     eax, ebx
0059CA6A|cmp     edi, ecx
0059CA6C|jz      short loc_59CAA6
0059CA6E|mov     edi, edi
0059CA70|mov     edi, [edi+4]
0059CA73|cmp     dword ptr [edi+20h], 10h
0059CA77|mov     ecx, [edi+1Ch]
0059CA7A|jb      short loc_59CA81
0059CA7C|mov     eax, [edi+0Ch]
0059CA7F|jmp     short loc_59CA84
0059CA81|lea     eax, [edi+0Ch]
0059CA84|push    ecx
0059CA85|push    eax
0059CA86|mov     eax, [ebp+14h]
0059CA89|push    0
0059CA8B|mov     ecx, ebp
0059CA8D|call    sub_41A1E0
0059CA92|test    eax, eax
0059CA94|jge     loc_59CB12
0059CA9A|mov     eax, [esi+14h]
0059CA9D|mov     ecx, [eax+ebx]
0059CAA0|add     eax, ebx
0059CAA2|cmp     edi, ecx
0059CAA4|jnz     short loc_59CA70
0059CAA6|mov     ecx, [edi+4]
0059CAA9|push    ecx
0059CAAA|push    edi
0059CAAB|mov     ecx, ebp
0059CAAD|call    sub_440430
0059CAB2|mov     ecx, 1
0059CAB7|lea     edx, [esi+4]
0059CABA|mov     ebp, eax
0059CABC|call    sub_61FDF0
0059CAC1|mov     [edi+4], ebp
0059CAC4|mov     edx, [ebp+4]
0059CAC7|mov     [edx], ebp
0059CAC9|mov     eax, [esi+14h]
0059CACC|mov     edx, [eax+ebx]
0059CACF|mov     ecx, [edi+4]
0059CAD2|add     eax, ebx
0059CAD4|cmp     edi, edx
0059CAD6|jnz     short loc_59CAFF
0059CAD8|mov     eax, [esi+14h]
0059CADB|add     eax, ebx
0059CADD|mov     [eax], ecx
0059CADF|mov     eax, [esp+14h+arg_4]
0059CAE3|test    eax, eax
0059CAE5|jz      short loc_59CAFF
0059CAE7|dec     eax
0059CAE8|mov     [esp+14h+arg_4], eax
0059CAEC|lea     ebx, ds:0[eax*4]
0059CAF3|mov     eax, [esi+14h]
0059CAF6|mov     edx, [eax+ebx]
0059CAF9|add     eax, ebx
0059CAFB|cmp     edi, edx
0059CAFD|jz      short loc_59CAD8
0059CAFF|mov     eax, [esp+14h+arg_0]
0059CB03|pop     edi
0059CB04|pop     ebp
0059CB05|mov     [eax], ecx
0059CB07|mov     byte ptr [eax+4], 1
0059CB0B|pop     ebx
0059CB0C|add     esp, 8
0059CB0F|retn    8
0059CB12|cmp     dword ptr [ebp+18h], 10h
0059CB16|mov     edx, [ebp+14h]
0059CB19|lea     ecx, [edi+8]
0059CB1C|jb      short loc_59CB23
0059CB1E|mov     eax, [ebp+4]
0059CB21|jmp     short loc_59CB26
0059CB23|lea     eax, [ebp+4]
0059CB26|push    edx
0059CB27|push    eax
0059CB28|mov     eax, [ecx+14h]
0059CB2B|push    0
0059CB2D|call    sub_41A1E0
0059CB32|test    eax, eax
0059CB34|jge     short loc_59CB3D
0059CB36|mov     edi, [edi]
0059CB38|jmp     loc_59CAA6
0059CB3D|mov     eax, [esp+14h+arg_0]
0059CB41|mov     [eax], edi
0059CB43|pop     edi
0059CB44|pop     ebp
0059CB45|mov     byte ptr [eax+4], 0
0059CB49|pop     ebx
0059CB4A|add     esp, 8
0059CB4D|retn    8
