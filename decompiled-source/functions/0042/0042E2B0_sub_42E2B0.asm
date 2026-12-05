0042E2B0|sub     esp, 2Ch
0042E2B3|mov     eax, [esp+2Ch+arg_0]
0042E2B7|push    ebx
0042E2B8|push    edi
0042E2B9|mov     edi, [eax]
0042E2BB|add     edi, 0FFFFFFFCh
0042E2BE|mov     [eax], edi
0042E2C0|mov     ecx, edi
0042E2C2|mov     edx, [ecx]
0042E2C4|add     ecx, 0FFFFFFF8h
0042E2C7|mov     [eax], ecx
0042E2C9|mov     ebx, [ecx+4]
0042E2CC|add     ecx, 0FFFFFFF8h
0042E2CF|mov     [esp+34h+var_2C], edx
0042E2D3|mov     edx, [ecx+8]
0042E2D6|mov     [eax], ecx
0042E2D8|mov     eax, [ecx]
0042E2DA|mov     ecx, [ecx+4]
0042E2DD|movzx   eax, ax
0042E2E0|mov     eax, dword_895128[eax*4]
0042E2E7|test    eax, eax
0042E2E9|mov     [esp+34h+var_28], edx
0042E2ED|mov     [esp+34h+var_24], ebx
0042E2F1|jz      loc_42E494
0042E2F7|add     eax, ecx
0042E2F9|jz      loc_42E494
0042E2FF|push    ebp
0042E300|mov     ebp, dword_8F3768
0042E306|mov     edi, [ebp+100h]
0042E30C|cmp     edx, edi
0042E30E|mov     cl, 1
0042E310|jge     short loc_42E31A
0042E312|mov     [esp+38h+var_28], edi
0042E316|xor     cl, cl
0042E318|mov     edx, edi
0042E31A|mov     edi, [ebp+108h]
0042E320|cmp     edx, edi
0042E322|jle     short loc_42E32A
0042E324|mov     [esp+38h+var_28], edi
0042E328|xor     cl, cl
0042E32A|mov     edx, [ebp+104h]
0042E330|cmp     ebx, edx
0042E332|jge     short loc_42E33C
0042E334|mov     [esp+38h+var_24], edx
0042E338|xor     cl, cl
0042E33A|mov     ebx, edx
0042E33C|cmp     ebx, [ebp+10Ch]
0042E342|jg      loc_42E493
0042E348|test    cl, cl
0042E34A|jz      loc_42E493
0042E350|mov     ecx, [eax+38h]
0042E353|push    esi
0042E354|lea     esi, [eax+2Ch]
0042E357|mov     [esp+3Ch+arg_0], esi
0042E35B|mov     eax, [esi+0Ch]
0042E35E|add     eax, [esi+10h]
0042E361|cmp     esi, esi
0042E363|mov     [esp+3Ch+var_1C], ecx
0042E367|jnz     short loc_42E371
0042E369|cmp     ecx, eax
0042E36B|jz      loc_42E492
0042E371|mov     eax, ecx
0042E373|shr     eax, 3
0042E376|lea     edx, ds:0[eax*8]
0042E37D|sub     ecx, edx
0042E37F|mov     edx, [esi+8]
0042E382|cmp     edx, eax
0042E384|ja      short loc_42E388
0042E386|sub     eax, edx
0042E388|mov     edx, [esi+4]
0042E38B|mov     eax, [edx+eax*4]
0042E38E|movzx   ecx, word ptr [eax+ecx*2]
0042E392|mov     edi, dword_895128[ecx*4]
0042E399|test    edi, edi
0042E39B|jz      loc_42E488
0042E3A1|test    dword ptr [edi+2Ch], 400000h
0042E3A8|jz      loc_42E488
0042E3AE|mov     edx, [edi]
0042E3B0|mov     ecx, edi
0042E3B2|call    dword ptr [edx+0C4h]
0042E3B8|test    al, al
0042E3BA|jnz     loc_42E488
0042E3C0|mov     ecx, [edi+300h]
0042E3C6|test    ecx, ecx
0042E3C8|jz      short loc_42E3D6
0042E3CA|mov     eax, [ecx]
0042E3CC|lea     edx, [esp+3Ch+var_10]
0042E3D0|push    edx
0042E3D1|call    dword ptr [eax+10h]
0042E3D4|jmp     short loc_42E3E2
0042E3D6|mov     eax, [edi]
0042E3D8|lea     ecx, [esp+3Ch+var_8]
0042E3DC|push    ecx
0042E3DD|mov     ecx, edi
0042E3DF|call    dword ptr [eax+40h]
0042E3E2|mov     edx, [eax+4]
0042E3E5|mov     ebp, [eax]
0042E3E7|mov     eax, [edi+290h]
0042E3ED|push    8
0042E3EF|lea     ebx, [edi+27Ch]
0042E3F5|push    offset aMoveCmd; "move_cmd"
0042E3FA|push    0
0042E3FC|mov     ecx, ebx
0042E3FE|mov     [esp+48h+var_14], edx
0042E402|call    sub_41A1E0
0042E407|test    eax, eax
0042E409|jz      short loc_42E41F
0042E40B|mov     esi, offset aMove; "move"
0042E410|mov     ecx, ebx
0042E412|call    sub_42F220
0042E417|test    al, al
0042E419|jnz     short loc_42E444
0042E41B|mov     esi, [esp+3Ch+arg_0]
0042E41F|mov     eax, [esp+3Ch+var_24]
0042E423|mov     ebx, [esp+3Ch+var_14]
0042E427|mov     ecx, [esp+3Ch+var_28]
0042E42B|sub     eax, ebx
0042E42D|sub     ecx, ebp
0042E42F|mov     edx, eax
0042E431|imul    ecx, ecx
0042E434|imul    edx, eax
0042E437|add     ecx, edx
0042E439|call    sub_6019C0
0042E43E|cmp     eax, [esp+3Ch+var_2C]
0042E442|jbe     short loc_42E488
0042E444|lea     edx, [esp+3Ch+var_28]
0042E448|mov     esi, edi
0042E44A|call    sub_57F280
0042E44F|cmp     eax, [esp+3Ch+var_2C]
0042E453|jle     short loc_42E484
0042E455|mov     eax, [esp+3Ch+var_24]
0042E459|mov     ecx, [esp+3Ch+var_28]
0042E45D|push    eax
0042E45E|push    ecx
0042E45F|push    1
0042E461|push    edi
0042E462|mov     ecx, offset aMove; "move"
0042E467|call    sub_57DB50
0042E46C|mov     edx, [edi]
0042E46E|add     esp, 10h
0042E471|push    1
0042E473|push    eax
0042E474|mov     ecx, edi
0042E476|call    dword ptr [edx+0ECh]
0042E47C|push    0
0042E47E|push    edi
0042E47F|call    sub_57E320
0042E484|mov     esi, [esp+3Ch+arg_0]
0042E488|mov     ecx, [esp+3Ch+var_1C]
0042E48C|inc     ecx
0042E48D|jmp     loc_42E35B
0042E492|pop     esi
0042E493|pop     ebp
0042E494|pop     edi
0042E495|xor     eax, eax
0042E497|pop     ebx
0042E498|add     esp, 2Ch
0042E49B|retn
