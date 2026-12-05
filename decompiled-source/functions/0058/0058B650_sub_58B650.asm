0058B650|push    ecx
0058B651|mov     eax, [esp+4+arg_0]
0058B655|mov     edx, dword_903AC8
0058B65B|push    ebp
0058B65C|push    esi
0058B65D|mov     esi, [eax]
0058B65F|add     esi, 0FFFFFFFCh
0058B662|mov     ecx, esi
0058B664|mov     [eax], esi
0058B666|mov     cx, [ecx]
0058B669|test    cx, cx
0058B66C|push    edi
0058B66D|jz      short loc_58B67C
0058B66F|mov     esi, [edx+1Ch]
0058B672|movzx   ecx, cx
0058B675|sub     esi, ecx
0058B677|mov     [edx+1Ch], esi
0058B67A|jmp     short loc_58B683
0058B67C|mov     dword ptr [edx+1Ch], 0
0058B683|mov     esi, [eax]
0058B685|add     esi, 0FFFFFFFCh
0058B688|mov     [eax], esi
0058B68A|mov     ecx, esi
0058B68C|mov     esi, [ecx]
0058B68E|add     ecx, 0FFFFFFF8h
0058B691|mov     [eax], ecx
0058B693|mov     eax, [ecx]
0058B695|mov     ecx, [ecx+4]
0058B698|movzx   eax, ax
0058B69B|mov     eax, dword_895128[eax*4]
0058B6A2|test    eax, eax
0058B6A4|jz      loc_58B75C
0058B6AA|add     eax, ecx
0058B6AC|mov     [esp+10h+var_4], eax
0058B6B0|jz      loc_58B75C
0058B6B6|sub     esp, 1Ch
0058B6B9|mov     ecx, esp
0058B6BB|lea     ebp, [esi+4]
0058B6BE|mov     eax, ebp
0058B6C0|mov     dword ptr [ecx+18h], 0Fh
0058B6C7|mov     dword ptr [ecx+14h], 0
0058B6CE|mov     [esp+2Ch+arg_0], esp
0058B6D2|mov     byte ptr [ecx+4], 0
0058B6D6|lea     edi, [eax+1]
0058B6D9|lea     esp, [esp+0]
0058B6E0|mov     dl, [eax]
0058B6E2|inc     eax
0058B6E3|test    dl, dl
0058B6E5|jnz     short loc_58B6E0
0058B6E7|sub     eax, edi
0058B6E9|push    eax
0058B6EA|push    ebp
0058B6EB|call    sub_401B20
0058B6F0|mov     edi, dword_903790
0058B6F6|lea     eax, [esp+2Ch+arg_0]
0058B6FA|push    eax; int
0058B6FB|call    sub_4C7A30
0058B700|test    eax, eax
0058B702|jz      short loc_58B74C
0058B704|push    0ACh; Size
0058B709|call    ??2@YAPAXI@Z; operator new(uint)
0058B70E|mov     ecx, eax
0058B710|add     esp, 4
0058B713|test    ecx, ecx
0058B715|jz      short loc_58B725
0058B717|mov     eax, 1
0058B71C|call    sub_552FE0
0058B721|mov     edi, eax
0058B723|jmp     short loc_58B727
0058B725|xor     edi, edi
0058B727|mov     edx, [edi]
0058B729|mov     ecx, edi
0058B72B|call    dword ptr [edx+1Ch]
0058B72E|sub     esp, 1Ch
0058B731|mov     ecx, esp
0058B733|mov     [esp+2Ch+arg_0], esp
0058B737|push    ebp
0058B738|call    sub_401DF0
0058B73D|mov     edx, dword_903790
0058B743|mov     ecx, edi
0058B745|call    sub_48B650
0058B74A|jmp     short loc_58B750
0058B74C|mov     edi, [esp+10h+arg_0]
0058B750|mov     ecx, [esp+10h+var_4]
0058B754|mov     eax, [edi]
0058B756|push    ecx
0058B757|mov     ecx, edi
0058B759|call    dword ptr [eax+40h]
0058B75C|test    esi, esi
0058B75E|jz      short loc_58B790
0058B760|dec     word ptr [esi+2]
0058B764|cmp     word ptr [esi+2], 0
0058B769|ja      short loc_58B790
0058B76B|mov     eax, dword_913BEC
0058B770|test    eax, eax
0058B772|jnz     short loc_58B788
0058B774|mov     eax, offset dword_8EBA68
0058B779|mov     ecx, 1
0058B77E|call    sub_6B4D40
0058B783|mov     dword_913BEC, eax
0058B788|mov     edx, [eax]
0058B78A|mov     ecx, eax
0058B78C|push    esi
0058B78D|call    dword ptr [edx+0Ch]
0058B790|pop     edi
0058B791|pop     esi
0058B792|xor     eax, eax
0058B794|pop     ebp
0058B795|pop     ecx
0058B796|retn
