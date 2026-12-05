0062BC30|push    ebx
0062BC31|push    esi
0062BC32|mov     esi, [esp+8+arg_0]
0062BC36|cmp     dword ptr [esi+10h], 1
0062BC3A|push    edi
0062BC3B|mov     ebx, ecx
0062BC3D|jnz     short loc_62BC68
0062BC3F|mov     eax, [ebx+0Ch]
0062BC42|mov     ecx, [eax+4]
0062BC45|lea     edi, [ebx+8]
0062BC48|push    ecx; Block
0062BC49|mov     ecx, edi
0062BC4B|call    sub_44E410
0062BC50|mov     eax, [edi+4]
0062BC53|mov     [eax+4], eax
0062BC56|mov     eax, [edi+4]
0062BC59|mov     dword ptr [edi+8], 0
0062BC60|mov     [eax], eax
0062BC62|mov     edi, [edi+4]
0062BC65|mov     [edi+8], edi
0062BC68|add     ebx, 8
0062BC6B|push    ebx
0062BC6C|mov     edi, offset aEnvItem; "env-item"
0062BC71|mov     ecx, offset aEnvironment_0; "environment"
0062BC76|call    sub_62D600
0062BC7B|add     esp, 4
0062BC7E|pop     edi
0062BC7F|pop     esi
0062BC80|pop     ebx
0062BC81|retn    4
