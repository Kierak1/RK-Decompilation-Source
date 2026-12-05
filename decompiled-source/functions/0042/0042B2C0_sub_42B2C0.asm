0042B2C0|sub     esp, 8
0042B2C3|push    ebx
0042B2C4|mov     ebx, [esp+0Ch+arg_0]
0042B2C8|push    esi
0042B2C9|mov     esi, [ebx]
0042B2CB|add     esi, 0FFFFFFF8h
0042B2CE|mov     [ebx], esi
0042B2D0|mov     eax, esi
0042B2D2|mov     ecx, [eax]
0042B2D4|mov     eax, [eax+4]
0042B2D7|movzx   ecx, cx
0042B2DA|mov     ecx, dword_895128[ecx*4]
0042B2E1|test    ecx, ecx
0042B2E3|jz      short loc_42B32B
0042B2E5|add     eax, ecx
0042B2E7|jz      short loc_42B32B
0042B2E9|mov     edx, [eax+4]
0042B2EC|mov     ecx, [edx+4]
0042B2EF|lea     ecx, [ecx+eax+4]
0042B2F3|test    ecx, ecx
0042B2F5|jz      short loc_42B32B
0042B2F7|mov     eax, off_809558; "CVXUnit"
0042B2FC|mov     edx, [ecx]
0042B2FE|push    eax
0042B2FF|call    dword ptr [edx+4]
0042B302|mov     esi, eax
0042B304|test    esi, esi
0042B306|mov     [esp+10h+arg_0], esi
0042B30A|jz      short loc_42B32B
0042B30C|mov     edx, [esi]
0042B30E|mov     ecx, esi
0042B310|call    dword ptr [edx+0C4h]
0042B316|test    al, al
0042B318|jnz     short loc_42B32B
0042B31A|mov     ecx, [esi+78h]
0042B31D|mov     eax, [ecx+0ACh]
0042B323|test    eax, eax
0042B325|mov     [esp+10h+var_8], ecx
0042B329|jnz     short loc_42B34A
0042B32B|mov     ecx, [ebx]
0042B32D|mov     word ptr [esp+10h+var_8], 0FFFFh
0042B334|mov     edx, [esp+10h+var_8]
0042B338|xor     eax, eax
0042B33A|mov     [ecx], edx
0042B33C|mov     [ecx+4], eax
0042B33F|add     dword ptr [ebx], 8
0042B342|pop     esi
0042B343|xor     eax, eax
0042B345|pop     ebx
0042B346|add     esp, 8
0042B349|retn
0042B34A|lea     esi, [eax+19Ch]
0042B350|mov     eax, [esi+0Ch]
0042B353|push    ebp
0042B354|mov     ebp, eax
0042B356|push    edi
0042B357|jmp     short loc_42B360
0042B359|align 10h
0042B360|mov     eax, [ecx+0ACh]
0042B366|mov     ecx, [eax+1ACh]
0042B36C|mov     edi, [eax+1A8h]
0042B372|add     eax, 19Ch
0042B377|add     ecx, edi
0042B379|cmp     esi, eax
0042B37B|jnz     short loc_42B385
0042B37D|cmp     ebp, ecx
0042B37F|jz      loc_42B405
0042B385|mov     eax, ebp
0042B387|shr     eax, 3
0042B38A|lea     ecx, ds:0[eax*8]
0042B391|mov     edx, ecx
0042B393|mov     ecx, ebp
0042B395|sub     ecx, edx
0042B397|mov     edx, [esi+8]
0042B39A|cmp     edx, eax
0042B39C|ja      short loc_42B3A0
0042B39E|sub     eax, edx
0042B3A0|mov     edx, [esi+4]
0042B3A3|mov     eax, [edx+eax*4]
0042B3A6|movzx   ecx, word ptr [eax+ecx*2]
0042B3AA|mov     eax, dword_895128[ecx*4]
0042B3B1|test    eax, eax
0042B3B3|jz      short loc_42B3D2
0042B3B5|mov     edx, [eax+4]
0042B3B8|mov     ecx, [edx+4]
0042B3BB|lea     ecx, [ecx+eax+4]
0042B3BF|test    ecx, ecx
0042B3C1|jz      short loc_42B3D2
0042B3C3|mov     eax, off_809200; "CAIArmy"
0042B3C8|mov     edx, [ecx]
0042B3CA|push    eax
0042B3CB|call    dword ptr [edx+4]
0042B3CE|mov     edi, eax
0042B3D0|jmp     short loc_42B3D4
0042B3D2|xor     edi, edi
0042B3D4|xor     edx, edx
0042B3D6|mov     ecx, edi
0042B3D8|call    sub_620480
0042B3DD|test    al, al
0042B3DF|jz      short loc_42B3F0
0042B3E1|mov     eax, [esp+18h+arg_0]
0042B3E5|mov     edx, edi
0042B3E7|call    sub_42A2A0
0042B3EC|test    al, al
0042B3EE|jnz     short loc_42B3FA
0042B3F0|mov     ecx, [esp+18h+var_8]
0042B3F4|inc     ebp
0042B3F5|jmp     loc_42B360
0042B3FA|mov     cx, [edi+8]
0042B3FE|mov     word ptr [esp+18h+var_8], cx
0042B403|jmp     short loc_42B40C
0042B405|mov     word ptr [esp+18h+var_8], 0FFFFh
0042B40C|mov     edx, [ebx]
0042B40E|mov     ecx, [esp+18h+var_8]
0042B412|xor     eax, eax
0042B414|mov     [edx], ecx
0042B416|mov     [edx+4], eax
0042B419|mov     eax, [ebx]
0042B41B|pop     edi
0042B41C|pop     ebp
0042B41D|add     eax, 8
0042B420|mov     [ebx], eax
0042B422|pop     esi
0042B423|xor     eax, eax
0042B425|pop     ebx
0042B426|add     esp, 8
0042B429|retn
