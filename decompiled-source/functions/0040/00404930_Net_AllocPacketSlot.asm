00404930|push    esi
00404931|push    edi
00404932|mov     edi, ecx
00404934|mov     ecx, [edi+138h]
0040493A|test    ecx, ecx
0040493C|lea     edx, [edi+134h]
00404942|jnz     short loc_404948
00404944|xor     esi, esi
00404946|jmp     short loc_404950
00404948|mov     esi, [edx+8]
0040494B|sub     esi, ecx
0040494D|sar     esi, 2
00404950|test    eax, eax
00404952|jl      short loc_40496E
00404954|cmp     eax, esi
00404956|jge     short loc_40496E
00404958|mov     ecx, [edi+138h]
0040495E|lea     ecx, [ecx+eax*4]
00404961|cmp     dword ptr [ecx], 0
00404964|jz      short loc_40497A
00404966|inc     eax
00404967|add     ecx, 4
0040496A|cmp     eax, esi
0040496C|jl      short loc_404961
0040496E|push    0
00404970|lea     ecx, [esi+0Ah]
00404973|call    sub_4054A0
00404978|mov     eax, esi
0040497A|pop     edi
0040497B|pop     esi
0040497C|retn
