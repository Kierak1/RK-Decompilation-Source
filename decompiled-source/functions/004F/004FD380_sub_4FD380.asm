004FD380|mov     eax, 2004h
004FD385|call    __alloca_probe
004FD38A|mov     eax, dword_86C440
004FD38F|push    ebp
004FD390|mov     ebp, [eax+8]
004FD393|mov     eax, [ebp+0]
004FD396|cmp     eax, ebp
004FD398|push    esi
004FD399|push    edi
004FD39A|mov     [esp+2010h+var_2000], 0
004FD39F|mov     [esp+2010h+var_2004], eax
004FD3A3|jz      short loc_4FD403
004FD3A5|cmp     dword ptr [eax+24h], 10h
004FD3A9|jb      short loc_4FD3B0
004FD3AB|mov     eax, [eax+10h]
004FD3AE|jmp     short loc_4FD3B3
004FD3B0|add     eax, 10h
004FD3B3|mov     edx, eax
004FD3B5|mov     cl, [eax]
004FD3B7|inc     eax
004FD3B8|test    cl, cl
004FD3BA|jnz     short loc_4FD3B5
004FD3BC|lea     edi, [esp+2010h+var_2000]
004FD3C0|sub     eax, edx
004FD3C2|dec     edi
004FD3C3|mov     cl, [edi+1]
004FD3C6|inc     edi
004FD3C7|test    cl, cl
004FD3C9|jnz     short loc_4FD3C3
004FD3CB|mov     ecx, eax
004FD3CD|shr     ecx, 2
004FD3D0|mov     esi, edx
004FD3D2|rep movsd
004FD3D4|mov     ecx, eax
004FD3D6|and     ecx, 3
004FD3D9|rep movsb
004FD3DB|lea     edi, [esp+2010h+var_2000]
004FD3DF|dec     edi
004FD3E0|mov     al, [edi+1]
004FD3E3|inc     edi
004FD3E4|test    al, al
004FD3E6|jnz     short loc_4FD3E0
004FD3E8|mov     cx, ds:Buf
004FD3EF|lea     edx, [esp+2010h+var_2004]
004FD3F3|mov     [edi], cx
004FD3F6|call    sub_44E450
004FD3FB|mov     eax, [esp+2010h+var_2004]
004FD3FF|cmp     eax, ebp
004FD401|jnz     short loc_4FD3A5
004FD403|mov     edx, dword_86C444
004FD409|mov     ebp, [edx+8]
004FD40C|mov     eax, [ebp+0]
004FD40F|cmp     eax, ebp
004FD411|mov     [esp+2010h+var_2004], eax
004FD415|jz      short loc_4FD474
004FD417|cmp     dword ptr [eax+24h], 10h
004FD41B|jb      short loc_4FD422
004FD41D|mov     eax, [eax+10h]
004FD420|jmp     short loc_4FD425
004FD422|add     eax, 10h
004FD425|mov     edx, eax
004FD427|mov     cl, [eax]
004FD429|inc     eax
004FD42A|test    cl, cl
004FD42C|jnz     short loc_4FD427
004FD42E|lea     edi, [esp+2010h+var_2000]
004FD432|sub     eax, edx
004FD434|dec     edi
004FD435|mov     cl, [edi+1]
004FD438|inc     edi
004FD439|test    cl, cl
004FD43B|jnz     short loc_4FD435
004FD43D|mov     ecx, eax
004FD43F|shr     ecx, 2
004FD442|mov     esi, edx
004FD444|rep movsd
004FD446|mov     ecx, eax
004FD448|and     ecx, 3
004FD44B|rep movsb
004FD44D|lea     edi, [esp+2010h+var_2000]
004FD451|dec     edi
004FD452|mov     al, [edi+1]
004FD455|inc     edi
004FD456|test    al, al
004FD458|jnz     short loc_4FD452
004FD45A|mov     ax, ds:Buf
004FD460|lea     edx, [esp+2010h+var_2004]
004FD464|mov     [edi], ax
004FD467|call    sub_44E450
004FD46C|mov     eax, [esp+2010h+var_2004]
004FD470|cmp     eax, ebp
004FD472|jnz     short loc_4FD417
004FD474|lea     eax, [esp+2010h+var_2000]
004FD478|lea     edx, [eax+1]
004FD47B|jmp     short loc_4FD480
004FD47D|align 10h
004FD480|mov     cl, [eax]
004FD482|inc     eax
004FD483|test    cl, cl
004FD485|jnz     short loc_4FD480
004FD487|sub     eax, edx
004FD489|mov     byte ptr [esp+eax+2010h+var_2004+3], cl
004FD48D|lea     eax, [esp+2010h+var_2000]
004FD491|lea     edx, [eax+1]
004FD494|mov     cl, [eax]
004FD496|inc     eax
004FD497|test    cl, cl
004FD499|jnz     short loc_4FD494
004FD49B|sub     eax, edx
004FD49D|lea     esi, [eax+6]
004FD4A0|call    sub_6B4E90
004FD4A5|mov     edx, [eax]
004FD4A7|movzx   ecx, si
004FD4AA|push    ecx
004FD4AB|mov     ecx, eax
004FD4AD|call    dword ptr [edx+4]
004FD4B0|test    eax, eax
004FD4B2|jnz     short loc_4FD4B8
004FD4B4|xor     ecx, ecx
004FD4B6|jmp     short loc_4FD4DC
004FD4B8|mov     [eax], si
004FD4BB|lea     ecx, [esp+2010h+var_2000]
004FD4BF|lea     esi, [eax+4]
004FD4C2|mov     edx, ecx
004FD4C4|mov     word ptr [eax+2], 1
004FD4CA|sub     esi, edx
004FD4CC|lea     esp, [esp+0]
004FD4D0|mov     dl, [ecx]
004FD4D2|mov     [esi+ecx], dl
004FD4D5|inc     ecx
004FD4D6|test    dl, dl
004FD4D8|jnz     short loc_4FD4D0
004FD4DA|mov     ecx, eax
004FD4DC|mov     eax, [esp+2010h+arg_0]
004FD4E3|mov     edx, [eax]
004FD4E5|mov     [edx], ecx
004FD4E7|mov     edi, [eax]
004FD4E9|add     edi, 4
004FD4EC|mov     [eax], edi
004FD4EE|mov     ecx, edi
004FD4F0|mov     edi, dword_903AC8
004FD4F6|mov     edx, [edi+1Ch]
004FD4F9|test    edx, edx
004FD4FB|jz      short loc_4FD503
004FD4FD|mov     esi, ecx
004FD4FF|sub     esi, edx
004FD501|jmp     short loc_4FD505
004FD503|xor     esi, esi
004FD505|mov     [ecx], si
004FD508|mov     word ptr [ecx+2], 0Bh
004FD50E|mov     ecx, [eax]
004FD510|mov     [edi+1Ch], ecx
004FD513|mov     ecx, [eax]
004FD515|pop     edi
004FD516|add     ecx, 4
004FD519|pop     esi
004FD51A|mov     [eax], ecx
004FD51C|xor     eax, eax
004FD51E|pop     ebp
004FD51F|add     esp, 2004h
004FD525|retn
