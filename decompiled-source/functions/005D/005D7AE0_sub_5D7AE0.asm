005D7AE0|sub     esp, 0Ch
005D7AE3|push    esi
005D7AE4|push    edi
005D7AE5|mov     edi, [esp+14h+arg_0]
005D7AE9|mov     eax, [edi]
005D7AEB|push    0
005D7AED|mov     esi, ecx
005D7AEF|push    6
005D7AF1|lea     ecx, [esp+1Ch+var_8]
005D7AF5|push    ecx
005D7AF6|mov     ecx, edi
005D7AF8|mov     [esp+20h+var_8], 49h ; 'I'
005D7AFD|mov     [esp+20h+var_7], 4Dh ; 'M'
005D7B02|mov     [esp+20h+var_6], 47h ; 'G'
005D7B07|mov     [esp+20h+var_5], 52h ; 'R'
005D7B0C|mov     [esp+20h+var_4], 4Ch ; 'L'
005D7B11|mov     [esp+20h+var_3], 45h ; 'E'
005D7B16|call    dword ptr [eax+14h]
005D7B19|mov     edx, [esi+4]
005D7B1C|mov     eax, [edi]
005D7B1E|push    0
005D7B20|push    4
005D7B22|lea     ecx, [esp+1Ch+var_C]
005D7B26|push    ecx
005D7B27|mov     ecx, edi
005D7B29|mov     [esp+20h+var_C], edx
005D7B2D|call    dword ptr [eax+14h]
005D7B30|mov     edx, [esi+0Ch]
005D7B33|mov     eax, [edi]
005D7B35|push    0
005D7B37|push    4
005D7B39|lea     ecx, [esp+1Ch+arg_0]
005D7B3D|push    ecx
005D7B3E|mov     ecx, edi
005D7B40|mov     [esp+20h+arg_0], edx
005D7B44|call    dword ptr [eax+14h]
005D7B47|test    eax, eax
005D7B49|jnz     loc_5D7CED
005D7B4F|mov     edx, [esi+10h]
005D7B52|mov     eax, [edi]
005D7B54|push    0
005D7B56|push    4
005D7B58|lea     ecx, [esp+1Ch+arg_0]
005D7B5C|push    ecx
005D7B5D|mov     ecx, edi
005D7B5F|mov     [esp+20h+arg_0], edx
005D7B63|call    dword ptr [eax+14h]
005D7B66|test    eax, eax
005D7B68|jnz     loc_5D7CED
005D7B6E|mov     edx, [esi+14h]
005D7B71|mov     eax, [edi]
005D7B73|push    0
005D7B75|push    4
005D7B77|lea     ecx, [esp+1Ch+arg_0]
005D7B7B|push    ecx
005D7B7C|mov     ecx, edi
005D7B7E|mov     [esp+20h+arg_0], edx
005D7B82|call    dword ptr [eax+14h]
005D7B85|test    eax, eax
005D7B87|jnz     loc_5D7CED
005D7B8D|mov     edx, [esi+18h]
005D7B90|mov     eax, [edi]
005D7B92|push    0
005D7B94|push    4
005D7B96|lea     ecx, [esp+1Ch+arg_0]
005D7B9A|push    ecx
005D7B9B|mov     ecx, edi
005D7B9D|mov     [esp+20h+arg_0], edx
005D7BA1|call    dword ptr [eax+14h]
005D7BA4|test    eax, eax
005D7BA6|jnz     loc_5D7CED
005D7BAC|mov     edx, [esi+14h]
005D7BAF|imul    edx, [esi+18h]
005D7BB3|push    ebx
005D7BB4|xor     ebx, ebx
005D7BB6|test    edx, edx
005D7BB8|push    ebp
005D7BB9|jle     short loc_5D7C14
005D7BBB|xor     ebp, ebp
005D7BBD|lea     ecx, [ecx+0]
005D7BC0|mov     ecx, [esi+8]
005D7BC3|mov     eax, [edi]
005D7BC5|push    0
005D7BC7|lea     edx, [ecx+ebp+4]
005D7BCB|push    10h
005D7BCD|push    edx
005D7BCE|mov     ecx, edi
005D7BD0|call    dword ptr [eax+14h]
005D7BD3|test    eax, eax
005D7BD5|jnz     loc_5D7CEB
005D7BDB|mov     eax, [esi+8]
005D7BDE|mov     eax, [eax+ebp]
005D7BE1|test    eax, eax
005D7BE3|jz      short loc_5D7C05
005D7BE5|mov     cl, [esp+1Ch+arg_4]
005D7BE9|test    cl, cl
005D7BEB|setz    cl
005D7BEE|push    ecx
005D7BEF|push    eax
005D7BF0|mov     eax, offset loc_5D8940
005D7BF5|call    sub_6C8740
005D7BFA|add     esp, 8
005D7BFD|test    eax, eax
005D7BFF|jnz     loc_5D7CEB
005D7C05|mov     edx, [esi+14h]
005D7C08|imul    edx, [esi+18h]
005D7C0C|inc     ebx
005D7C0D|add     ebp, 14h
005D7C10|cmp     ebx, edx
005D7C12|jl      short loc_5D7BC0
005D7C14|mov     eax, [esi+2Ch]
005D7C17|test    eax, eax
005D7C19|push    0
005D7C1B|push    4
005D7C1D|jz      loc_5D7CD5
005D7C23|mov     eax, [eax+8]
005D7C26|mov     edx, [edi]
005D7C28|mov     [esp+24h+arg_0], eax
005D7C2C|lea     eax, [esp+24h+arg_0]
005D7C30|push    eax
005D7C31|mov     ecx, edi
005D7C33|call    dword ptr [edx+14h]
005D7C36|mov     eax, [esi+2Ch]
005D7C39|mov     ecx, [eax+8]
005D7C3C|test    ecx, ecx
005D7C3E|jz      loc_5D7CE9
005D7C44|mov     ecx, [eax+4]
005D7C47|call    sub_6B4800
005D7C4C|test    eax, eax
005D7C4E|jz      short loc_5D7C96
005D7C50|mov     ecx, [esi+2Ch]
005D7C53|mov     ecx, [ecx+8]
005D7C56|mov     edx, [edi]
005D7C58|push    0
005D7C5A|shl     ecx, 2
005D7C5D|push    ecx
005D7C5E|push    eax
005D7C5F|mov     ecx, edi
005D7C61|call    dword ptr [edx+14h]
005D7C64|mov     edx, [esi+2Ch]
005D7C67|mov     ecx, [edx+4]
005D7C6A|mov     ebx, eax
005D7C6C|call    sub_6B49E0
005D7C71|test    ebx, ebx
005D7C73|jz      short loc_5D7C81
005D7C75|pop     ebp
005D7C76|mov     eax, ebx
005D7C78|pop     ebx
005D7C79|pop     edi
005D7C7A|pop     esi
005D7C7B|add     esp, 0Ch
005D7C7E|retn    8
005D7C81|cmp     dword ptr [esi+4], 2
005D7C85|jnz     short loc_5D7CE9
005D7C87|mov     eax, [esi+2Ch]
005D7C8A|mov     ecx, [eax+14h]
005D7C8D|call    sub_6B4800
005D7C92|test    eax, eax
005D7C94|jnz     short loc_5D7CA5
005D7C96|mov     eax, off_80A860; "LOCKFAIL"
005D7C9B|pop     ebp
005D7C9C|pop     ebx
005D7C9D|pop     edi
005D7C9E|pop     esi
005D7C9F|add     esp, 0Ch
005D7CA2|retn    8
005D7CA5|mov     ecx, [esi+2Ch]
005D7CA8|mov     ecx, [ecx+8]
005D7CAB|mov     edx, [edi]
005D7CAD|push    0
005D7CAF|shl     ecx, 1
005D7CB1|push    ecx
005D7CB2|push    eax
005D7CB3|mov     ecx, edi
005D7CB5|call    dword ptr [edx+14h]
005D7CB8|mov     edx, [esi+2Ch]
005D7CBB|mov     ecx, [edx+14h]
005D7CBE|mov     edi, eax
005D7CC0|call    sub_6B49E0
005D7CC5|test    edi, edi
005D7CC7|jz      short loc_5D7CE9
005D7CC9|pop     ebp
005D7CCA|pop     ebx
005D7CCB|mov     eax, edi
005D7CCD|pop     edi
005D7CCE|pop     esi
005D7CCF|add     esp, 0Ch
005D7CD2|retn    8
005D7CD5|mov     eax, [edi]
005D7CD7|lea     ecx, [esp+24h+arg_0]
005D7CDB|push    ecx
005D7CDC|mov     ecx, edi
005D7CDE|mov     [esp+28h+arg_0], 0
005D7CE6|call    dword ptr [eax+14h]
005D7CE9|xor     eax, eax
005D7CEB|pop     ebp
005D7CEC|pop     ebx
005D7CED|pop     edi
005D7CEE|pop     esi
005D7CEF|add     esp, 0Ch
005D7CF2|retn    8
