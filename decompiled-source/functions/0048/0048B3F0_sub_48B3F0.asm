0048B3F0|mov     eax, [ecx]
0048B3F2|push    ebx
0048B3F3|push    esi
0048B3F4|push    edi
0048B3F5|call    dword ptr [eax+4]
0048B3F8|mov     edx, [eax]
0048B3FA|mov     ecx, eax
0048B3FC|call    dword ptr [edx+14h]
0048B3FF|mov     ebx, eax
0048B401|test    ebx, ebx
0048B403|jz      loc_48B4A0
0048B409|mov     ecx, off_809234; "CUIAdvBrowseable"
0048B40F|mov     eax, [ebx]
0048B411|push    ecx
0048B412|mov     ecx, ebx
0048B414|call    dword ptr [eax+4]
0048B417|test    eax, eax
0048B419|jz      loc_48B4A0
0048B41F|mov     esi, [eax+0ACh]
0048B425|mov     al, [esi]
0048B427|cmp     al, 43h ; 'C'
0048B429|mov     edx, offset aCurmap; "CurMap"
0048B42E|jb      short loc_48B4A0
0048B430|mov     cl, 43h ; 'C'
0048B432|sub     esi, edx
0048B434|cmp     al, cl
0048B436|ja      short loc_48B4A0
0048B438|test    al, al
0048B43A|jz      short loc_48B44A
0048B43C|mov     al, [esi+edx+1]
0048B440|mov     cl, [edx+1]
0048B443|inc     edx
0048B444|cmp     al, cl
0048B446|jnb     short loc_48B436
0048B448|jmp     short loc_48B4A0
0048B44A|mov     edx, [ebx]
0048B44C|mov     ecx, ebx
0048B44E|call    dword ptr [edx+14h]
0048B451|mov     ebx, eax
0048B453|test    ebx, ebx
0048B455|jz      short loc_48B493
0048B457|mov     ecx, off_809234; "CUIAdvBrowseable"
0048B45D|mov     eax, [ebx]
0048B45F|push    ecx
0048B460|mov     ecx, ebx
0048B462|call    dword ptr [eax+4]
0048B465|test    eax, eax
0048B467|jz      short loc_48B493
0048B469|mov     edi, [eax+0ACh]
0048B46F|mov     cl, [edi]
0048B471|cmp     cl, 67h ; 'g'
0048B474|mov     esi, offset aGroups; "groups"
0048B479|jb      short loc_48B493
0048B47B|mov     dl, 67h ; 'g'
0048B47D|sub     edi, esi
0048B47F|cmp     cl, dl
0048B481|ja      short loc_48B493
0048B483|test    cl, cl
0048B485|jz      short loc_48B4B1
0048B487|mov     cl, [edi+esi+1]
0048B48B|mov     dl, [esi+1]
0048B48E|inc     esi
0048B48F|cmp     cl, dl
0048B491|jnb     short loc_48B481
0048B493|mov     edx, [ebx]
0048B495|mov     ecx, ebx
0048B497|call    dword ptr [edx+18h]
0048B49A|mov     ebx, eax
0048B49C|test    ebx, ebx
0048B49E|jnz     short loc_48B457
0048B4A0|mov     eax, [ebx]
0048B4A2|mov     ecx, ebx
0048B4A4|call    dword ptr [eax+18h]
0048B4A7|mov     ebx, eax
0048B4A9|test    ebx, ebx
0048B4AB|jnz     loc_48B409
0048B4B1|pop     edi
0048B4B2|pop     esi
0048B4B3|pop     ebx
0048B4B4|retn
