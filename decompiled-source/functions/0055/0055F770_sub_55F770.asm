0055F770|push    ecx
0055F771|mov     edx, [esp+4+arg_0]
0055F775|mov     eax, [edx+4]
0055F778|push    ebp
0055F779|mov     ebp, [esp+8+arg_4]
0055F77D|push    esi
0055F77E|mov     esi, [eax+4]
0055F781|mov     cl, [esi+0ADh]
0055F787|test    cl, cl
0055F789|push    edi
0055F78A|mov     edi, eax
0055F78C|mov     al, 1
0055F78E|mov     byte ptr [esp+10h+var_4], al
0055F792|jnz     short loc_55F7D7
0055F794|cmp     dword ptr [esi+24h], 10h
0055F798|mov     ecx, [esi+20h]
0055F79B|mov     edi, esi
0055F79D|jb      short loc_55F7A4
0055F79F|mov     eax, [esi+10h]
0055F7A2|jmp     short loc_55F7A7
0055F7A4|lea     eax, [esi+10h]
0055F7A7|push    ecx
0055F7A8|push    eax
0055F7A9|mov     eax, [ebp+14h]
0055F7AC|push    0
0055F7AE|mov     ecx, ebp
0055F7B0|call    sub_41A1E0
0055F7B5|test    eax, eax
0055F7B7|setl    al
0055F7BA|test    al, al
0055F7BC|mov     byte ptr [esp+10h+var_4], al
0055F7C0|jz      short loc_55F7C6
0055F7C2|mov     esi, [esi]
0055F7C4|jmp     short loc_55F7C9
0055F7C6|mov     esi, [esi+8]
0055F7C9|mov     cl, [esi+0ADh]
0055F7CF|test    cl, cl
0055F7D1|jz      short loc_55F794
0055F7D3|mov     edx, [esp+10h+arg_0]
0055F7D7|test    al, al
0055F7D9|mov     esi, edi
0055F7DB|mov     [esp+10h+arg_4], esi
0055F7DF|jz      short loc_55F817
0055F7E1|mov     eax, [edx+4]
0055F7E4|cmp     edi, [eax]
0055F7E6|jnz     short loc_55F80A
0055F7E8|push    ebp
0055F7E9|push    1
0055F7EB|lea     ecx, [esp+18h+arg_0]
0055F7EF|push    ecx
0055F7F0|mov     ecx, edi
0055F7F2|mov     edi, edx
0055F7F4|call    sub_55F900
0055F7F9|mov     edx, [eax]
0055F7FB|pop     edi
0055F7FC|pop     esi
0055F7FD|mov     [ebx], edx
0055F7FF|mov     byte ptr [ebx+4], 1
0055F803|mov     eax, ebx
0055F805|pop     ebp
0055F806|pop     ecx
0055F807|retn    8
0055F80A|lea     esi, [esp+10h+arg_4]
0055F80E|call    sub_5604B0
0055F813|mov     esi, [esp+10h+arg_4]
0055F817|cmp     dword ptr [ebp+18h], 10h
0055F81B|mov     edx, [ebp+14h]
0055F81E|lea     ecx, [esi+0Ch]
0055F821|jb      short loc_55F828
0055F823|mov     eax, [ebp+4]
0055F826|jmp     short loc_55F82B
0055F828|lea     eax, [ebp+4]
0055F82B|push    edx
0055F82C|push    eax
0055F82D|mov     eax, [ecx+14h]
0055F830|push    0
0055F832|call    sub_41A1E0
0055F837|test    eax, eax
0055F839|jge     short loc_55F862
0055F83B|mov     eax, [esp+10h+var_4]
0055F83F|push    ebp
0055F840|push    eax
0055F841|lea     ecx, [esp+18h+arg_0]
0055F845|push    ecx
0055F846|mov     ecx, edi
0055F848|mov     edi, [esp+1Ch+arg_0]
0055F84C|call    sub_55F900
0055F851|mov     edx, [eax]
0055F853|pop     edi
0055F854|pop     esi
0055F855|mov     [ebx], edx
0055F857|mov     byte ptr [ebx+4], 1
0055F85B|mov     eax, ebx
0055F85D|pop     ebp
0055F85E|pop     ecx
0055F85F|retn    8
0055F862|pop     edi
0055F863|mov     [ebx], esi
0055F865|pop     esi
0055F866|mov     byte ptr [ebx+4], 0
0055F86A|mov     eax, ebx
0055F86C|pop     ebp
0055F86D|pop     ecx
0055F86E|retn    8
