00578AC0|mov     eax, large fs:0
00578AC6|push    0FFFFFFFFh
00578AC8|push    offset SEH_7293C0
00578ACD|push    eax
00578ACE|mov     large fs:0, esp
00578AD5|sub     esp, 1Ch
00578AD8|push    ebx
00578AD9|push    edi
00578ADA|mov     edi, ecx
00578ADC|mov     eax, [edi+3Ch]
00578ADF|mov     ecx, [eax+170h]
00578AE5|xor     ebx, ebx
00578AE7|cmp     ecx, ebx
00578AE9|jbe     loc_578BAE
00578AEF|push    ebp
00578AF0|push    esi
00578AF1|mov     esi, 2
00578AF6|xor     ebp, ebp
00578AF8|jmp     short loc_578B00
00578AFA|align 10h
00578B00|mov     [esp+38h+var_10], 0Fh
00578B08|mov     [esp+38h+var_14], ebx
00578B0C|mov     byte ptr [esp+38h+Block], bl
00578B10|mov     [esp+38h+var_4], ebx
00578B14|mov     edx, [eax+170h]
00578B1A|lea     ecx, [esi-2]
00578B1D|cmp     ecx, edx
00578B1F|jnb     short loc_578B68
00578B21|push    0FFFFFFFFh
00578B23|push    ebx
00578B24|lea     edx, [eax+ebp+0ACh]
00578B2B|push    edx
00578B2C|lea     ecx, [esp+44h+var_28]
00578B30|call    sub_4019A0
00578B35|push    esi
00578B36|mov     ecx, edi
00578B38|call    sub_6204F0
00578B3D|test    eax, eax
00578B3F|jz      short loc_578B68
00578B41|push    esi
00578B42|mov     ecx, edi
00578B44|call    sub_6204F0
00578B49|mov     ecx, eax
00578B4B|mov     eax, dword_903AC8
00578B50|cmp     eax, [ecx+4]
00578B53|jnz     short loc_578B5B
00578B55|mov     byte ptr [eax+41h], 1
00578B59|jmp     short loc_578B68
00578B5B|lea     ecx, [esi+4BA74BDh]
00578B61|mov     eax, edi
00578B63|call    sub_60B690
00578B68|mov     [esp+38h+var_4], 0FFFFFFFFh
00578B70|cmp     [esp+38h+var_10], 10h
00578B75|jb      short loc_578B84
00578B77|mov     edx, [esp+38h+Block]
00578B7B|push    edx; Block
00578B7C|call    j__free
00578B81|add     esp, 4
00578B84|mov     eax, [edi+3Ch]
00578B87|mov     edx, [eax+170h]
00578B8D|add     ebp, 1Ch
00578B90|inc     esi
00578B91|lea     ecx, [esi-2]
00578B94|cmp     ecx, edx
00578B96|mov     [esp+38h+var_10], 0Fh
00578B9E|mov     [esp+38h+var_14], ebx
00578BA2|mov     byte ptr [esp+38h+Block], bl
00578BA6|jb      loc_578B00
00578BAC|pop     esi
00578BAD|pop     ebp
00578BAE|mov     ecx, [esp+30h+var_C]
00578BB2|pop     edi
00578BB3|pop     ebx
00578BB4|mov     large fs:0, ecx
00578BBB|add     esp, 28h
00578BBE|retn
