0040B2D0|sub     esp, 8
0040B2D3|mov     edx, dword_8F3768
0040B2D9|push    ebx
0040B2DA|push    ebp
0040B2DB|push    esi
0040B2DC|mov     esi, [esp+14h+arg_4]
0040B2E0|push    edi
0040B2E1|mov     edi, [esp+18h+arg_8]
0040B2E5|shl     edi, 4
0040B2E8|mov     ebx, [esp+18h+arg_0]
0040B2EC|lea     eax, [edi+8]
0040B2EF|shr     eax, 4
0040B2F2|imul    eax, [edx+54h]
0040B2F6|shl     esi, 4
0040B2F9|lea     ecx, [esi+8]
0040B2FC|mov     ebp, ecx
0040B2FE|shr     ebp, 9
0040B301|add     eax, ebp
0040B303|mov     ebp, [edx+44h]
0040B306|lea     ebp, [ebp+eax*4+0]
0040B30A|mov     eax, [ebp+0]
0040B30D|shr     ecx, 4
0040B310|and     ecx, 1Fh
0040B313|shr     eax, cl
0040B315|mov     [esp+18h+var_4], ecx
0040B319|not     al
0040B31B|test    al, 1
0040B31D|jnz     short loc_40B33C
0040B31F|mov     ecx, [esp+18h+arg_4]
0040B323|mov     edx, [esp+18h+arg_8]
0040B327|pop     edi
0040B328|pop     esi
0040B329|pop     ebp
0040B32A|mov     [ebx+4], ecx
0040B32D|mov     [ebx+8], edx
0040B330|mov     byte ptr [ebx], 0
0040B333|xor     al, al
0040B335|pop     ebx
0040B336|add     esp, 8
0040B339|retn    0Ch
0040B33C|mov     ebp, [ebx+0Ch]
0040B33F|cmp     ebp, 0FFFFFF9Ch
0040B342|jz      loc_40B3E1
0040B348|mov     eax, [ebx+10h]
0040B34B|mov     ecx, [esp+18h+arg_8]
0040B34F|mov     ebx, [esp+18h+arg_4]
0040B353|sub     ecx, eax
0040B355|sub     ebx, ebp
0040B357|imul    ecx, ebx
0040B35A|test    ecx, ecx
0040B35C|jz      short loc_40B3DD
0040B35E|shl     eax, 4
0040B361|add     eax, 8
0040B364|shr     eax, 4
0040B367|imul    eax, [edx+54h]
0040B36B|lea     ecx, [esi+8]
0040B36E|mov     esi, ecx
0040B370|shr     esi, 9
0040B373|add     eax, esi
0040B375|mov     esi, [edx+44h]
0040B378|lea     eax, [esi+eax*4]
0040B37B|mov     eax, [eax]
0040B37D|shr     ecx, 4
0040B380|and     ecx, 1Fh
0040B383|shr     eax, cl
0040B385|mov     esi, ecx
0040B387|not     al
0040B389|test    al, 1
0040B38B|jnz     short loc_40B3DD
0040B38D|lea     eax, [edi+8]
0040B390|shr     eax, 4
0040B393|imul    eax, [edx+54h]
0040B397|mov     edx, [edx+44h]
0040B39A|shl     ebp, 4
0040B39D|mov     ecx, ebp
0040B39F|add     ecx, 8
0040B3A2|mov     esi, ecx
0040B3A4|shr     esi, 9
0040B3A7|add     eax, esi
0040B3A9|lea     eax, [edx+eax*4]
0040B3AC|mov     eax, [eax]
0040B3AE|shr     ecx, 4
0040B3B1|and     ecx, 1Fh
0040B3B4|shr     eax, cl
0040B3B6|not     al
0040B3B8|test    al, 1
0040B3BA|jnz     short loc_40B3DD
0040B3BC|mov     eax, [esp+18h+arg_0]
0040B3C0|mov     ecx, [esp+18h+arg_4]
0040B3C4|mov     edx, [esp+18h+arg_8]
0040B3C8|pop     edi
0040B3C9|pop     esi
0040B3CA|pop     ebp
0040B3CB|mov     [eax+4], ecx
0040B3CE|mov     [eax+8], edx
0040B3D1|mov     byte ptr [eax], 0
0040B3D4|xor     al, al
0040B3D6|pop     ebx
0040B3D7|add     esp, 8
0040B3DA|retn    0Ch
0040B3DD|mov     ebx, [esp+18h+arg_0]
0040B3E1|mov     eax, [esp+18h+arg_4]
0040B3E5|mov     ecx, [esp+18h+arg_8]
0040B3E9|pop     edi
0040B3EA|pop     esi
0040B3EB|mov     [ebx+0Ch], eax
0040B3EE|pop     ebp
0040B3EF|mov     [ebx+10h], ecx
0040B3F2|mov     al, 1
0040B3F4|pop     ebx
0040B3F5|add     esp, 8
0040B3F8|retn    0Ch
