0051D1A0|push    ebp
0051D1A1|mov     ebp, esp
0051D1A3|push    0FFFFFFFFh
0051D1A5|push    offset SEH_51D1A0
0051D1AA|mov     eax, large fs:0
0051D1B0|push    eax
0051D1B1|mov     large fs:0, esp
0051D1B8|sub     esp, 30h
0051D1BB|push    ebx
0051D1BC|push    esi
0051D1BD|push    edi
0051D1BE|mov     edi, [ebp+arg_0]
0051D1C1|mov     eax, [edi+68h]
0051D1C4|mov     dword ptr [eax+13Ch], offset sub_64EA00
0051D1CE|mov     ecx, [edi+68h]
0051D1D1|mov     eax, [ecx+5Ch]
0051D1D4|mov     edx, [ecx]
0051D1D6|push    1
0051D1D8|push    eax
0051D1D9|xor     esi, esi
0051D1DB|push    esi
0051D1DC|call    dword ptr [edx+9Ch]
0051D1E2|mov     ecx, dword_86C4D4
0051D1E8|mov     ecx, [ecx+30h]
0051D1EB|mov     eax, [ecx]
0051D1ED|cmp     eax, ecx
0051D1EF|mov     [ebp+var_18], eax
0051D1F2|jz      loc_51D476
0051D1F8|jmp     short loc_51D200
0051D1FA|xor     esi, esi
0051D1FC|lea     esp, [esp+0]
0051D200|cmp     dword ptr [eax+24h], 10h
0051D204|push    esi
0051D205|lea     edx, [eax+28h]
0051D208|push    0FFFFFFFFh
0051D20A|mov     [ebp+var_14], edx
0051D20D|push    esi; int
0051D20E|jb      short loc_51D215
0051D210|mov     eax, [eax+10h]
0051D213|jmp     short loc_51D218
0051D215|add     eax, 10h
0051D218|mov     cl, [eax]
0051D21A|xor     edx, edx
0051D21C|test    cl, cl
0051D21E|mov     [ebp+var_10], eax
0051D221|jz      short loc_51D22C
0051D223|mov     cl, [eax+edx+1]
0051D227|inc     edx
0051D228|test    cl, cl
0051D22A|jnz     short loc_51D223
0051D22C|mov     ecx, dword_913BEC
0051D232|cmp     ecx, esi
0051D234|jnz     short loc_51D26B
0051D236|mov     ecx, offset dword_8EBA68
0051D23B|mov     dword_8EBA6C, offset unk_7BA840
0051D245|mov     dword_8EBA70, esi
0051D24B|mov     dword_8EBA68, offset off_7DE178
0051D255|mov     dword_8EBA78, offset off_7DF078
0051D25F|mov     dword_8EBA74, esi
0051D265|mov     dword_913BEC, ecx
0051D26B|mov     eax, [ecx]
0051D26D|lea     edi, [edx+1]
0051D270|push    edi; int
0051D271|call    dword ptr [eax+4]
0051D274|mov     ebx, eax
0051D276|cmp     ebx, esi
0051D278|mov     [ebp+var_1C], ebx
0051D27B|jz      short loc_51D2D9
0051D27D|mov     [ebp+var_20], edi
0051D280|mov     ecx, [ebp+var_20]
0051D283|or      ecx, ecx
0051D285|jz      short loc_51D2D7
0051D287|mov     edi, [ebp+var_1C]
0051D28A|mov     esi, [ebp+var_10]
0051D28D|cld
0051D28E|cmp     ecx, 8
0051D291|jbe     short loc_51D2D5
0051D293|mov     dl, cl
0051D295|and     dl, 3
0051D298|shr     ecx, 2
0051D29B|test    esi, 1
0051D2A1|jz      short loc_51D2B0
0051D2A3|mov     al, [esi]
0051D2A5|mov     [edi], al
0051D2A7|inc     esi
0051D2A8|inc     edi
0051D2A9|dec     dl
0051D2AB|jns     short loc_51D2B0
0051D2AD|dec     ecx
0051D2AE|mov     dl, 3
0051D2B0|test    esi, 2
0051D2B6|jz      short loc_51D2CD
0051D2B8|mov     ax, [esi]
0051D2BB|mov     [edi], ax
0051D2BE|add     esi, 2
0051D2C1|add     edi, 2
0051D2C4|sub     dl, 2
0051D2C7|jns     short loc_51D2CD
0051D2C9|dec     ecx
0051D2CA|add     dl, 4
0051D2CD|rep movsd
0051D2CF|or      dl, dl
0051D2D1|jz      short loc_51D2D7
0051D2D3|mov     cl, dl
0051D2D5|rep movsb
0051D2D7|xor     esi, esi
0051D2D9|mov     edx, [ebp+var_14]
0051D2DC|push    ebx
0051D2DD|push    esi
0051D2DE|sub     esp, 1Ch
0051D2E1|mov     ecx, esp
0051D2E3|mov     [ebp+var_20], esp
0051D2E6|push    0FFFFFFFFh
0051D2E8|push    esi
0051D2E9|mov     dword ptr [ecx+18h], 0Fh
0051D2F0|mov     [ecx+14h], esi
0051D2F3|push    edx
0051D2F4|mov     byte ptr [ecx+4], 0
0051D2F8|call    sub_4019A0
0051D2FD|mov     eax, dword_8E2934
0051D302|push    eax; int
0051D303|lea     edi, [ebp+var_3C]
0051D306|call    Locale_TranslateString
0051D30B|mov     [ebp+var_4], esi
0051D30E|cmp     dword ptr [eax+18h], 10h
0051D312|jb      short loc_51D319
0051D314|mov     eax, [eax+4]
0051D317|jmp     short loc_51D31C
0051D319|add     eax, 4
0051D31C|mov     cl, [eax]
0051D31E|xor     edx, edx
0051D320|test    cl, cl
0051D322|mov     [ebp+var_10], eax
0051D325|jz      short loc_51D330
0051D327|mov     cl, [edx+eax+1]
0051D32B|inc     edx
0051D32C|test    cl, cl
0051D32E|jnz     short loc_51D327
0051D330|mov     ecx, dword_913BEC
0051D336|cmp     ecx, esi
0051D338|jnz     short loc_51D36F
0051D33A|mov     ecx, offset dword_8EBA68
0051D33F|mov     dword_8EBA6C, offset unk_7BA840
0051D349|mov     dword_8EBA70, esi
0051D34F|mov     dword_8EBA68, offset off_7DE178
0051D359|mov     dword_8EBA78, offset off_7DF078
0051D363|mov     dword_8EBA74, esi
0051D369|mov     dword_913BEC, ecx
0051D36F|lea     edi, [edx+1]
0051D372|mov     edx, [ecx]
0051D374|push    edi
0051D375|call    dword ptr [edx+4]
0051D378|mov     ebx, eax
0051D37A|cmp     ebx, esi
0051D37C|mov     [ebp+var_20], ebx
0051D37F|jz      short loc_51D3DD
0051D381|mov     [ebp+var_1C], edi
0051D384|mov     ecx, [ebp+var_1C]
0051D387|or      ecx, ecx
0051D389|jz      short loc_51D3DB
0051D38B|mov     edi, [ebp+var_20]
0051D38E|mov     esi, [ebp+var_10]
0051D391|cld
0051D392|cmp     ecx, 8
0051D395|jbe     short loc_51D3D9
0051D397|mov     dl, cl
0051D399|and     dl, 3
0051D39C|shr     ecx, 2
0051D39F|test    esi, 1
0051D3A5|jz      short loc_51D3B4
0051D3A7|mov     al, [esi]
0051D3A9|mov     [edi], al
0051D3AB|inc     esi
0051D3AC|inc     edi
0051D3AD|dec     dl
0051D3AF|jns     short loc_51D3B4
0051D3B1|dec     ecx
0051D3B2|mov     dl, 3
0051D3B4|test    esi, 2
0051D3BA|jz      short loc_51D3D1
0051D3BC|mov     ax, [esi]
0051D3BF|mov     [edi], ax
0051D3C2|add     esi, 2
0051D3C5|add     edi, 2
0051D3C8|sub     dl, 2
0051D3CB|jns     short loc_51D3D1
0051D3CD|dec     ecx
0051D3CE|add     dl, 4
0051D3D1|rep movsd
0051D3D3|or      dl, dl
0051D3D5|jz      short loc_51D3DB
0051D3D7|mov     cl, dl
0051D3D9|rep movsb
0051D3DB|xor     esi, esi
0051D3DD|mov     edi, [ebp+arg_0]
0051D3E0|mov     ecx, [edi+68h]
0051D3E3|mov     eax, [ecx]
0051D3E5|push    ebx
0051D3E6|call    dword ptr [eax+98h]
0051D3EC|mov     [ebp+var_4], 0FFFFFFFFh
0051D3F3|cmp     [ebp+var_24], 10h
0051D3F7|jb      short loc_51D405
0051D3F9|mov     ecx, [ebp+Block]
0051D3FC|push    ecx; Block
0051D3FD|call    j__free
0051D402|add     esp, 4
0051D405|mov     [ebp+var_28], esi
0051D408|push    esi
0051D409|xor     eax, eax
0051D40B|mov     esi, edi
0051D40D|mov     [ebp+var_24], 0Fh
0051D414|mov     byte ptr [ebp+Block], 0
0051D418|call    sub_6CF470
0051D41D|mov     esi, [ebp+arg_4]
0051D420|test    esi, esi
0051D422|jz      short loc_51D459
0051D424|mov     ecx, [ebp+var_14]
0051D427|mov     eax, esi
0051D429|add     ecx, 1Ch
0051D42C|lea     edi, [eax+1]
0051D42F|nop
0051D430|mov     dl, [eax]
0051D432|inc     eax
0051D433|test    dl, dl
0051D435|jnz     short loc_51D430
0051D437|sub     eax, edi
0051D439|push    eax
0051D43A|mov     eax, [ecx+14h]
0051D43D|push    esi
0051D43E|push    0
0051D440|call    sub_41A1E0
0051D445|test    eax, eax
0051D447|jnz     short loc_51D459
0051D449|mov     esi, [ebp+arg_0]
0051D44C|mov     edx, [esi+68h]
0051D44F|push    eax
0051D450|mov     eax, [edx+5Ch]
0051D453|dec     eax
0051D454|call    sub_6CF470
0051D459|lea     edx, [ebp+var_18]
0051D45C|call    sub_490970
0051D461|mov     ecx, dword_86C4D4
0051D467|mov     eax, [ebp+var_18]
0051D46A|cmp     eax, [ecx+30h]
0051D46D|jnz     loc_51D1FA
0051D473|mov     edi, [ebp+arg_0]
0051D476|mov     edi, [edi+68h]
0051D479|mov     edx, [edi+5Ch]
0051D47C|push    1
0051D47E|push    edx
0051D47F|call    sub_6D1BA0
0051D484|mov     ecx, [ebp+var_C]
0051D487|pop     edi
0051D488|pop     esi
0051D489|mov     large fs:0, ecx
0051D490|pop     ebx
0051D491|mov     esp, ebp
0051D493|pop     ebp
0051D494|retn
