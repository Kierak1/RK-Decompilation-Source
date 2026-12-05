005C0630|push    ebx
005C0631|mov     ebx, [esp+4+arg_4]
005C0635|push    ebp
005C0636|mov     ebp, [esp+8+arg_8]
005C063A|push    esi
005C063B|push    edi
005C063C|mov     edi, [esp+10h+arg_0]
005C0640|mov     edx, edi
005C0642|sub     edx, ecx
005C0644|mov     esi, ebx
005C0646|sub     esi, ecx
005C0648|add     edi, ecx
005C064A|add     ecx, ebx
005C064C|test    edx, edx
005C064E|mov     [eax], edx
005C0650|mov     [eax+4], esi
005C0653|mov     [eax+8], edi
005C0656|mov     [eax+0Ch], ecx
005C0659|jge     short loc_5C0661
005C065B|mov     dword ptr [eax], 0
005C0661|test    esi, esi
005C0663|jge     short loc_5C066C
005C0665|mov     dword ptr [eax+4], 0
005C066C|cmp     edi, ebp
005C066E|jl      short loc_5C0674
005C0670|dec     ebp
005C0671|mov     [eax+8], ebp
005C0674|mov     edx, [esp+10h+arg_C]
005C0678|cmp     ecx, edx
005C067A|pop     edi
005C067B|pop     esi
005C067C|pop     ebp
005C067D|pop     ebx
005C067E|jl      short locret_5C0684
005C0680|dec     edx
005C0681|mov     [eax+0Ch], edx
005C0684|retn
