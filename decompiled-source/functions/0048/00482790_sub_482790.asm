00482790|sub     esp, 100h
00482796|push    ebp
00482797|mov     ebp, [esp+104h+arg_0]
0048279E|mov     cl, [ebp+74h]
004827A1|test    cl, cl
004827A3|lea     edx, [ebp+74h]
004827A6|push    esi
004827A7|push    edi
004827A8|lea     eax, [esp+10Ch+var_100]
004827AC|jz      short loc_4827BD
004827AE|mov     esi, eax
004827B0|sub     edx, esi
004827B2|mov     [eax], cl
004827B4|mov     cl, [edx+eax+1]
004827B8|inc     eax
004827B9|test    cl, cl
004827BB|jnz     short loc_4827B2
004827BD|mov     byte ptr [eax], 0
004827C0|mov     cl, [esp+10Ch+var_100]
004827C4|xor     edi, edi
004827C6|test    cl, cl
004827C8|lea     eax, [esp+10Ch+var_100]
004827CC|jz      short loc_4827DF
004827CE|mov     dl, cl
004827D0|cmp     dl, 2Fh ; '/'
004827D3|jnz     short loc_4827D7
004827D5|mov     edi, eax
004827D7|mov     dl, [eax+1]
004827DA|inc     eax
004827DB|test    dl, dl
004827DD|jnz     short loc_4827D0
004827DF|test    edi, edi
004827E1|mov     eax, edi
004827E3|jz      short loc_482845
004827E5|xor     esi, esi
004827E7|test    cl, cl
004827E9|push    ebx
004827EA|lea     edx, [esp+110h+var_100]
004827EE|jz      short loc_4827F9
004827F0|mov     bl, [edx+1]
004827F3|inc     esi
004827F4|inc     edx
004827F5|test    bl, bl
004827F7|jnz     short loc_4827F0
004827F9|lea     edx, [esp+esi+110h+var_101]
004827FD|cmp     edi, edx
004827FF|jnz     short loc_482831
00482801|test    cl, cl
00482803|lea     edx, [esp+110h+var_100]
00482807|jz      short loc_48281D
00482809|lea     esp, [esp+0]
00482810|cmp     cl, 2Fh ; '/'
00482813|jz      short loc_48281F
00482815|mov     cl, [edx+1]
00482818|inc     edx
00482819|test    cl, cl
0048281B|jnz     short loc_482810
0048281D|xor     edx, edx
0048281F|cmp     edi, edx
00482821|jz      short loc_482831
00482823|mov     al, 2Fh ; '/'
00482825|lea     ecx, [esp+110h+var_100]
00482829|mov     byte ptr [edi], 0
0048282C|call    sub_6B83B0
00482831|test    eax, eax
00482833|jz      short loc_482844
00482835|mov     byte ptr [eax+1], 0
00482839|lea     ebx, [esp+110h+var_100]
0048283D|mov     eax, ebp
0048283F|call    sub_482400
00482844|pop     ebx
00482845|pop     edi
00482846|pop     esi
00482847|pop     ebp
00482848|add     esp, 100h
0048284E|retn    4
