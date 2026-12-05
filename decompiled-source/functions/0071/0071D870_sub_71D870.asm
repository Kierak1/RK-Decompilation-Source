0071D870|push    ecx
0071D871|push    ebx
0071D872|mov     ebx, eax
0071D874|mov     eax, [esi+18h]
0071D877|test    eax, eax
0071D879|push    edi
0071D87A|mov     edi, [ebx]
0071D87C|mov     [esp+0Ch+var_4], edi
0071D880|jz      short loc_71D8F1
0071D882|cmp     dword ptr [esi], 3
0071D885|jge     short loc_71D8F1
0071D887|call    ds:__imp_GetTickCount; KERNEL32
0071D88D|mov     ecx, [esi+20h]
0071D890|test    ecx, ecx
0071D892|jnz     short loc_71D8F7
0071D894|sub     eax, [esi+30h]
0071D897|cmp     eax, 0EA60h
0071D89C|jbe     loc_71D926
0071D8A2|push    14h; Size
0071D8A4|mov     dword ptr [esi], 5
0071D8AA|call    _malloc
0071D8AF|add     esp, 4
0071D8B2|test    eax, eax
0071D8B4|jz      short loc_71D8F1
0071D8B6|xor     ecx, ecx
0071D8B8|mov     edx, eax
0071D8BA|mov     [edx], ecx
0071D8BC|mov     [edx+4], ecx
0071D8BF|mov     [edx+8], ecx
0071D8C2|mov     [edx+0Ch], ecx
0071D8C5|mov     [edx+10h], ecx
0071D8C8|mov     ecx, [esi+14h]
0071D8CB|push    7
0071D8CD|push    0
0071D8CF|mov     [eax], ecx
0071D8D1|mov     dword ptr [eax+4], 804h
0071D8D8|mov     edx, [edi+1ECh]
0071D8DE|push    eax
0071D8DF|mov     eax, [edi+1E8h]
0071D8E5|push    edx
0071D8E6|push    eax
0071D8E7|mov     edi, ebx
0071D8E9|call    sub_714C90
0071D8EE|add     esp, 14h
0071D8F1|pop     edi
0071D8F2|xor     eax, eax
0071D8F4|pop     ebx
0071D8F5|pop     ecx
0071D8F6|retn
0071D8F7|sub     eax, [esi+30h]
0071D8FA|cmp     eax, 3A980h
0071D8FF|jbe     short loc_71D926
0071D901|push    0D0h
0071D906|push    ecx
0071D907|lea     eax, [esi+8]
0071D90A|push    ebx
0071D90B|call    sub_718FB0
0071D910|add     esp, 0Ch
0071D913|test    eax, eax
0071D915|jnz     loc_71D9C8
0071D91B|push    eax
0071D91C|mov     edi, esi
0071D91E|call    sub_71BDE0
0071D923|add     esp, 4
0071D926|mov     eax, [esi+28h]
0071D929|test    eax, eax
0071D92B|jz      short loc_71D8F1
0071D92D|cmp     dword ptr [esi], 2
0071D930|jl      short loc_71D8F1
0071D932|mov     ecx, [esi+20h]
0071D935|mov     edx, [ecx+38h]
0071D938|cmp     dword ptr [edx], 0
0071D93B|jnz     short loc_71D8F1
0071D93D|mov     eax, [esi+4]
0071D940|push    ebp
0071D941|mov     ebp, [eax]
0071D943|mov     eax, [esi+24h]
0071D946|cmp     eax, ebp
0071D948|jge     short loc_71D96D
0071D94A|lea     ebx, [ebx+0]
0071D950|push    esi
0071D951|push    ebx
0071D952|mov     edi, eax
0071D954|call    sub_71D4B0
0071D959|add     esp, 8
0071D95C|test    eax, eax
0071D95E|jnz     short loc_71D9C7
0071D960|mov     eax, [esi+24h]
0071D963|cmp     edi, eax
0071D965|jz      short loc_71D96D
0071D967|mov     ecx, eax
0071D969|cmp     ecx, ebp
0071D96B|jl      short loc_71D950
0071D96D|cmp     [esi+24h], ebp
0071D970|jnz     short loc_71D9C5
0071D972|push    14h; Size
0071D974|call    _malloc
0071D979|add     esp, 4
0071D97C|test    eax, eax
0071D97E|jz      short loc_71D9BF
0071D980|xor     ecx, ecx
0071D982|mov     edx, eax
0071D984|mov     [edx], ecx
0071D986|mov     [edx+4], ecx
0071D989|mov     [edx+8], ecx
0071D98C|mov     [edx+0Ch], ecx
0071D98F|mov     [edx+10h], ecx
0071D992|mov     ecx, [esi+14h]
0071D995|push    7
0071D997|push    0
0071D999|push    eax
0071D99A|mov     [eax], ecx
0071D99C|mov     dword ptr [eax+4], 805h
0071D9A3|mov     eax, [esp+1Ch+var_4]
0071D9A7|mov     edx, [eax+1ECh]
0071D9AD|mov     eax, [eax+1E8h]
0071D9B3|push    edx
0071D9B4|push    eax
0071D9B5|mov     edi, ebx
0071D9B7|call    sub_714C90
0071D9BC|add     esp, 14h
0071D9BF|mov     dword ptr [esi], 3
0071D9C5|xor     eax, eax
0071D9C7|pop     ebp
0071D9C8|pop     edi
0071D9C9|pop     ebx
0071D9CA|pop     ecx
0071D9CB|retn
