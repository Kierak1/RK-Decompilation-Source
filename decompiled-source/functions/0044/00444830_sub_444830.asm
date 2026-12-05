00444830|push    ecx
00444831|push    ebp
00444832|mov     ebp, [esp+8+arg_0]
00444836|push    esi
00444837|push    edi
00444838|mov     edi, eax
0044483A|mov     esi, [edi+4]
0044483D|mov     eax, [esi+4]
00444840|mov     dl, [eax+11h]
00444843|test    dl, dl
00444845|mov     cl, 1
00444847|mov     byte ptr [esp+10h+var_4], cl
0044484B|jnz     short loc_44486D
0044484D|mov     edx, [ebx]
0044484F|nop
00444850|cmp     edx, [eax+0Ch]
00444853|setb    cl
00444856|test    cl, cl
00444858|mov     esi, eax
0044485A|mov     byte ptr [esp+10h+var_4], cl
0044485E|jz      short loc_444864
00444860|mov     eax, [eax]
00444862|jmp     short loc_444867
00444864|mov     eax, [eax+8]
00444867|cmp     byte ptr [eax+11h], 0
0044486B|jz      short loc_444850
0044486D|test    cl, cl
0044486F|mov     eax, esi
00444871|mov     [esp+10h+arg_0], eax
00444875|jz      short loc_4448AC
00444877|mov     eax, [edi+4]
0044487A|cmp     esi, [eax]
0044487C|jnz     short loc_44489F
0044487E|push    ebx
0044487F|push    1
00444881|lea     ecx, [esp+18h+arg_0]
00444885|push    ecx
00444886|mov     ecx, esi
00444888|call    sub_4E3360
0044488D|mov     edx, [eax]
0044488F|pop     edi
00444890|pop     esi
00444891|mov     [ebp+0], edx
00444894|mov     byte ptr [ebp+4], 1
00444898|mov     eax, ebp
0044489A|pop     ebp
0044489B|pop     ecx
0044489C|retn    4
0044489F|lea     edx, [esp+10h+arg_0]
004448A3|call    sub_4E6FE0
004448A8|mov     eax, [esp+10h+arg_0]
004448AC|mov     ecx, [eax+0Ch]
004448AF|cmp     ecx, [ebx]
004448B1|jnb     short loc_4448D7
004448B3|mov     edx, [esp+10h+var_4]
004448B7|push    ebx
004448B8|push    edx
004448B9|lea     eax, [esp+18h+arg_0]
004448BD|push    eax
004448BE|mov     ecx, esi
004448C0|call    sub_4E3360
004448C5|mov     ecx, [eax]
004448C7|pop     edi
004448C8|pop     esi
004448C9|mov     [ebp+0], ecx
004448CC|mov     byte ptr [ebp+4], 1
004448D0|mov     eax, ebp
004448D2|pop     ebp
004448D3|pop     ecx
004448D4|retn    4
004448D7|pop     edi
004448D8|mov     [ebp+0], eax
004448DB|pop     esi
004448DC|mov     byte ptr [ebp+4], 0
004448E0|mov     eax, ebp
004448E2|pop     ebp
004448E3|pop     ecx
004448E4|retn    4
