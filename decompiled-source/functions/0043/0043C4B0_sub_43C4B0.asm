0043C4B0|push    0FFFFFFFFh
0043C4B2|mov     eax, large fs:0
0043C4B8|push    offset SEH_408740
0043C4BD|push    eax
0043C4BE|mov     large fs:0, esp
0043C4C5|sub     esp, 824h
0043C4CB|push    ebx
0043C4CC|push    ebp
0043C4CD|push    esi
0043C4CE|mov     esi, ecx
0043C4D0|mov     cl, [edx]
0043C4D2|xor     ebx, ebx
0043C4D4|cmp     cl, bl
0043C4D6|push    edi
0043C4D7|lea     eax, [esp+840h+var_80C]
0043C4DB|jz      short loc_43C4EC
0043C4DD|mov     edi, eax
0043C4DF|sub     edx, edi
0043C4E1|mov     [eax], cl
0043C4E3|mov     cl, [edx+eax+1]
0043C4E7|inc     eax
0043C4E8|cmp     cl, bl
0043C4EA|jnz     short loc_43C4E1
0043C4EC|lea     edi, [esp+840h+var_80C]
0043C4F0|mov     [eax], bl
0043C4F2|call    sub_6B8280
0043C4F7|mov     ebp, 0Fh
0043C4FC|mov     eax, edi
0043C4FE|mov     [esp+840h+var_810], ebp
0043C502|mov     [esp+840h+var_814], ebx
0043C506|mov     byte ptr [esp+840h+Block], bl
0043C50A|lea     edx, [eax+1]
0043C50D|lea     ecx, [ecx+0]
0043C510|mov     cl, [eax]
0043C512|inc     eax
0043C513|cmp     cl, bl
0043C515|jnz     short loc_43C510
0043C517|sub     eax, edx
0043C519|push    eax
0043C51A|lea     eax, [esp+844h+var_80C]
0043C51E|push    eax
0043C51F|lea     ecx, [esp+848h+var_828]
0043C523|call    sub_401B20
0043C528|mov     [esp+840h+var_4], ebx
0043C52F|lea     eax, [esp+840h+var_828]
0043C533|lea     ebx, [esp+840h+var_830]
0043C537|call    sub_49A290
0043C53C|mov     edi, [eax]
0043C53E|mov     [esp+840h+var_4], 0FFFFFFFFh
0043C549|cmp     [esp+840h+var_810], 10h
0043C54E|jb      short loc_43C55D
0043C550|mov     ecx, [esp+840h+Block]
0043C554|push    ecx; Block
0043C555|call    j__free
0043C55A|add     esp, 4
0043C55D|cmp     edi, [esi+4]
0043C560|mov     [esp+840h+var_810], ebp
0043C564|mov     [esp+840h+var_814], 0
0043C56C|mov     byte ptr [esp+840h+Block], 0
0043C571|jz      loc_43C5F8
0043C577|mov     eax, [esi+10h]
0043C57A|mov     ebp, [eax]
0043C57C|cmp     ebp, eax
0043C57E|mov     [esp+840h+var_82C], eax
0043C582|jz      short loc_43C5F8
0043C584|mov     edx, [edi+28h]
0043C587|mov     [esp+840h+var_830], edx
0043C58B|jmp     short loc_43C590
0043C58D|align 10h
0043C590|mov     edi, [ebp+8]
0043C593|mov     ecx, [esp+840h+var_830]
0043C597|cmp     [edi+50h], ecx
0043C59A|jnz     short loc_43C5DD
0043C59C|mov     ecx, [edi+38h]
0043C59F|test    ecx, ecx
0043C5A1|mov     edx, [esp+840h+arg_0]
0043C5A8|mov     bx, [edx+8]
0043C5AC|lea     eax, [edi+28h]
0043C5AF|jbe     short loc_43C5E6
0043C5B1|mov     ecx, [eax+0Ch]
0043C5B4|mov     edx, eax
0043C5B6|mov     eax, ecx
0043C5B8|shr     eax, 3
0043C5BB|lea     esi, ds:0[eax*8]
0043C5C2|sub     ecx, esi
0043C5C4|mov     esi, [edx+8]
0043C5C7|cmp     esi, eax
0043C5C9|ja      short loc_43C5CD
0043C5CB|sub     eax, esi
0043C5CD|mov     edx, [edx+4]
0043C5D0|mov     eax, [edx+eax*4]
0043C5D3|cmp     [eax+ecx*2], bx
0043C5D7|jz      short loc_43C5EB
0043C5D9|mov     eax, [esp+840h+var_82C]
0043C5DD|mov     ebp, [ebp+0]
0043C5E0|cmp     ebp, eax
0043C5E2|jnz     short loc_43C590
0043C5E4|jmp     short loc_43C5F8
0043C5E6|call    sub_42EB50
0043C5EB|mov     ecx, [esp+840h+arg_4]
0043C5F2|push    ecx
0043C5F3|call    sub_43BC40
0043C5F8|mov     ecx, [esp+840h+var_C]
0043C5FF|pop     edi
0043C600|pop     esi
0043C601|pop     ebp
0043C602|pop     ebx
0043C603|mov     large fs:0, ecx
0043C60A|add     esp, 830h
0043C610|retn    8
