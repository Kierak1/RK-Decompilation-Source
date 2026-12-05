0044A380|push    0FFFFFFFFh
0044A382|push    offset SEH_44A380
0044A387|mov     eax, large fs:0
0044A38D|push    eax
0044A38E|mov     large fs:0, esp
0044A395|sub     esp, 8
0044A398|push    ebx
0044A399|push    ebp
0044A39A|push    edi
0044A39B|mov     edi, ecx
0044A39D|mov     eax, [edi+4]
0044A3A0|mov     dword ptr [edi], offset off_7BACA0
0044A3A6|mov     ecx, [eax+4]
0044A3A9|mov     dword ptr [ecx+edi+4], offset off_7BAC98
0044A3B1|mov     edx, [edi+4]
0044A3B4|mov     eax, [edx+4]
0044A3B7|lea     ecx, [eax-50h]
0044A3BA|mov     [esp+20h+var_14], edi
0044A3BE|mov     [eax+edi], ecx
0044A3C1|xor     ebp, ebp
0044A3C3|mov     [esp+20h+var_4], 3
0044A3CB|xor     ebx, ebx
0044A3CD|push    esi
0044A3CE|mov     edi, edi
0044A3D0|mov     ecx, [edi+0Ch]
0044A3D3|cmp     ecx, ebp
0044A3D5|jz      short loc_44A406
0044A3D7|mov     eax, [edi+10h]
0044A3DA|sub     eax, ecx
0044A3DC|sar     eax, 2
0044A3DF|cmp     ebx, eax
0044A3E1|jnb     short loc_44A406
0044A3E3|lea     esi, ds:0[ebx*4]
0044A3EA|mov     eax, ecx
0044A3EC|add     eax, esi
0044A3EE|mov     eax, [eax]
0044A3F0|cmp     eax, ebp
0044A3F2|jz      short loc_44A3FC
0044A3F4|mov     edx, [eax]
0044A3F6|push    1
0044A3F8|mov     ecx, eax
0044A3FA|call    dword ptr [edx]
0044A3FC|mov     eax, [edi+0Ch]
0044A3FF|add     eax, esi
0044A401|mov     [eax], ebp
0044A403|inc     ebx
0044A404|jmp     short loc_44A3D0
0044A406|mov     eax, [edi+28h]
0044A409|mov     dword ptr [edi+24h], offset off_7B8638
0044A410|mov     ecx, [eax+4]
0044A413|mov     ebx, offset off_7B8630
0044A418|mov     [ecx+edi+28h], ebx
0044A41C|mov     edx, [edi+28h]
0044A41F|mov     eax, [edx+4]
0044A422|lea     ecx, [eax-8]
0044A425|lea     esi, [edi+2Ch]
0044A428|mov     [eax+edi+24h], ecx
0044A42C|call    sub_5AFA40
0044A431|mov     byte ptr [esp+24h+var_4], 1
0044A436|mov     eax, [edi+1Ch]
0044A439|mov     ecx, [eax]
0044A43B|lea     esi, [edi+18h]
0044A43E|push    eax
0044A43F|push    ecx
0044A440|lea     edx, [esp+2Ch+var_10]
0044A444|push    edx
0044A445|call    sub_44B390
0044A44A|mov     eax, [esi+4]
0044A44D|push    eax; Block
0044A44E|call    j__free
0044A453|mov     [esi+4], ebp
0044A456|mov     [esi+8], ebp
0044A459|mov     eax, [edi+0Ch]
0044A45C|add     esp, 4
0044A45F|cmp     eax, ebp
0044A461|pop     esi
0044A462|jz      short loc_44A46D
0044A464|push    eax; Block
0044A465|call    j__free
0044A46A|add     esp, 4
0044A46D|mov     [edi+0Ch], ebp
0044A470|mov     [edi+10h], ebp
0044A473|mov     [edi+14h], ebp
0044A476|mov     ecx, [edi+4]
0044A479|mov     dword ptr [edi], offset off_7B8638
0044A47F|mov     edx, [ecx+4]
0044A482|mov     [edx+edi+4], ebx
0044A486|mov     eax, [edi+4]
0044A489|mov     eax, [eax+4]
0044A48C|lea     ecx, [eax-8]
0044A48F|mov     [eax+edi], ecx
0044A492|mov     ecx, [esp+20h+var_C]
0044A496|pop     edi
0044A497|pop     ebp
0044A498|pop     ebx
0044A499|mov     large fs:0, ecx
0044A4A0|add     esp, 14h
0044A4A3|retn
