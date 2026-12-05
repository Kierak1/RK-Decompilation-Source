005AA8E0|mov     eax, large fs:0
005AA8E6|mov     ecx, dword_903AC8
005AA8EC|push    0FFFFFFFFh
005AA8EE|push    offset SEH_643F90
005AA8F3|push    eax
005AA8F4|mov     large fs:0, esp
005AA8FB|push    ebx
005AA8FC|push    ebp
005AA8FD|push    esi
005AA8FE|mov     esi, [esp+18h+arg_0]
005AA902|mov     edx, [esi]
005AA904|add     edx, 0FFFFFFFCh
005AA907|mov     eax, edx
005AA909|mov     [esi], edx
005AA90B|mov     ax, [eax]
005AA90E|xor     ebx, ebx
005AA910|cmp     ax, bx
005AA913|push    edi
005AA914|jz      short loc_5AA923
005AA916|mov     edx, [ecx+1Ch]
005AA919|movzx   eax, ax
005AA91C|sub     edx, eax
005AA91E|mov     [ecx+1Ch], edx
005AA921|jmp     short loc_5AA926
005AA923|mov     [ecx+1Ch], ebx
005AA926|mov     eax, [esi]
005AA928|add     eax, 0FFFFFFFCh
005AA92B|mov     [esi], eax
005AA92D|mov     edi, [eax]
005AA92F|mov     [esp+1Ch+arg_0], edi
005AA933|add     eax, 0FFFFFFF8h
005AA936|mov     [esp+1Ch+var_4], ebx
005AA93A|mov     [esi], eax
005AA93C|mov     ecx, [eax]
005AA93E|mov     edx, [eax+4]
005AA941|movzx   ecx, cx
005AA944|mov     ecx, dword_895128[ecx*4]
005AA94B|cmp     ecx, ebx
005AA94D|jz      short loc_5AA956
005AA94F|lea     ebp, [edx+ecx]
005AA952|cmp     ebp, ebx
005AA954|jnz     short loc_5AA95A
005AA956|mov     [eax], bl
005AA958|jmp     short loc_5AA96D
005AA95A|mov     eax, [ebp+0]
005AA95D|mov     ecx, ebp
005AA95F|call    dword ptr [eax+0C4h]
005AA965|test    al, al
005AA967|jz      short loc_5AA991
005AA969|mov     ecx, [esi]
005AA96B|mov     [ecx], bl
005AA96D|mov     ecx, [esi]
005AA96F|inc     ecx
005AA970|cmp     edi, ebx
005AA972|mov     [esi], ecx
005AA974|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005AA97C|jz      short loc_5AA9EA
005AA97E|dec     word ptr [edi+2]
005AA982|cmp     [edi+2], bx
005AA986|ja      short loc_5AA9EA
005AA988|mov     eax, dword_913BEC
005AA98D|cmp     eax, ebx
005AA98F|jmp     short loc_5AA9CC
005AA991|add     ebp, 374h
005AA997|lea     ebx, [edi+4]
005AA99A|push    ebp
005AA99B|call    sub_5B3830
005AA9A0|mov     ecx, [esi]
005AA9A2|test    al, al
005AA9A4|setnz   al
005AA9A7|mov     [ecx], al
005AA9A9|mov     ecx, [esi]
005AA9AB|inc     ecx
005AA9AC|test    edi, edi
005AA9AE|mov     [esi], ecx
005AA9B0|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005AA9B8|jz      short loc_5AA9EA
005AA9BA|dec     word ptr [edi+2]
005AA9BE|cmp     word ptr [edi+2], 0
005AA9C3|ja      short loc_5AA9EA
005AA9C5|mov     eax, dword_913BEC
005AA9CA|test    eax, eax
005AA9CC|jnz     short loc_5AA9E2
005AA9CE|mov     eax, offset dword_8EBA68
005AA9D3|mov     ecx, 1
005AA9D8|call    sub_6B4D40
005AA9DD|mov     dword_913BEC, eax
005AA9E2|mov     edx, [eax]
005AA9E4|mov     ecx, eax
005AA9E6|push    edi
005AA9E7|call    dword ptr [edx+0Ch]
005AA9EA|mov     ecx, [esp+1Ch+var_C]
005AA9EE|pop     edi
005AA9EF|pop     esi
005AA9F0|pop     ebp
005AA9F1|xor     eax, eax
005AA9F3|mov     large fs:0, ecx
005AA9FA|pop     ebx
005AA9FB|add     esp, 0Ch
005AA9FE|retn
