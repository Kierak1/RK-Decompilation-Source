005A3910|mov     ax, [esi+364h]
005A3917|cmp     ax, [ebx]
005A391A|jz      short locret_5A3994
005A391C|mov     edx, [esi]
005A391E|mov     ecx, esi
005A3920|call    dword ptr [edx+0C8h]
005A3926|test    al, al
005A3928|jnz     short loc_5A394E
005A392A|movzx   eax, word ptr [esi+364h]
005A3931|mov     eax, dword_895128[eax*4]
005A3938|test    eax, eax
005A393A|jz      short loc_5A394E
005A393C|dec     dword ptr [eax+274h]
005A3942|jns     short loc_5A394E
005A3944|mov     dword ptr [eax+274h], 0
005A394E|mov     cx, [ebx]
005A3951|mov     edx, [esi]
005A3953|mov     [esi+364h], cx
005A395A|mov     ecx, esi
005A395C|mov     dword ptr [esi+368h], 0
005A3966|call    dword ptr [edx+0C8h]
005A396C|test    al, al
005A396E|jnz     short locret_5A3994
005A3970|movzx   eax, word ptr [esi+364h]
005A3977|mov     eax, dword_895128[eax*4]
005A397E|test    eax, eax
005A3980|jz      short locret_5A3994
005A3982|inc     dword ptr [eax+274h]
005A3988|jns     short locret_5A3994
005A398A|mov     dword ptr [eax+274h], 0
005A3994|retn
