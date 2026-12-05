0071BC00|push    ecx
0071BC01|push    ebx
0071BC02|push    ebp
0071BC03|mov     ebx, eax
0071BC05|push    esi
0071BC06|mov     esi, [ebx]
0071BC08|mov     eax, [esi+22Ch]
0071BC0E|push    edi
0071BC0F|xor     edi, edi
0071BC11|test    eax, eax
0071BC13|mov     [esp+14h+var_4], edi
0071BC17|jle     loc_71BD4D
0071BC1D|shl     eax, 2
0071BC20|push    eax; Size
0071BC21|call    _malloc
0071BC26|mov     ebp, eax
0071BC28|add     esp, 4
0071BC2B|test    ebp, ebp
0071BC2D|jnz     short loc_71BC69
0071BC2F|mov     esi, [ebx]
0071BC31|push    100h; Count
0071BC36|push    offset Source; "Out of memory."
0071BC3B|push    esi; Destination
0071BC3C|call    _strncpy
0071BC41|lea     ecx, [esi+4AAh]
0071BC47|push    ecx
0071BC48|mov     ebx, 100h
0071BC4D|mov     eax, esi
0071BC4F|mov     byte ptr [esi+0FFh], 0
0071BC56|call    sub_71DE20
0071BC5B|add     esp, 10h
0071BC5E|pop     edi
0071BC5F|pop     esi
0071BC60|pop     ebp
0071BC61|mov     eax, 1
0071BC66|pop     ebx
0071BC67|pop     ecx
0071BC68|retn
0071BC69|mov     eax, [esi+440h]
0071BC6F|test    eax, eax
0071BC71|jz      short loc_71BCAF
0071BC73|mov     ecx, 1
0071BC78|mov     edx, 5
0071BC7D|lea     ecx, [ecx+0]
0071BC80|cmp     dword ptr [eax], 3
0071BC83|jnz     short loc_71BCA4
0071BC85|cmp     [eax+14h], edx
0071BC88|jz      short loc_71BCA4
0071BC8A|mov     esi, [eax+4]
0071BC8D|cmp     dword ptr [esi+158h], 0
0071BC94|jnz     short loc_71BCA4
0071BC96|mov     [ebp+edi*4+0], eax
0071BC9A|mov     esi, [eax+4]
0071BC9D|inc     edi
0071BC9E|mov     [esi+158h], ecx
0071BCA4|mov     eax, [eax+20h]
0071BCA7|test    eax, eax
0071BCA9|jnz     short loc_71BC80
0071BCAB|mov     [esp+14h+var_4], edi
0071BCAF|xor     esi, esi
0071BCB1|test    edi, edi
0071BCB3|jle     short loc_71BCD3
0071BCB5|mov     edx, [ebp+esi*4+0]
0071BCB9|push    edx
0071BCBA|push    ebx
0071BCBB|call    sub_71A6B0
0071BCC0|add     esp, 8
0071BCC3|test    eax, eax
0071BCC5|jz      short loc_71BCCE
0071BCC7|mov     ecx, [ebp+esi*4+0]
0071BCCB|mov     [ecx+1Ch], eax
0071BCCE|inc     esi
0071BCCF|cmp     esi, edi
0071BCD1|jl      short loc_71BCB5
0071BCD3|xor     esi, esi
0071BCD5|test    edi, edi
0071BCD7|jle     short loc_71BD44
0071BCD9|lea     esp, [esp+0]
0071BCE0|mov     edx, [ebp+esi*4+0]
0071BCE4|mov     eax, [edx+4]
0071BCE7|mov     ecx, [eax+15Ch]
0071BCED|test    ecx, ecx
0071BCEF|mov     dword ptr [eax+158h], 0
0071BCF9|jz      short loc_71BD3F
0071BCFB|mov     edx, [ebx]
0071BCFD|mov     eax, [edx+440h]
0071BD03|mov     edi, [ebp+esi*4+0]
0071BD07|xor     ecx, ecx
0071BD09|test    eax, eax
0071BD0B|jz      short loc_71BD3B
0071BD0D|lea     ecx, [ecx+0]
0071BD10|cmp     eax, edi
0071BD12|jz      short loc_71BD1F
0071BD14|mov     ecx, eax
0071BD16|mov     eax, [eax+20h]
0071BD19|test    eax, eax
0071BD1B|jnz     short loc_71BD10
0071BD1D|jmp     short loc_71BD3B
0071BD1F|test    ecx, ecx
0071BD21|jnz     short loc_71BD2E
0071BD23|mov     eax, [eax+20h]
0071BD26|mov     [edx+440h], eax
0071BD2C|jmp     short loc_71BD34
0071BD2E|mov     edx, [edi+20h]
0071BD31|mov     [ecx+20h], edx
0071BD34|mov     eax, ebx
0071BD36|call    sub_717FC0
0071BD3B|mov     edi, [esp+14h+var_4]
0071BD3F|inc     esi
0071BD40|cmp     esi, edi
0071BD42|jl      short loc_71BCE0
0071BD44|push    ebp; Block
0071BD45|call    _free
0071BD4A|add     esp, 4
0071BD4D|pop     edi
0071BD4E|pop     esi
0071BD4F|pop     ebp
0071BD50|xor     eax, eax
0071BD52|pop     ebx
0071BD53|pop     ecx
0071BD54|retn
