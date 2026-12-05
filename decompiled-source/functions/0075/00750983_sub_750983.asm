00750983|push    ebp
00750984|mov     ebp, esp
00750986|mov     eax, [ebp+arg_18]
00750989|push    ebx
0075098A|mov     ebx, [ebp+arg_0]
0075098D|push    esi
0075098E|mov     esi, [ebx+188h]
00750994|mov     ecx, [esi+10h]
00750997|push    edi
00750998|mov     edi, [ebp+arg_14]
0075099B|sub     eax, [edi]
0075099D|cmp     eax, ecx
0075099F|jbe     short loc_7509A3
007509A1|mov     eax, ecx
007509A3|and     [ebp+arg_0], 0
007509A7|mov     ecx, [ebx+19Ch]
007509AD|push    eax
007509AE|lea     eax, [ebp+arg_0]
007509B1|push    eax
007509B2|push    dword ptr [esi+0Ch]
007509B5|push    [ebp+arg_C]
007509B8|push    [ebp+arg_8]
007509BB|push    [ebp+arg_4]
007509BE|push    ebx
007509BF|call    dword ptr [ecx+4]
007509C2|push    [ebp+arg_0]
007509C5|mov     ecx, [edi]
007509C7|mov     edx, [ebp+arg_10]
007509CA|mov     eax, [ebx+1A4h]
007509D0|lea     ecx, [edx+ecx*4]
007509D3|push    ecx
007509D4|push    dword ptr [esi+0Ch]
007509D7|push    ebx
007509D8|call    dword ptr [eax+4]
007509DB|mov     eax, [ebp+arg_0]
007509DE|add     esp, 2Ch
007509E1|add     [edi], eax
007509E3|pop     edi
007509E4|pop     esi
007509E5|pop     ebx
007509E6|pop     ebp
007509E7|retn
