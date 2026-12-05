0042D2E0|mov     eax, large fs:0
0042D2E6|mov     ecx, dword_903AC8
0042D2EC|push    0FFFFFFFFh
0042D2EE|push    offset SEH_7293C0
0042D2F3|push    eax
0042D2F4|mov     large fs:0, esp
0042D2FB|sub     esp, 20h
0042D2FE|push    ebx
0042D2FF|push    ebp
0042D300|push    esi
0042D301|mov     esi, [esp+38h+arg_0]
0042D305|mov     edx, [esi]
0042D307|add     edx, 0FFFFFFFCh
0042D30A|mov     eax, edx
0042D30C|mov     [esi], edx
0042D30E|mov     ax, [eax]
0042D311|xor     edx, edx
0042D313|cmp     ax, dx
0042D316|push    edi
0042D317|jz      short loc_42D326
0042D319|mov     edi, [ecx+1Ch]
0042D31C|movzx   eax, ax
0042D31F|sub     edi, eax
0042D321|mov     [ecx+1Ch], edi
0042D324|jmp     short loc_42D329
0042D326|mov     [ecx+1Ch], edx
0042D329|mov     ebx, [esi]
0042D32B|add     ebx, 0FFFFFFFCh
0042D32E|mov     [esi], ebx
0042D330|mov     eax, ebx
0042D332|mov     ebx, [eax]
0042D334|add     eax, 0FFFFFFF8h
0042D337|mov     [esi], eax
0042D339|mov     ecx, [eax]
0042D33B|mov     eax, [eax+4]
0042D33E|movzx   ecx, cx
0042D341|mov     ecx, dword_895128[ecx*4]
0042D348|cmp     ecx, edx
0042D34A|jz      short loc_42D354
0042D34C|add     eax, ecx
0042D34E|mov     [esp+3Ch+arg_0], eax
0042D352|jmp     short loc_42D358
0042D354|mov     [esp+3Ch+arg_0], edx
0042D358|sub     esp, 1Ch
0042D35B|mov     ecx, esp
0042D35D|lea     edi, [ebx+4]
0042D360|mov     eax, edi
0042D362|mov     dword ptr [ecx+18h], 0Fh
0042D369|mov     [ecx+14h], edx
0042D36C|mov     [esp+58h+var_2C], esp
0042D370|mov     byte ptr [ecx+4], 0
0042D374|lea     ebp, [eax+1]
0042D377|mov     dl, [eax]
0042D379|inc     eax
0042D37A|test    dl, dl
0042D37C|jnz     short loc_42D377
0042D37E|sub     eax, ebp
0042D380|push    eax
0042D381|push    edi
0042D382|call    sub_401B20
0042D387|mov     eax, [esp+58h+arg_0]
0042D38B|mov     ecx, [eax+0F4h]
0042D391|lea     edx, [esp+58h+var_28]
0042D395|push    edx; int
0042D396|push    ecx; int
0042D397|call    sub_43FF00
0042D39C|mov     [esp+3Ch+var_4], 0
0042D3A4|mov     ecx, [eax+18h]
0042D3A7|mov     ebp, 10h
0042D3AC|cmp     ecx, ebp
0042D3AE|jb      short loc_42D3B5
0042D3B0|mov     eax, [eax+4]
0042D3B3|jmp     short loc_42D3B8
0042D3B5|add     eax, 4
0042D3B8|mov     edi, eax
0042D3BA|call    sub_619F70
0042D3BF|mov     edi, eax
0042D3C1|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0042D3C9|cmp     [esp+3Ch+var_10], ebp
0042D3CD|jb      short loc_42D3DC
0042D3CF|mov     edx, [esp+3Ch+Block]
0042D3D3|push    edx; Block
0042D3D4|call    j__free
0042D3D9|add     esp, 4
0042D3DC|mov     eax, [esi]
0042D3DE|mov     [eax], edi
0042D3E0|mov     edi, [esi]
0042D3E2|add     edi, 4
0042D3E5|mov     [esi], edi
0042D3E7|mov     eax, edi
0042D3E9|mov     edi, dword_903AC8
0042D3EF|mov     [esp+3Ch+var_10], 0Fh
0042D3F7|mov     [esp+3Ch+var_14], 0
0042D3FF|mov     byte ptr [esp+3Ch+Block], 0
0042D404|mov     ecx, [edi+1Ch]
0042D407|test    ecx, ecx
0042D409|jz      short loc_42D411
0042D40B|mov     edx, eax
0042D40D|sub     edx, ecx
0042D40F|jmp     short loc_42D413
0042D411|xor     edx, edx
0042D413|mov     [eax], dx
0042D416|mov     word ptr [eax+2], 0Bh
0042D41C|mov     ecx, [esi]
0042D41E|mov     [edi+1Ch], ecx
0042D421|mov     ecx, [esi]
0042D423|add     ecx, 4
0042D426|test    ebx, ebx
0042D428|mov     [esi], ecx
0042D42A|jz      short loc_42D45C
0042D42C|dec     word ptr [ebx+2]
0042D430|cmp     word ptr [ebx+2], 0
0042D435|ja      short loc_42D45C
0042D437|mov     eax, dword_913BEC
0042D43C|test    eax, eax
0042D43E|jnz     short loc_42D454
0042D440|mov     ecx, 1
0042D445|mov     eax, offset dword_8EBA68
0042D44A|call    sub_6B4D40
0042D44F|mov     dword_913BEC, eax
0042D454|mov     edx, [eax]
0042D456|push    ebx
0042D457|mov     ecx, eax
0042D459|call    dword ptr [edx+0Ch]
0042D45C|mov     ecx, [esp+3Ch+var_C]
0042D460|pop     edi
0042D461|pop     esi
0042D462|pop     ebp
0042D463|xor     eax, eax
0042D465|mov     large fs:0, ecx
0042D46C|pop     ebx
0042D46D|add     esp, 2Ch
0042D470|retn
