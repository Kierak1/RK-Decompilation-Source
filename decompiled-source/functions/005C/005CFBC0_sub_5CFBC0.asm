005CFBC0|push    ebx
005CFBC1|lea     edx, [edx+edx*4]
005CFBC4|lea     ebx, [ecx+edx*4]
005CFBC7|movzx   edx, word ptr [ebx+7FCh]
005CFBCE|cmp     edx, 0FFFFh
005CFBD4|push    esi
005CFBD5|push    edi
005CFBD6|mov     edi, [esp+0Ch+arg_0]
005CFBDA|jz      short loc_5CFC49
005CFBDC|mov     edx, [ecx+edx*4+0E14h]
005CFBE3|mov     esi, [edx+eax*4+0A8h]
005CFBEA|test    esi, esi
005CFBEC|push    ebp
005CFBED|mov     ebp, esi
005CFBEF|jge     short loc_5CFBF8
005CFBF1|movzx   ebp, word ptr [ebx+7FEh]
005CFBF8|mov     edx, [edx+eax*4+28h]
005CFBFC|test    edx, edx
005CFBFE|jl      short loc_5CFC04
005CFC00|mov     eax, edx
005CFC02|jmp     short loc_5CFC10
005CFC04|imul    eax, 2Ch ; ','
005CFC07|mov     eax, [eax+ecx+8A0h]
005CFC0E|xor     ebp, ebp
005CFC10|test    edi, edi
005CFC12|mov     esi, [ecx+eax*4+80h]
005CFC19|jl      short loc_5CFC26
005CFC1B|mov     eax, [esi]
005CFC1D|mov     ecx, esi
005CFC1F|call    dword ptr [eax+34h]
005CFC22|cmp     edi, eax
005CFC24|jl      short loc_5CFC28
005CFC26|xor     edi, edi
005CFC28|mov     ebx, [esi]
005CFC2A|mov     ecx, esi
005CFC2C|call    dword ptr [ebx+38h]
005CFC2F|xor     ecx, ecx
005CFC31|cmp     ebp, eax
005CFC33|setnl   cl
005CFC36|dec     ecx
005CFC37|and     ecx, ebp
005CFC39|push    ecx
005CFC3A|push    edi
005CFC3B|mov     ecx, esi
005CFC3D|call    dword ptr [ebx+1Ch]
005CFC40|pop     ebp
005CFC41|pop     edi
005CFC42|mov     eax, esi
005CFC44|pop     esi
005CFC45|pop     ebx
005CFC46|retn    4
005CFC49|imul    eax, 2Ch ; ','
005CFC4C|test    edi, edi
005CFC4E|mov     edx, [eax+ecx+8A0h]
005CFC55|mov     esi, [ecx+edx*4+80h]
005CFC5C|jl      short loc_5CFC69
005CFC5E|mov     eax, [esi]
005CFC60|mov     ecx, esi
005CFC62|call    dword ptr [eax+34h]
005CFC65|cmp     edi, eax
005CFC67|jl      short loc_5CFC6B
005CFC69|xor     edi, edi
005CFC6B|mov     edx, [esi]
005CFC6D|push    0
005CFC6F|push    edi
005CFC70|mov     ecx, esi
005CFC72|call    dword ptr [edx+1Ch]
005CFC75|pop     edi
005CFC76|mov     eax, esi
005CFC78|pop     esi
005CFC79|pop     ebx
005CFC7A|retn    4
