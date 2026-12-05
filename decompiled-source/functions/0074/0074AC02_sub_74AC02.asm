0074AC02|push    ebp
0074AC03|mov     ebp, esp
0074AC05|mov     eax, [ebp+arg_C]
0074AC08|push    ebx
0074AC09|mov     ebx, [ebp+arg_8]
0074AC0C|push    esi
0074AC0D|mov     esi, [ebp+arg_4]
0074AC10|push    edi
0074AC11|lea     edi, [ebx+eax]
0074AC14|cmp     edi, [esi+4]
0074AC17|mov     [ebp+arg_C], edi
0074AC1A|ja      short loc_74AC26
0074AC1C|cmp     eax, [esi+0Ch]
0074AC1F|ja      short loc_74AC26
0074AC21|cmp     dword ptr [esi], 0
0074AC24|jnz     short loc_74AC38
0074AC26|mov     eax, [ebp+arg_0]
0074AC29|mov     ecx, [eax]
0074AC2B|mov     dword ptr [ecx+14h], 14h
0074AC32|mov     ecx, [eax]
0074AC34|push    eax
0074AC35|call    dword ptr [ecx]
0074AC37|pop     ecx
0074AC38|mov     eax, [esi+18h]
0074AC3B|cmp     ebx, eax
0074AC3D|jb      short loc_74AC48
0074AC3F|mov     ecx, [esi+10h]
0074AC42|add     ecx, eax
0074AC44|cmp     edi, ecx
0074AC46|jbe     short loc_74AC98
0074AC48|cmp     byte ptr [esi+22h], 0
0074AC4C|jnz     short loc_74AC60
0074AC4E|mov     eax, [ebp+arg_0]
0074AC51|mov     ecx, [eax]
0074AC53|mov     dword ptr [ecx+14h], 44h ; 'D'
0074AC5A|mov     ecx, [eax]
0074AC5C|push    eax
0074AC5D|call    dword ptr [ecx]
0074AC5F|pop     ecx
0074AC60|cmp     byte ptr [esi+21h], 0
0074AC64|jz      short loc_74AC76
0074AC66|push    1
0074AC68|push    [ebp+arg_0]
0074AC6B|call    sub_74AA59
0074AC70|and     byte ptr [esi+21h], 0
0074AC74|pop     ecx
0074AC75|pop     ecx
0074AC76|cmp     ebx, [esi+18h]
0074AC79|jbe     short loc_74AC80
0074AC7B|mov     [esi+18h], ebx
0074AC7E|jmp     short loc_74AC8C
0074AC80|mov     eax, edi
0074AC82|sub     eax, [esi+10h]
0074AC85|jns     short loc_74AC89
0074AC87|xor     eax, eax
0074AC89|mov     [esi+18h], eax
0074AC8C|push    0
0074AC8E|push    [ebp+arg_0]
0074AC91|call    sub_74AA59
0074AC96|pop     ecx
0074AC97|pop     ecx
0074AC98|mov     ebx, [esi+1Ch]
0074AC9B|cmp     ebx, edi
0074AC9D|jnb     short loc_74AD0B
0074AC9F|cmp     ebx, [ebp+arg_8]
0074ACA2|jnb     short loc_74ACBF
0074ACA4|cmp     [ebp+arg_10], 0
0074ACA8|jz      short loc_74ACBC
0074ACAA|mov     eax, [ebp+arg_0]
0074ACAD|mov     ecx, [eax]
0074ACAF|mov     dword ptr [ecx+14h], 14h
0074ACB6|mov     ecx, [eax]
0074ACB8|push    eax
0074ACB9|call    dword ptr [ecx]
0074ACBB|pop     ecx
0074ACBC|mov     ebx, [ebp+arg_8]
0074ACBF|cmp     [ebp+arg_10], 0
0074ACC3|jz      short loc_74ACC8
0074ACC5|mov     [esi+1Ch], edi
0074ACC8|cmp     byte ptr [esi+20h], 0
0074ACCC|jz      short loc_74ACF3
0074ACCE|mov     eax, [esi+18h]
0074ACD1|mov     edi, [esi+8]
0074ACD4|shl     edi, 7
0074ACD7|sub     ebx, eax
0074ACD9|sub     [ebp+arg_C], eax
0074ACDC|jmp     short loc_74ACEC
0074ACDE|mov     eax, [esi]
0074ACE0|push    edi
0074ACE1|push    dword ptr [eax+ebx*4]
0074ACE4|call    sub_749F5B
0074ACE9|pop     ecx
0074ACEA|pop     ecx
0074ACEB|inc     ebx
0074ACEC|cmp     ebx, [ebp+arg_C]
0074ACEF|jb      short loc_74ACDE
0074ACF1|jmp     short loc_74AD0B
0074ACF3|cmp     [ebp+arg_10], 0
0074ACF7|jnz     short loc_74AD11
0074ACF9|mov     eax, [ebp+arg_0]
0074ACFC|mov     ecx, [eax]
0074ACFE|mov     dword ptr [ecx+14h], 14h
0074AD05|mov     ecx, [eax]
0074AD07|push    eax
0074AD08|call    dword ptr [ecx]
0074AD0A|pop     ecx
0074AD0B|cmp     [ebp+arg_10], 0
0074AD0F|jz      short loc_74AD15
0074AD11|mov     byte ptr [esi+21h], 1
0074AD15|mov     eax, [ebp+arg_8]
0074AD18|sub     eax, [esi+18h]
0074AD1B|mov     ecx, [esi]
0074AD1D|pop     edi
0074AD1E|pop     esi
0074AD1F|lea     eax, [ecx+eax*4]
0074AD22|pop     ebx
0074AD23|pop     ebp
0074AD24|retn
