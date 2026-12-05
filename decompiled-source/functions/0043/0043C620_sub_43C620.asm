0043C620|push    0FFFFFFFFh
0043C622|mov     eax, large fs:0
0043C628|push    offset loc_79F329
0043C62D|push    eax
0043C62E|mov     large fs:0, esp
0043C635|sub     esp, 824h
0043C63B|push    ebx
0043C63C|push    ebp
0043C63D|push    esi
0043C63E|mov     esi, ecx
0043C640|mov     cl, [edx]
0043C642|xor     ebx, ebx
0043C644|cmp     cl, bl
0043C646|push    edi
0043C647|lea     eax, [esp+840h+var_80C]
0043C64B|jz      short loc_43C65C
0043C64D|mov     edi, eax
0043C64F|sub     edx, edi
0043C651|mov     [eax], cl
0043C653|mov     cl, [edx+eax+1]
0043C657|inc     eax
0043C658|cmp     cl, bl
0043C65A|jnz     short loc_43C651
0043C65C|lea     edi, [esp+840h+var_80C]
0043C660|mov     [eax], bl
0043C662|call    sub_6B8280
0043C667|mov     eax, edi
0043C669|mov     [esp+840h+var_814], 0Fh
0043C671|mov     [esp+840h+var_818], ebx
0043C675|mov     byte ptr [esp+840h+Block], bl
0043C679|lea     edx, [eax+1]
0043C67C|lea     esp, [esp+0]
0043C680|mov     cl, [eax]
0043C682|inc     eax
0043C683|cmp     cl, bl
0043C685|jnz     short loc_43C680
0043C687|sub     eax, edx
0043C689|push    eax
0043C68A|lea     eax, [esp+844h+var_80C]
0043C68E|push    eax
0043C68F|lea     ecx, [esp+848h+var_82C]
0043C693|call    sub_401B20
0043C698|mov     [esp+840h+var_4], ebx
0043C69F|lea     eax, [esp+840h+var_82C]
0043C6A3|lea     ebx, [esp+840h+var_830]
0043C6A7|call    sub_49A290
0043C6AC|mov     edi, [eax]
0043C6AE|or      ebp, 0FFFFFFFFh
0043C6B1|mov     [esp+840h+var_4], ebp
0043C6B8|cmp     [esp+840h+var_814], 10h
0043C6BD|jb      short loc_43C6CC
0043C6BF|mov     ecx, [esp+840h+Block]
0043C6C3|push    ecx; Block
0043C6C4|call    j__free
0043C6C9|add     esp, 4
0043C6CC|mov     eax, [esi+4]
0043C6CF|xor     ebx, ebx
0043C6D1|cmp     edi, eax
0043C6D3|mov     [esp+840h+var_814], 0Fh
0043C6DB|mov     [esp+840h+var_818], ebx
0043C6DF|mov     byte ptr [esp+840h+Block], bl
0043C6E3|jz      loc_43C77C
0043C6E9|push    0B4h; Size
0043C6EE|call    ??2@YAPAXI@Z; operator new(uint)
0043C6F3|add     esp, 4
0043C6F6|mov     [esp+840h+var_810], eax
0043C6FA|cmp     eax, ebx
0043C6FC|mov     [esp+840h+var_4], 1
0043C707|jz      short loc_43C739
0043C709|mov     edx, [esp+840h+arg_C]
0043C710|mov     ecx, [esp+840h+arg_8]
0043C717|push    1
0043C719|push    edx
0043C71A|mov     edx, [esp+848h+arg_4]
0043C721|push    ecx
0043C722|mov     ecx, [esp+84Ch+arg_0]
0043C729|push    edx
0043C72A|mov     edx, [edi+28h]
0043C72D|push    ecx
0043C72E|push    edx
0043C72F|push    eax
0043C730|call    sub_438EF0
0043C735|mov     edi, eax
0043C737|jmp     short loc_43C73B
0043C739|xor     edi, edi
0043C73B|mov     [esp+840h+var_4], ebp
0043C742|mov     eax, [edi]
0043C744|mov     ecx, edi
0043C746|mov     [esp+840h+var_830], edi
0043C74A|call    dword ptr [eax+1Ch]
0043C74D|lea     ebp, [esi+0Ch]
0043C750|mov     esi, [ebp+4]
0043C753|mov     edx, [esi+4]
0043C756|lea     ecx, [esp+840h+var_830]
0043C75A|push    ecx
0043C75B|push    edx
0043C75C|push    esi
0043C75D|call    sub_444C10
0043C762|mov     ecx, 1
0043C767|mov     edx, ebp
0043C769|mov     ebx, eax
0043C76B|call    sub_697A80
0043C770|mov     [esi+4], ebx
0043C773|mov     eax, [ebx+4]
0043C776|mov     [eax], ebx
0043C778|mov     eax, edi
0043C77A|jmp     short loc_43C77E
0043C77C|xor     eax, eax
0043C77E|mov     ecx, [esp+840h+var_C]
0043C785|pop     edi
0043C786|pop     esi
0043C787|pop     ebp
0043C788|pop     ebx
0043C789|mov     large fs:0, ecx
0043C790|add     esp, 830h
0043C796|retn    10h
