005EEE00|sub     esp, 0Ch
005EEE03|push    ebx
005EEE04|push    ebp
005EEE05|mov     ebp, [esp+14h+arg_0]
005EEE09|push    esi
005EEE0A|push    edi
005EEE0B|xor     esi, esi
005EEE0D|lea     edi, [ecx+5FCh]
005EEE13|mov     [ebp+60Ch], ecx
005EEE19|mov     [ebp+610h], al
005EEE1F|mov     ebx, [edi+4]
005EEE22|mov     [esp+1Ch+arg_0], esi
005EEE26|test    ebx, ebx
005EEE28|jz      short loc_5EEE8A
005EEE2A|mov     edx, [edi+8]
005EEE2D|sub     edx, ebx
005EEE2F|mov     eax, 2AAAAAABh
005EEE34|imul    edx
005EEE36|sar     edx, 1
005EEE38|mov     eax, edx
005EEE3A|shr     eax, 1Fh
005EEE3D|add     eax, edx
005EEE3F|cmp     esi, eax
005EEE41|jnb     short loc_5EEE8A
005EEE43|mov     edx, [esp+1Ch+arg_0]
005EEE47|mov     eax, [ecx+600h]
005EEE4D|add     eax, edx
005EEE4F|cmp     [eax], ebp
005EEE51|jz      short loc_5EEE61
005EEE53|mov     eax, [esp+1Ch+arg_0]
005EEE57|inc     esi
005EEE58|add     eax, 0Ch
005EEE5B|mov     [esp+1Ch+arg_0], eax
005EEE5F|jmp     short loc_5EEE26
005EEE61|mov     eax, [ecx+600h]
005EEE67|lea     edx, [esi+esi*2]
005EEE6A|lea     eax, [eax+edx*4]
005EEE6D|mov     edx, [esp+1Ch+arg_4]
005EEE71|mov     [eax+4], edx
005EEE74|mov     edx, [esp+1Ch+arg_8]
005EEE78|mov     [eax+8], edx
005EEE7B|mov     eax, [ecx]
005EEE7D|call    dword ptr [eax+8]
005EEE80|pop     edi
005EEE81|pop     esi
005EEE82|pop     ebp
005EEE83|pop     ebx
005EEE84|add     esp, 0Ch
005EEE87|retn    0Ch
005EEE8A|mov     edx, [ecx]
005EEE8C|call    dword ptr [edx+8]
005EEE8F|mov     eax, [esp+1Ch+arg_4]
005EEE93|mov     ecx, [esp+1Ch+arg_8]
005EEE97|mov     [esp+1Ch+var_8], eax
005EEE9B|lea     ebx, [esp+1Ch+var_C]
005EEE9F|mov     eax, edi
005EEEA1|mov     [esp+1Ch+var_C], ebp
005EEEA5|mov     [esp+1Ch+var_4], ecx
005EEEA9|call    sub_6473D0
005EEEAE|pop     edi
005EEEAF|pop     esi
005EEEB0|pop     ebp
005EEEB1|pop     ebx
005EEEB2|add     esp, 0Ch
005EEEB5|retn    0Ch
