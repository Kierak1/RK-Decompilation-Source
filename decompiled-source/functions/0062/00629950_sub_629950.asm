00629950|mov     eax, large fs:0
00629956|mov     ecx, dword_903AC8
0062995C|push    0FFFFFFFFh
0062995E|push    offset SEH_65D080
00629963|push    eax
00629964|mov     large fs:0, esp
0062996B|sub     esp, 54h
0062996E|push    ebx
0062996F|push    ebp
00629970|push    esi
00629971|mov     esi, [esp+6Ch+arg_0]
00629975|mov     edx, [esi]
00629977|add     edx, 0FFFFFFFCh
0062997A|mov     eax, edx
0062997C|mov     [esi], edx
0062997E|mov     ax, [eax]
00629981|xor     ebx, ebx
00629983|cmp     ax, bx
00629986|push    edi
00629987|jz      short loc_629996
00629989|mov     edx, [ecx+1Ch]
0062998C|movzx   eax, ax
0062998F|sub     edx, eax
00629991|mov     [ecx+1Ch], edx
00629994|jmp     short loc_629999
00629996|mov     [ecx+1Ch], ebx
00629999|mov     eax, [esi]
0062999B|add     eax, 0FFFFFFFCh
0062999E|mov     [esi], eax
006299A0|mov     ebp, [eax]
006299A2|mov     eax, 0Fh
006299A7|mov     [esp+70h+var_2C], eax
006299AB|mov     [esp+70h+var_30], ebx
006299AF|mov     byte ptr [esp+70h+var_40], bl
006299B3|mov     [esp+70h+var_4], ebx
006299B7|mov     [esp+70h+var_48], eax
006299BB|mov     [esp+70h+var_4C], ebx
006299BF|mov     byte ptr [esp+70h+var_5C], bl
006299C3|lea     edi, [ebp+4]
006299C6|mov     eax, edi
006299C8|mov     byte ptr [esp+70h+var_4], 1
006299CD|lea     ecx, [eax+1]
006299D0|mov     dl, [eax]
006299D2|inc     eax
006299D3|cmp     dl, bl
006299D5|jnz     short loc_6299D0
006299D7|sub     eax, ecx
006299D9|push    eax; int
006299DA|push    edi; int
006299DB|lea     ecx, [esp+78h+var_44]
006299DF|call    sub_401B20
006299E4|sub     esp, 1Ch
006299E7|mov     ecx, esp
006299E9|mov     [esp+8Ch+arg_0], esp
006299F0|push    0FFFFFFFFh
006299F2|push    ebx
006299F3|lea     edx, [esp+94h+var_44]
006299F7|mov     dword ptr [ecx+18h], 0Fh
006299FE|mov     [ecx+14h], ebx
00629A01|push    edx
00629A02|mov     [ecx+4], bl
00629A05|call    sub_4019A0
00629A0A|lea     ecx, [esp+8Ch+var_28]
00629A0E|call    sub_60D120
00629A13|add     esp, 1Ch
00629A16|push    0FFFFFFFFh
00629A18|push    ebx
00629A19|push    eax
00629A1A|lea     ecx, [esp+7Ch+var_60]
00629A1E|mov     byte ptr [esp+7Ch+var_4], 2
00629A23|call    sub_4019A0
00629A28|mov     byte ptr [esp+70h+var_4], 1
00629A2D|mov     eax, [esp+70h+var_10]
00629A31|mov     edi, 10h
00629A36|cmp     eax, edi
00629A38|jb      short loc_629A47
00629A3A|mov     eax, [esp+70h+Block]
00629A3E|push    eax; Block
00629A3F|call    j__free
00629A44|add     esp, 4
00629A47|cmp     [esp+70h+var_48], edi
00629A4B|mov     edi, [esp+70h+var_5C]
00629A4F|jnb     short loc_629A55
00629A51|lea     edi, [esp+70h+var_5C]
00629A55|call    sub_619F70
00629A5A|mov     ecx, [esi]
00629A5C|mov     [ecx], eax
00629A5E|mov     edi, [esi]
00629A60|add     edi, 4
00629A63|mov     [esi], edi
00629A65|mov     eax, edi
00629A67|mov     edi, dword_903AC8
00629A6D|mov     ecx, [edi+1Ch]
00629A70|cmp     ecx, ebx
00629A72|jz      short loc_629A7A
00629A74|mov     edx, eax
00629A76|sub     edx, ecx
00629A78|jmp     short loc_629A7C
00629A7A|xor     edx, edx
00629A7C|mov     [eax], dx
00629A7F|mov     word ptr [eax+2], 0Bh
00629A85|mov     edx, [esi]
00629A87|mov     [edi+1Ch], edx
00629A8A|mov     ecx, [esi]
00629A8C|add     ecx, 4
00629A8F|cmp     ebp, ebx
00629A91|mov     [esi], ecx
00629A93|jz      short loc_629AC4
00629A95|dec     word ptr [ebp+2]
00629A99|cmp     [ebp+2], bx
00629A9D|ja      short loc_629AC4
00629A9F|mov     eax, dword_913BEC
00629AA4|cmp     eax, ebx
00629AA6|jnz     short loc_629ABC
00629AA8|mov     ecx, 1
00629AAD|mov     eax, offset dword_8EBA68
00629AB2|call    sub_6B4D40
00629AB7|mov     dword_913BEC, eax
00629ABC|mov     edx, [eax]
00629ABE|push    ebp
00629ABF|mov     ecx, eax
00629AC1|call    dword ptr [edx+0Ch]
00629AC4|mov     eax, [esp+70h+var_48]
00629AC8|mov     esi, 10h
00629ACD|cmp     eax, esi
00629ACF|jb      short loc_629ADE
00629AD1|mov     eax, [esp+70h+var_5C]
00629AD5|push    eax; Block
00629AD6|call    j__free
00629ADB|add     esp, 4
00629ADE|cmp     [esp+70h+var_2C], esi
00629AE2|mov     [esp+70h+var_48], 0Fh
00629AEA|mov     [esp+70h+var_4C], ebx
00629AEE|mov     byte ptr [esp+70h+var_5C], bl
00629AF2|jb      short loc_629B01
00629AF4|mov     ecx, [esp+70h+var_40]
00629AF8|push    ecx; Block
00629AF9|call    j__free
00629AFE|add     esp, 4
00629B01|mov     ecx, [esp+70h+var_C]
00629B05|pop     edi
00629B06|pop     esi
00629B07|pop     ebp
00629B08|xor     eax, eax
00629B0A|mov     large fs:0, ecx
00629B11|pop     ebx
00629B12|add     esp, 60h
00629B15|retn
