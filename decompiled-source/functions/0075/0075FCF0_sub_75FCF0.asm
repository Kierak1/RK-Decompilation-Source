0075FCF0|push    ebp
0075FCF1|mov     ebp, esp
0075FCF3|sub     esp, 14h
0075FCF6|push    ebx
0075FCF7|push    esi
0075FCF8|mov     esi, [ebp+arg_8]
0075FCFB|lea     ebx, ds:0[esi*4]
0075FD02|mov     eax, ebx
0075FD04|add     eax, 3
0075FD07|push    edi
0075FD08|and     eax, 0FFFFFFFCh
0075FD0B|call    __alloca_probe
0075FD10|mov     eax, ebx
0075FD12|add     eax, 3
0075FD15|and     eax, 0FFFFFFFCh
0075FD18|mov     edi, esp
0075FD1A|call    __alloca_probe
0075FD1F|xor     edx, edx
0075FD21|mov     ebx, esp
0075FD23|xor     ecx, ecx
0075FD25|cmp     esi, edx
0075FD27|mov     [ebp+var_C], ebx
0075FD2A|mov     [ebp+var_10], edx
0075FD2D|jle     loc_75FDC9
0075FD33|mov     eax, [ebp+arg_0]
0075FD36|mov     [ebp+var_4], eax
0075FD39|cmp     ecx, 2
0075FD3C|jge     short loc_75FD48
0075FD3E|mov     eax, [ebp+var_4]
0075FD41|mov     [edi+ecx*4], edx
0075FD44|mov     eax, [eax]
0075FD46|jmp     short loc_75FDB0
0075FD48|lea     eax, [edi+ecx*4-8]
0075FD4C|mov     [ebp+var_8], eax
0075FD4F|mov     eax, edi
0075FD51|sub     eax, ebx
0075FD53|lea     esi, [ebx+ecx*4-4]
0075FD57|mov     [ebp+var_14], eax
0075FD5A|mov     eax, [ebp+var_4]
0075FD5D|fld     dword ptr [eax]
0075FD5F|fcomp   dword ptr [esi]
0075FD61|fnstsw  ax
0075FD63|test    ah, 1
0075FD66|jnz     short loc_75FD3E
0075FD68|mov     eax, [ebp+var_14]
0075FD6B|mov     eax, [eax+esi]
0075FD6E|mov     ebx, [ebp+arg_4]
0075FD71|add     eax, ebx
0075FD73|cmp     edx, eax
0075FD75|jge     short loc_75FDA5
0075FD77|cmp     ecx, 1
0075FD7A|jle     short loc_75FDA5
0075FD7C|fld     dword ptr [esi]
0075FD7E|fcomp   dword ptr [esi-4]
0075FD81|fnstsw  ax
0075FD83|test    ah, 41h
0075FD86|jz      short loc_75FDA5
0075FD88|mov     eax, [ebp+var_8]
0075FD8B|mov     eax, [eax]
0075FD8D|add     eax, ebx
0075FD8F|cmp     edx, eax
0075FD91|jge     short loc_75FDA5
0075FD93|mov     eax, [ebp+var_8]
0075FD96|mov     ebx, [ebp+var_C]
0075FD99|dec     ecx
0075FD9A|sub     esi, 4
0075FD9D|sub     eax, 4
0075FDA0|mov     [ebp+var_8], eax
0075FDA3|jmp     short loc_75FD5A
0075FDA5|mov     eax, [ebp+var_4]
0075FDA8|mov     ebx, [ebp+var_C]
0075FDAB|mov     [edi+ecx*4], edx
0075FDAE|mov     eax, [eax]
0075FDB0|mov     esi, [ebp+var_4]
0075FDB3|mov     [ebx+ecx*4], eax
0075FDB6|mov     eax, [ebp+arg_8]
0075FDB9|inc     ecx
0075FDBA|inc     edx
0075FDBB|add     esi, 4
0075FDBE|cmp     edx, eax
0075FDC0|mov     [ebp+var_4], esi
0075FDC3|jl      loc_75FD39
0075FDC9|xor     edx, edx
0075FDCB|test    ecx, ecx
0075FDCD|mov     [ebp+var_C], edx
0075FDD0|jle     short loc_75FE3A
0075FDD2|mov     eax, ebx
0075FDD4|sub     eax, edi
0075FDD6|lea     esi, [edi+4]
0075FDD9|mov     [ebp+var_14], eax
0075FDDC|jmp     short loc_75FDE1
0075FDDE|mov     eax, [ebp+var_14]
0075FDE1|lea     edi, [ecx-1]
0075FDE4|cmp     edx, edi
0075FDE6|jge     short loc_75FDF8
0075FDE8|fld     dword ptr [eax+esi]
0075FDEB|fcomp   dword ptr [ebx]
0075FDED|fnstsw  ax
0075FDEF|test    ah, 41h
0075FDF2|jnz     short loc_75FDF8
0075FDF4|mov     eax, [esi]
0075FDF6|jmp     short loc_75FE02
0075FDF8|mov     eax, [esi-4]
0075FDFB|mov     edi, [ebp+arg_4]
0075FDFE|lea     eax, [eax+edi+1]
0075FE02|mov     edi, [ebp+arg_8]
0075FE05|cmp     eax, edi
0075FE07|jle     short loc_75FE0B
0075FE09|mov     eax, edi
0075FE0B|mov     edi, [ebp+var_10]
0075FE0E|cmp     edi, eax
0075FE10|jge     short loc_75FE2C
0075FE12|mov     edx, [ebp+arg_0]
0075FE15|sub     eax, edi
0075FE17|lea     edx, [edx+edi*4]
0075FE1A|add     edi, eax
0075FE1C|mov     [ebp+var_10], edi
0075FE1F|mov     edi, [ebx]
0075FE21|mov     [edx], edi
0075FE23|add     edx, 4
0075FE26|dec     eax
0075FE27|jnz     short loc_75FE1F
0075FE29|mov     edx, [ebp+var_C]
0075FE2C|inc     edx
0075FE2D|add     esi, 4
0075FE30|add     ebx, 4
0075FE33|cmp     edx, ecx
0075FE35|mov     [ebp+var_C], edx
0075FE38|jl      short loc_75FDDE
0075FE3A|lea     esp, [ebp-20h]
0075FE3D|pop     edi
0075FE3E|pop     esi
0075FE3F|pop     ebx
0075FE40|mov     esp, ebp
0075FE42|pop     ebp
0075FE43|retn
