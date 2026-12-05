0043C360|push    0FFFFFFFFh
0043C362|mov     eax, large fs:0
0043C368|push    offset SEH_408740
0043C36D|push    eax
0043C36E|mov     large fs:0, esp
0043C375|sub     esp, 820h
0043C37B|push    ebx
0043C37C|push    ebp
0043C37D|push    esi
0043C37E|mov     esi, ecx
0043C380|mov     cl, [edx]
0043C382|xor     ebx, ebx
0043C384|cmp     cl, bl
0043C386|push    edi
0043C387|lea     eax, [esp+83Ch+var_80C]
0043C38B|jz      short loc_43C39C
0043C38D|mov     edi, eax
0043C38F|sub     edx, edi
0043C391|mov     [eax], cl
0043C393|mov     cl, [edx+eax+1]
0043C397|inc     eax
0043C398|cmp     cl, bl
0043C39A|jnz     short loc_43C391
0043C39C|lea     edi, [esp+83Ch+var_80C]
0043C3A0|mov     [eax], bl
0043C3A2|call    sub_6B8280
0043C3A7|mov     ebp, 0Fh
0043C3AC|mov     eax, edi
0043C3AE|mov     [esp+83Ch+var_810], ebp
0043C3B2|mov     [esp+83Ch+var_814], ebx
0043C3B6|mov     byte ptr [esp+83Ch+Block], bl
0043C3BA|lea     edx, [eax+1]
0043C3BD|lea     ecx, [ecx+0]
0043C3C0|mov     cl, [eax]
0043C3C2|inc     eax
0043C3C3|cmp     cl, bl
0043C3C5|jnz     short loc_43C3C0
0043C3C7|sub     eax, edx
0043C3C9|push    eax
0043C3CA|lea     eax, [esp+840h+var_80C]
0043C3CE|push    eax
0043C3CF|lea     ecx, [esp+844h+var_828]
0043C3D3|call    sub_401B20
0043C3D8|mov     [esp+83Ch+var_4], ebx
0043C3DF|lea     eax, [esp+83Ch+var_828]
0043C3E3|lea     ebx, [esp+83Ch+var_82C]
0043C3E7|call    sub_49A290
0043C3EC|mov     edi, [eax]
0043C3EE|mov     [esp+83Ch+var_4], 0FFFFFFFFh
0043C3F9|cmp     [esp+83Ch+var_810], 10h
0043C3FE|jb      short loc_43C40D
0043C400|mov     ecx, [esp+83Ch+Block]
0043C404|push    ecx; Block
0043C405|call    j__free
0043C40A|add     esp, 4
0043C40D|cmp     edi, [esi+4]
0043C410|mov     [esp+83Ch+var_810], ebp
0043C414|mov     [esp+83Ch+var_814], 0
0043C41C|mov     byte ptr [esp+83Ch+Block], 0
0043C421|jz      short loc_43C483
0043C423|mov     ebp, [esi+10h]
0043C426|mov     ebx, [ebp+0]
0043C429|cmp     ebx, ebp
0043C42B|jz      short loc_43C483
0043C42D|mov     edx, [edi+28h]
0043C430|mov     [esp+83Ch+var_82C], edx
0043C434|mov     eax, [ebx+8]
0043C437|mov     ecx, [esp+83Ch+var_82C]
0043C43B|cmp     [eax+50h], ecx
0043C43E|jnz     short loc_43C47D
0043C440|mov     ecx, [eax+38h]
0043C443|mov     edx, [esp+83Ch+arg_0]
0043C44A|mov     di, [edx+8]
0043C44E|add     eax, 28h ; '('
0043C451|test    ecx, ecx
0043C453|jbe     short loc_43C4A0
0043C455|mov     ecx, [eax+0Ch]
0043C458|mov     edx, eax
0043C45A|mov     eax, ecx
0043C45C|shr     eax, 3
0043C45F|lea     esi, ds:0[eax*8]
0043C466|sub     ecx, esi
0043C468|mov     esi, [edx+8]
0043C46B|cmp     esi, eax
0043C46D|ja      short loc_43C471
0043C46F|sub     eax, esi
0043C471|mov     edx, [edx+4]
0043C474|mov     eax, [edx+eax*4]
0043C477|cmp     [eax+ecx*2], di
0043C47B|jz      short loc_43C4A5
0043C47D|mov     ebx, [ebx]
0043C47F|cmp     ebx, ebp
0043C481|jnz     short loc_43C434
0043C483|xor     al, al
0043C485|mov     ecx, [esp+83Ch+var_C]
0043C48C|pop     edi
0043C48D|pop     esi
0043C48E|pop     ebp
0043C48F|pop     ebx
0043C490|mov     large fs:0, ecx
0043C497|add     esp, 82Ch
0043C49D|retn    4
0043C4A0|call    sub_42EB50
0043C4A5|mov     al, 1
0043C4A7|jmp     short loc_43C485
