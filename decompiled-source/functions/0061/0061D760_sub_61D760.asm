0061D760|sub     esp, 38h
0061D763|push    ebx
0061D764|push    ebp
0061D765|mov     ebp, [esp+40h+arg_0]
0061D769|xor     ebx, ebx
0061D76B|cmp     eax, ebx
0061D76D|push    esi
0061D76E|jz      short loc_61D7DD
0061D770|push    edi
0061D771|mov     esi, eax
0061D773|mov     ecx, 0Eh
0061D778|lea     edi, [esp+48h+var_38]
0061D77C|add     eax, 38h ; '8'
0061D77F|rep movsd
0061D781|mov     [ebp+14h], eax
0061D784|call    sub_6B4E90
0061D789|mov     esi, [esp+48h+var_30]
0061D78D|mov     edx, [eax]
0061D78F|lea     ecx, [esi+1]
0061D792|push    ecx
0061D793|mov     ecx, eax
0061D795|call    dword ptr [edx+4]
0061D798|cmp     eax, ebx
0061D79A|mov     [ebp+0Ch], eax
0061D79D|pop     edi
0061D79E|jnz     short loc_61D7B6
0061D7A0|cmp     esi, ebx
0061D7A2|jz      short loc_61D7B6
0061D7A4|mov     edx, off_80A85C; "ALLOCFAIL"
0061D7AA|pop     esi
0061D7AB|mov     [ebp+30h], edx
0061D7AE|pop     ebp
0061D7AF|pop     ebx
0061D7B0|add     esp, 38h
0061D7B3|retn    8
0061D7B6|push    eax
0061D7B7|lea     eax, [esp+48h+arg_0]
0061D7BB|call    sub_600720
0061D7C0|mov     ax, [eax]
0061D7C3|mov     ecx, [esp+48h+var_2C]
0061D7C7|mov     dx, [esp+48h+var_26]
0061D7CC|add     esp, 4
0061D7CF|mov     [ebp+50h], ax
0061D7D3|mov     [ebp+28h], esi
0061D7D6|mov     [ebp+2Ch], ecx
0061D7D9|mov     [ebp+3Eh], dx
0061D7DD|mov     eax, [ebp+0Ch]
0061D7E0|mov     ecx, [ebp+14h]
0061D7E3|mov     edx, [esp+44h+arg_4]
0061D7E7|pop     esi
0061D7E8|mov     [ebp+48h], ebx
0061D7EB|mov     [ebp+4Ch], ebx
0061D7EE|mov     [ebp+1Ch], ebx
0061D7F1|mov     [ebp+20h], ebx
0061D7F4|mov     [ebp+34h], bl
0061D7F7|mov     [ebp+30h], ebx
0061D7FA|mov     [ebp+40h], bl
0061D7FD|mov     [ebp+41h], bl
0061D800|mov     [ebp+38h], ebx
0061D803|mov     [ebp+44h], ebx
0061D806|mov     [ebp+3Ch], bx
0061D80A|mov     [ebp+10h], eax
0061D80D|mov     [ebp+18h], ecx
0061D810|mov     [ebp+24h], edx
0061D813|pop     ebp
0061D814|pop     ebx
0061D815|add     esp, 38h
0061D818|retn    8
