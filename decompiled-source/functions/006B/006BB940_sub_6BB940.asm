006BB940|sub     esp, 8
006BB943|push    ebx
006BB944|push    esi
006BB945|mov     esi, eax
006BB947|cmp     si, 0FFFFh
006BB94C|mov     ebx, ecx
006BB94E|mov     [esp+10h+var_5], 0
006BB953|jz      short loc_6BB968
006BB955|mov     eax, [ebx+10h]
006BB958|cmp     si, [eax+40h]
006BB95C|jb      short loc_6BB9C6
006BB95E|pop     esi
006BB95F|xor     eax, eax
006BB961|pop     ebx
006BB962|add     esp, 8
006BB965|retn    4
006BB968|mov     ecx, [ebx+10h]
006BB96B|xor     esi, esi
006BB96D|cmp     [ecx+40h], si
006BB971|jbe     short loc_6BB95E
006BB973|mov     al, [esp+10h+arg_0]
006BB977|test    al, al
006BB979|jnz     short loc_6BB980
006BB97B|cmp     si, di
006BB97E|jz      short loc_6BB9A7
006BB980|push    esi
006BB981|lea     ecx, [esp+14h+var_4]
006BB985|call    sub_6BB6F0
006BB98A|mov     edx, [esp+10h+var_4]
006BB98E|push    0FFFFh
006BB993|push    eax
006BB994|push    edx
006BB995|mov     eax, edi
006BB997|mov     ecx, ebx
006BB999|call    sub_6BB7C0
006BB99E|test    eax, eax
006BB9A0|jz      short loc_6BB9A7
006BB9A2|mov     [esp+10h+var_5], 1
006BB9A7|mov     eax, [ebx+10h]
006BB9AA|inc     esi
006BB9AB|cmp     si, [eax+40h]
006BB9AF|jb      short loc_6BB973
006BB9B1|mov     al, [esp+10h+var_5]
006BB9B5|test    al, al
006BB9B7|jz      short loc_6BB95E
006BB9B9|mov     eax, off_80D9D0; "\"Network operation failed\""
006BB9BE|pop     esi
006BB9BF|pop     ebx
006BB9C0|add     esp, 8
006BB9C3|retn    4
006BB9C6|push    esi
006BB9C7|lea     ecx, [esp+14h+var_4]
006BB9CB|call    sub_6BB6F0
006BB9D0|mov     cl, [esp+10h+arg_0]
006BB9D4|test    cl, cl
006BB9D6|jz      short loc_6BB9F4
006BB9D8|mov     ecx, [esp+10h+var_4]
006BB9DC|push    0FFFFh
006BB9E1|push    eax
006BB9E2|push    ecx
006BB9E3|mov     ecx, ebx
006BB9E5|mov     eax, edi
006BB9E7|call    sub_6BB7C0
006BB9EC|pop     esi
006BB9ED|pop     ebx
006BB9EE|add     esp, 8
006BB9F1|retn    4
006BB9F4|mov     edx, [esp+10h+var_4]
006BB9F8|push    esi
006BB9F9|push    eax
006BB9FA|push    edx
006BB9FB|mov     ecx, ebx
006BB9FD|mov     eax, edi
006BB9FF|call    sub_6BB7C0
006BBA04|pop     esi
006BBA05|pop     ebx
006BBA06|add     esp, 8
006BBA09|retn    4
