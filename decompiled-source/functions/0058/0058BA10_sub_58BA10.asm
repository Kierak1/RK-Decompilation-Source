0058BA10|mov     eax, [esp+arg_0]
0058BA14|push    esi
0058BA15|mov     esi, [eax]
0058BA17|add     esi, 0FFFFFFF8h
0058BA1A|mov     [eax], esi
0058BA1C|mov     eax, esi
0058BA1E|mov     ecx, [eax]
0058BA20|mov     eax, [eax+4]
0058BA23|movzx   ecx, cx
0058BA26|mov     ecx, dword_895128[ecx*4]
0058BA2D|test    ecx, ecx
0058BA2F|jz      short loc_58BA47
0058BA31|lea     esi, [ecx+eax]
0058BA34|test    esi, esi
0058BA36|jz      short loc_58BA47
0058BA38|push    edi
0058BA39|mov     edi, dword_90383C
0058BA3F|push    1
0058BA41|call    sub_5B8700
0058BA46|pop     edi
0058BA47|xor     eax, eax
0058BA49|pop     esi
0058BA4A|retn
