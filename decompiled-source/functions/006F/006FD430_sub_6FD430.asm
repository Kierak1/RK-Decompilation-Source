006FD430|mov     eax, [esp+arg_4]
006FD434|mov     ecx, [eax+24h]
006FD437|sub     esp, 30h
006FD43A|cmp     ecx, 5
006FD43D|jnz     loc_6FD758
006FD443|mov     eax, [eax+20h]
006FD446|mov     ecx, [eax+8]
006FD449|mov     edx, [eax+0Ch]
006FD44C|push    ebx
006FD44D|mov     ebx, [eax+4]
006FD450|push    ebp
006FD451|mov     ebp, [eax+10h]
006FD454|push    esi
006FD455|push    edi
006FD456|mov     [esp+40h+var_20], ecx
006FD45A|mov     edi, offset aBcast; "BCAST"
006FD45F|mov     esi, edx
006FD461|mov     ecx, 6
006FD466|xor     eax, eax
006FD468|repe cmpsb
006FD46A|mov     [esp+40h+var_24], ebx
006FD46E|jnz     loc_6FD555
006FD474|mov     edi, [esp+40h+arg_0]
006FD478|push    edi
006FD479|mov     eax, ebx
006FD47B|call    sub_6FA050
006FD480|mov     esi, eax
006FD482|add     esp, 4
006FD485|test    esi, esi
006FD487|jz      loc_6FD754
006FD48D|mov     eax, [esi+28h]
006FD490|test    eax, eax
006FD492|jz      loc_6FD754
006FD498|mov     al, [ebp+0]
006FD49B|mov     edx, [esp+40h+var_20]
006FD49F|xor     ecx, ecx
006FD4A1|test    al, al
006FD4A3|mov     [esp+40h+var_18], ecx
006FD4A7|mov     [esp+40h+var_14], ecx
006FD4AB|mov     [esp+40h+var_10], ecx
006FD4AF|mov     [esp+40h+var_C], ecx
006FD4B3|mov     [esp+40h+var_18], ebx
006FD4B7|mov     [esp+40h+var_14], edx
006FD4BB|jz      loc_6FD754
006FD4C1|push    offset aB_0; "b_"
006FD4C6|push    ebp; Str
006FD4C7|call    _strstr
006FD4CC|mov     cl, [eax]
006FD4CE|add     esp, 8
006FD4D1|test    cl, cl
006FD4D3|mov     ebp, eax
006FD4D5|jz      short loc_6FD4E5
006FD4D7|cmp     byte ptr [ebp+0], 5Ch ; '\'
006FD4DB|jz      short loc_6FD4E5
006FD4DD|mov     cl, [ebp+1]
006FD4E0|inc     ebp
006FD4E1|test    cl, cl
006FD4E3|jnz     short loc_6FD4D7
006FD4E5|cmp     byte ptr [ebp+0], 0
006FD4E9|jz      loc_6FD754
006FD4EF|mov     byte ptr [ebp+0], 0
006FD4F3|mov     dl, [ebp+1]
006FD4F6|inc     ebp
006FD4F7|test    dl, dl
006FD4F9|mov     ecx, ebp
006FD4FB|jz      short loc_6FD50E
006FD4FD|lea     ecx, [ecx+0]
006FD500|cmp     byte ptr [ebp+0], 5Ch ; '\'
006FD504|jz      short loc_6FD50E
006FD506|mov     dl, [ebp+1]
006FD509|inc     ebp
006FD50A|test    dl, dl
006FD50C|jnz     short loc_6FD500
006FD50E|movsx   ebx, byte ptr [ebp+0]
006FD512|mov     [esp+40h+var_10], eax
006FD516|mov     eax, [esp+40h+var_24]
006FD51A|push    eax
006FD51B|mov     byte ptr [ebp+0], 0
006FD51F|mov     edx, [esi+28h]
006FD522|mov     [esp+44h+var_C], ecx
006FD526|mov     ecx, [esi+2Ch]
006FD529|push    0
006FD52B|push    ecx
006FD52C|push    1Ch
006FD52E|push    edi
006FD52F|mov     eax, 10h
006FD534|lea     ecx, [esp+54h+var_18]
006FD538|call    sub_6F7EE0
006FD53D|mov     al, bl
006FD53F|add     esp, 14h
006FD542|test    al, al
006FD544|mov     [ebp+0], bl
006FD547|jnz     loc_6FD4C1
006FD54D|pop     edi
006FD54E|pop     esi
006FD54F|pop     ebp
006FD550|pop     ebx
006FD551|add     esp, 30h
006FD554|retn
006FD555|xor     eax, eax
006FD557|mov     [esp+40h+var_18], eax
006FD55B|mov     [esp+40h+var_14], eax
006FD55F|lea     ecx, [esp+40h+var_18]
006FD563|push    ecx
006FD564|mov     [esp+44h+var_10], eax
006FD568|mov     eax, [esp+44h+arg_0]
006FD56C|push    1
006FD56E|mov     [esp+48h+var_18], 0Dh
006FD576|mov     [esp+48h+var_14], edx
006FD57A|call    sub_6FAD20
006FD57F|add     esp, 8
006FD582|test    eax, eax
006FD584|mov     [esp+40h+var_1C], eax
006FD588|jz      loc_6FD754
006FD58E|mov     edi, [eax+1Ch]
006FD591|mov     esi, [edi]
006FD593|lea     edx, ds:0[esi*4]
006FD59A|push    edx; Size
006FD59B|call    _malloc
006FD5A0|add     esp, 4
006FD5A3|test    eax, eax
006FD5A5|mov     [esp+40h+Block], eax
006FD5A9|jz      loc_6FD754
006FD5AF|xor     ebx, ebx
006FD5B1|test    esi, esi
006FD5B3|jle     short loc_6FD5D8
006FD5B5|lea     eax, [esp+40h+arg_4]
006FD5B9|push    eax
006FD5BA|mov     eax, ebp
006FD5BC|call    sub_6FD1F0
006FD5C1|mov     ecx, [esp+44h+Block]
006FD5C5|add     esp, 4
006FD5C8|test    eax, eax
006FD5CA|mov     [ecx+ebx*4], eax
006FD5CD|jz      short loc_6FD5D3
006FD5CF|add     ebp, [esp+40h+arg_4]
006FD5D3|inc     ebx
006FD5D4|cmp     ebx, esi
006FD5D6|jl      short loc_6FD5B5
006FD5D8|mov     eax, [edi+0Ch]
006FD5DB|test    eax, eax
006FD5DD|jz      loc_6FD6BA
006FD5E3|lea     edx, [esp+40h+arg_4]
006FD5E7|push    edx
006FD5E8|mov     eax, ebp
006FD5EA|call    sub_6FD1F0
006FD5EF|add     esp, 4
006FD5F2|test    eax, eax
006FD5F4|mov     [esp+40h+var_2C], eax
006FD5F8|jz      loc_6FD6B8
006FD5FE|mov     edi, edi
006FD600|add     ebp, [esp+40h+arg_4]
006FD604|lea     eax, [esp+40h+arg_4]
006FD608|push    eax
006FD609|mov     eax, ebp
006FD60B|call    sub_6FD1F0
006FD610|add     esp, 4
006FD613|test    eax, eax
006FD615|mov     [esp+40h+var_28], eax
006FD619|jz      loc_6FD6AB
006FD61F|mov     ecx, [edi+4]
006FD622|mov     edx, [esp+40h+arg_4]
006FD626|lea     ebx, ds:4[esi*4]
006FD62D|push    ebx; Size
006FD62E|push    ecx; Block
006FD62F|add     ebp, edx
006FD631|call    _realloc
006FD636|add     esp, 8
006FD639|test    eax, eax
006FD63B|jz      short loc_6FD677
006FD63D|mov     edx, [esp+40h+Block]
006FD641|push    ebx; Size
006FD642|push    edx; Block
006FD643|mov     [edi+4], eax
006FD646|call    _realloc
006FD64B|mov     edx, [esp+48h+var_2C]
006FD64F|add     esp, 8
006FD652|test    eax, eax
006FD654|jz      short loc_6FD66A
006FD656|mov     ecx, [edi+4]
006FD659|mov     [ecx+esi*4], edx
006FD65C|mov     ecx, [esp+40h+var_28]
006FD660|mov     [eax+esi*4], ecx
006FD663|mov     [esp+40h+Block], eax
006FD667|inc     esi
006FD668|jmp     short loc_6FD68E
006FD66A|push    edx; Block
006FD66B|call    _free
006FD670|mov     eax, [esp+44h+var_28]
006FD674|push    eax
006FD675|jmp     short loc_6FD686
006FD677|mov     ecx, [esp+40h+var_2C]
006FD67B|push    ecx; Block
006FD67C|call    _free
006FD681|mov     edx, [esp+44h+var_28]
006FD685|push    edx; Block
006FD686|call    _free
006FD68B|add     esp, 8
006FD68E|lea     eax, [esp+40h+arg_4]
006FD692|push    eax
006FD693|mov     eax, ebp
006FD695|call    sub_6FD1F0
006FD69A|add     esp, 4
006FD69D|test    eax, eax
006FD69F|mov     [esp+40h+var_2C], eax
006FD6A3|jnz     loc_6FD600
006FD6A9|jmp     short loc_6FD6B8
006FD6AB|mov     ecx, [esp+40h+var_2C]
006FD6AF|push    ecx; Block
006FD6B0|call    _free
006FD6B5|add     esp, 4
006FD6B8|mov     [edi], esi
006FD6BA|mov     eax, [esp+40h+var_20]
006FD6BE|mov     edx, [esp+40h+var_24]
006FD6C2|mov     ecx, [edi+4]
006FD6C5|mov     [esp+40h+var_10], eax
006FD6C9|mov     eax, [edi+8]
006FD6CC|test    eax, eax
006FD6CE|mov     [esp+40h+var_14], edx
006FD6D2|mov     edx, [esp+40h+Block]
006FD6D6|mov     [esp+40h+var_18], 1
006FD6DE|mov     [esp+40h+var_C], esi
006FD6E2|mov     [esp+40h+var_8], ecx
006FD6E6|mov     [esp+40h+var_4], edx
006FD6EA|jnz     short loc_6FD703
006FD6EC|mov     eax, [esp+40h+arg_0]
006FD6F0|push    eax
006FD6F1|mov     eax, [esp+44h+var_1C]
006FD6F5|lea     ecx, [esp+44h+var_18]
006FD6F9|call    sub_6FAE70
006FD6FE|add     esp, 4
006FD701|jmp     short loc_6FD72C
006FD703|mov     edx, [esp+40h+var_1C]
006FD707|mov     ecx, [edx+20h]
006FD70A|mov     eax, [edx+18h]
006FD70D|mov     edx, [edx+10h]
006FD710|push    0
006FD712|push    ecx
006FD713|mov     ecx, [esp+48h+arg_0]
006FD717|push    eax
006FD718|push    1Eh
006FD71A|push    ecx
006FD71B|mov     eax, 18h
006FD720|lea     ecx, [esp+54h+var_18]
006FD724|call    sub_6F7EE0
006FD729|add     esp, 14h
006FD72C|xor     edi, edi
006FD72E|test    esi, esi
006FD730|jle     short loc_6FD747
006FD732|mov     edx, [esp+40h+Block]
006FD736|mov     eax, [edx+edi*4]
006FD739|push    eax; Block
006FD73A|call    _free
006FD73F|add     esp, 4
006FD742|inc     edi
006FD743|cmp     edi, esi
006FD745|jl      short loc_6FD732
006FD747|mov     ecx, [esp+40h+Block]
006FD74B|push    ecx; Block
006FD74C|call    _free
006FD751|add     esp, 4
006FD754|pop     edi
006FD755|pop     esi
006FD756|pop     ebp
006FD757|pop     ebx
006FD758|add     esp, 30h
006FD75B|retn
