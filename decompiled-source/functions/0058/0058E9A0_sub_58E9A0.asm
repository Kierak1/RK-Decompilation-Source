0058E9A0|sub     esp, 8
0058E9A3|push    ebx
0058E9A4|push    edi
0058E9A5|mov     edi, eax
0058E9A7|call    sub_58E820
0058E9AC|push    offset aList_0; "list"
0058E9B1|push    offset unk_A6FAD8
0058E9B6|mov     ecx, offset aScriptobjstore; "ScriptObjStoreBin"
0058E9BB|call    sub_43D560
0058E9C0|mov     eax, dword_A6FAF0
0058E9C5|add     esp, 8
0058E9C8|xor     ebx, ebx
0058E9CA|test    eax, eax
0058E9CC|jle     loc_58EA61
0058E9D2|push    ebp
0058E9D3|mov     [esp+14h+var_8], offset dword_A6FAE0
0058E9DB|push    esi
0058E9DC|lea     esp, [esp+0]
0058E9E0|mov     ecx, dword_A6FAEC
0058E9E6|add     ecx, ebx
0058E9E8|mov     eax, ecx
0058E9EA|shr     eax, 3
0058E9ED|lea     esi, ds:0[eax*8]
0058E9F4|mov     edx, offset dword_A6FAE0
0058E9F9|sub     ecx, esi
0058E9FB|mov     esi, [edx+8]
0058E9FE|cmp     esi, eax
0058EA00|ja      short loc_58EA04
0058EA02|sub     eax, esi
0058EA04|mov     edx, [edx+4]
0058EA07|mov     eax, [edx+eax*4]
0058EA0A|movzx   ecx, word ptr [eax+ecx*2]
0058EA0E|mov     eax, dword_895128[ecx*4]
0058EA15|mov     edx, [edi]
0058EA17|push    0
0058EA19|push    offset aStoreBinObj; "store_bin_obj"
0058EA1E|push    eax
0058EA1F|mov     ecx, edi
0058EA21|call    dword ptr [edx+54h]
0058EA24|mov     ecx, dword_A6FAEC
0058EA2A|mov     bp, [eax+8]
0058EA2E|mov     edx, [esp+18h+var_8]
0058EA32|add     ecx, ebx
0058EA34|mov     eax, ecx
0058EA36|shr     eax, 3
0058EA39|lea     esi, ds:0[eax*8]
0058EA40|sub     ecx, esi
0058EA42|mov     esi, [edx+8]
0058EA45|cmp     esi, eax
0058EA47|ja      short loc_58EA4B
0058EA49|sub     eax, esi
0058EA4B|mov     edx, [edx+4]
0058EA4E|mov     eax, [edx+eax*4]
0058EA51|mov     [eax+ecx*2], bp
0058EA55|mov     eax, dword_A6FAF0
0058EA5A|inc     ebx
0058EA5B|cmp     ebx, eax
0058EA5D|jl      short loc_58E9E0
0058EA5F|pop     esi
0058EA60|pop     ebp
0058EA61|pop     edi
0058EA62|pop     ebx
0058EA63|add     esp, 8
0058EA66|retn
