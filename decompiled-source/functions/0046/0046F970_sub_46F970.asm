0046F970|sub     esp, 10h
0046F973|mov     eax, [esp+10h+arg_0]
0046F977|push    ebx
0046F978|push    ebp
0046F979|push    esi
0046F97A|mov     ecx, eax
0046F97C|mov     edx, [ecx]
0046F97E|mov     esi, [ecx+4]
0046F981|push    edi
0046F982|mov     edi, [ecx+8]
0046F985|mov     ecx, [ecx+0Ch]
0046F988|mov     [esp+20h+var_4], ecx
0046F98C|mov     ecx, [esp+20h+arg_4]
0046F990|mov     ebx, ecx
0046F992|mov     ebp, [ebx]
0046F994|mov     [eax], ebp
0046F996|mov     ebp, [ebx+4]
0046F999|mov     [eax+4], ebp
0046F99C|mov     ebp, [ebx+8]
0046F99F|mov     [eax+8], ebp
0046F9A2|mov     ebx, [ebx+0Ch]
0046F9A5|mov     [eax+0Ch], ebx
0046F9A8|mov     [ecx], edx
0046F9AA|mov     edx, [esp+20h+var_4]
0046F9AE|mov     [ecx+4], esi
0046F9B1|mov     [ecx+8], edi
0046F9B4|pop     edi
0046F9B5|pop     esi
0046F9B6|pop     ebp
0046F9B7|mov     [ecx+0Ch], edx
0046F9BA|pop     ebx
0046F9BB|add     esp, 10h
0046F9BE|retn
