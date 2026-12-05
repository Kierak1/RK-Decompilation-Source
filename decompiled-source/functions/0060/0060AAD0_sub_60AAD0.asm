0060AAD0|mov     eax, [esi+4]
0060AAD3|push    edi
0060AAD4|mov     edi, [esp+4+arg_0]
0060AAD8|xor     cl, cl
0060AADA|cmp     eax, edi
0060AADC|ja      loc_60ABC5
0060AAE2|push    ebx
0060AAE3|push    ebp
0060AAE4|mov     eax, [esi+4]
0060AAE7|xor     edx, edx
0060AAE9|div     dword ptr [esi+1Ch]
0060AAEC|mov     [esi+28h], edx
0060AAEF|lea     eax, [edx+edx*2]
0060AAF2|mov     edx, [esi+10h]
0060AAF5|lea     ebp, [edx+eax*4]
0060AAF8|mov     eax, [ebp+4]
0060AAFB|mov     eax, [eax]
0060AAFD|mov     [esi+24h], eax
0060AB00|cmp     eax, [ebp+4]
0060AB03|jz      loc_60ABB2
0060AB09|lea     esp, [esp+0]
0060AB10|mov     ebx, [esi+24h]
0060AB13|mov     eax, ebx
0060AB15|mov     edx, [eax]
0060AB17|mov     [esi+24h], edx
0060AB1A|mov     eax, [eax+8]
0060AB1D|mov     edi, [esi+4]
0060AB20|mov     [esi+20h], eax
0060AB23|mov     edx, [eax+4]
0060AB26|cmp     edx, edi
0060AB28|jnz     short loc_60ABA2
0060AB2A|mov     ecx, [eax+14h]
0060AB2D|mov     edx, [ecx]
0060AB2F|push    eax
0060AB30|call    dword ptr [edx+0Ch]
0060AB33|mov     ecx, [esi+20h]
0060AB36|test    ecx, ecx
0060AB38|jz      short loc_60ABA0
0060AB3A|mov     eax, [ecx+14h]
0060AB3D|mov     edi, [eax+10h]
0060AB40|test    edi, edi
0060AB42|jz      short loc_60AB64
0060AB44|mov     ecx, [ecx]
0060AB46|cmp     ecx, [eax+14h]
0060AB49|jnb     short loc_60AB64
0060AB4B|mov     edx, [eax+0Ch]
0060AB4E|test    edx, edx
0060AB50|jz      short loc_60AB64
0060AB52|dec     edx
0060AB53|mov     [eax+0Ch], edx
0060AB56|mov     edx, [edi+edx*4]
0060AB59|mov     [edi+ecx*4], edx
0060AB5C|mov     eax, [eax+10h]
0060AB5F|mov     edx, [eax+ecx*4]
0060AB62|mov     [edx], ecx
0060AB64|cmp     ebx, [ebp+4]
0060AB67|jz      short loc_60AB88
0060AB69|mov     eax, [ebx+4]
0060AB6C|mov     ecx, [ebx]
0060AB6E|mov     [eax], ecx
0060AB70|mov     edx, [ebx]
0060AB72|mov     eax, [ebx+4]
0060AB75|push    ebx; Block
0060AB76|mov     [edx+4], eax
0060AB79|call    j__free
0060AB7E|mov     eax, [ebp+8]
0060AB81|add     esp, 4
0060AB84|dec     eax
0060AB85|mov     [ebp+8], eax
0060AB88|mov     eax, [esi+20h]
0060AB8B|mov     ecx, [eax+14h]
0060AB8E|mov     edx, [ecx]
0060AB90|push    eax
0060AB91|call    dword ptr [edx+14h]
0060AB94|mov     ecx, [esi+8]
0060AB97|mov     edx, [esi+20h]
0060AB9A|mov     eax, [ecx]
0060AB9C|push    edx
0060AB9D|call    dword ptr [eax+0Ch]
0060ABA0|mov     cl, 1
0060ABA2|mov     eax, [esi+24h]
0060ABA5|cmp     eax, [ebp+4]
0060ABA8|jnz     loc_60AB10
0060ABAE|mov     edi, [esp+0Ch+arg_0]
0060ABB2|mov     edx, [esi+4]
0060ABB5|inc     edx
0060ABB6|mov     eax, edx
0060ABB8|cmp     eax, edi
0060ABBA|mov     [esi+4], edx
0060ABBD|jbe     loc_60AAE4
0060ABC3|pop     ebp
0060ABC4|pop     ebx
0060ABC5|mov     edx, [esi+1Ch]
0060ABC8|mov     [esi+4], edi
0060ABCB|mov     dword ptr [esi+20h], 0
0060ABD2|mov     [esi+28h], edx
0060ABD5|mov     al, cl
0060ABD7|pop     edi
0060ABD8|retn    4
