005FED50|sub     esp, 10h
005FED53|mov     edx, [esp+10h+arg_8]
005FED57|mov     ecx, [esp+10h+arg_C]
005FED5B|push    ebx
005FED5C|push    ebp
005FED5D|push    esi
005FED5E|mov     esi, eax
005FED60|mov     eax, [esp+1Ch+arg_4]
005FED64|mov     [esp+1Ch+var_10], eax
005FED68|push    edi
005FED69|mov     edi, [esi+0Ch]
005FED6C|mov     eax, edx
005FED6E|sub     eax, edi
005FED70|mov     [esp+20h+var_10], eax
005FED74|mov     [esp+20h+var_8], ecx
005FED78|mov     ecx, [esp+20h+arg_10]
005FED7C|mov     eax, ecx
005FED7E|sub     eax, edx
005FED80|mov     ebx, eax
005FED82|mov     eax, [esi+10h]
005FED85|lea     ebp, [eax+edi]
005FED88|mov     eax, ebp
005FED8A|sub     eax, ecx
005FED8C|cmp     [esp+20h+var_10], eax
005FED90|mov     eax, [esp+20h+arg_0]
005FED94|mov     [esp+20h+var_8], esi
005FED98|push    eax
005FED99|jnb     short loc_5FEDF3
005FED9B|push    ecx
005FED9C|mov     ecx, [esp+28h+arg_C]
005FEDA0|push    ecx
005FEDA1|push    edx
005FEDA2|mov     edx, [esp+30h+arg_4]
005FEDA6|push    edx
005FEDA7|push    edi
005FEDA8|lea     eax, [esp+38h+arg_4]
005FEDAC|push    esi
005FEDAD|push    eax
005FEDAE|call    sub_5FF500
005FEDB3|xor     edi, edi
005FEDB5|add     esp, 20h
005FEDB8|cmp     ebx, edi
005FEDBA|jbe     loc_5FEE43
005FEDC0|cmp     [esi+10h], edi
005FEDC3|jz      short loc_5FEDEE
005FEDC5|mov     ecx, [esi+0Ch]
005FEDC8|mov     edx, [esi+4]
005FEDCB|mov     ecx, [edx+ecx*4]
005FEDCE|mov     eax, [ecx]
005FEDD0|push    edi
005FEDD1|call    dword ptr [eax]
005FEDD3|mov     edx, [esi+0Ch]
005FEDD6|mov     ecx, [esi+8]
005FEDD9|inc     edx
005FEDDA|mov     eax, edx
005FEDDC|cmp     ecx, eax
005FEDDE|mov     [esi+0Ch], edx
005FEDE1|ja      short loc_5FEDE6
005FEDE3|mov     [esi+0Ch], edi
005FEDE6|dec     dword ptr [esi+10h]
005FEDE9|jnz     short loc_5FEDEE
005FEDEB|mov     [esi+0Ch], edi
005FEDEE|dec     ebx
005FEDEF|jnz     short loc_5FEDC0
005FEDF1|jmp     short loc_5FEE43
005FEDF3|mov     eax, [esp+24h+arg_C]
005FEDF7|push    edx
005FEDF8|mov     edx, [esp+28h+arg_4]
005FEDFC|push    edx
005FEDFD|push    ebp
005FEDFE|push    esi
005FEDFF|push    ecx
005FEE00|push    eax
005FEE01|lea     ecx, [esp+3Ch+arg_4]
005FEE05|push    ecx
005FEE06|call    sub_5FF0D0
005FEE0B|xor     edi, edi
005FEE0D|add     esp, 20h
005FEE10|cmp     ebx, edi
005FEE12|jbe     short loc_5FEE43
005FEE14|mov     eax, [esi+10h]
005FEE17|cmp     eax, edi
005FEE19|jz      short loc_5FEE40
005FEE1B|mov     edx, [esi+0Ch]
005FEE1E|mov     ecx, [esi+8]
005FEE21|lea     eax, [eax+edx-1]
005FEE25|cmp     ecx, eax
005FEE27|ja      short loc_5FEE2B
005FEE29|sub     eax, ecx
005FEE2B|mov     ecx, [esi+4]
005FEE2E|mov     eax, [ecx+eax*4]
005FEE31|mov     edx, [eax]
005FEE33|push    edi
005FEE34|mov     ecx, eax
005FEE36|call    dword ptr [edx]
005FEE38|dec     dword ptr [esi+10h]
005FEE3B|jnz     short loc_5FEE40
005FEE3D|mov     [esi+0Ch], edi
005FEE40|dec     ebx
005FEE41|jnz     short loc_5FEE14
005FEE43|mov     eax, [esi+0Ch]
005FEE46|add     eax, [esp+20h+var_10]
005FEE4A|mov     ecx, [esp+20h+arg_0]
005FEE4E|pop     edi
005FEE4F|mov     [ecx], esi
005FEE51|pop     esi
005FEE52|pop     ebp
005FEE53|mov     [ecx+4], eax
005FEE56|mov     eax, ecx
005FEE58|pop     ebx
005FEE59|add     esp, 10h
005FEE5C|retn    14h
