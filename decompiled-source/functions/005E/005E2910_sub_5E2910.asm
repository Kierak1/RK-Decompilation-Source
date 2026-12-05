005E2910|mov     eax, large fs:0
005E2916|push    0FFFFFFFFh
005E2918|push    offset SEH_475E30
005E291D|push    eax
005E291E|mov     large fs:0, esp
005E2925|mov     eax, [edi+8]
005E2928|sub     esp, 44h
005E292B|cmp     eax, 1FFFFFFEh
005E2930|push    ebp
005E2931|mov     ebp, [esp+54h+arg_8]
005E2935|push    esi
005E2936|jb      short loc_5E2984
005E2938|push    13h
005E293A|xor     esi, esi
005E293C|push    offset aMapSetTTooLong; "map/set<T> too long"
005E2941|lea     ecx, [esp+60h+var_50]
005E2945|mov     [esp+60h+var_38], 0Fh
005E294D|mov     [esp+60h+var_3C], esi
005E2951|mov     [esp+60h+var_4C], 0
005E2956|call    sub_401B20
005E295B|lea     eax, [esp+58h+var_50]
005E295F|push    eax
005E2960|lea     ecx, [esp+5Ch+pExceptionObject]
005E2964|mov     [esp+5Ch+var_4], esi
005E2968|call    sub_401680
005E296D|push    offset __TI3?AVlength_error@std@@; pThrowInfo
005E2972|lea     ecx, [esp+5Ch+pExceptionObject]
005E2976|push    ecx; pExceptionObject
005E2977|mov     [esp+60h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
005E297F|call    __CxxThrowException@8; _CxxThrowException(x,x)
005E2984|mov     eax, [edi+4]
005E2987|mov     esi, [esp+58h+arg_C]
005E298B|push    0
005E298D|push    eax
005E298E|push    ebp
005E298F|push    eax
005E2990|call    sub_697C10
005E2995|mov     edx, [edi+8]
005E2998|mov     esi, eax
005E299A|mov     eax, [edi+4]
005E299D|inc     edx
005E299E|cmp     ebp, eax
005E29A0|mov     [esp+58h+arg_8], esi
005E29A4|mov     [edi+8], edx
005E29A7|jnz     short loc_5E29B6
005E29A9|mov     [eax+4], esi
005E29AC|mov     edx, [edi+4]
005E29AF|mov     [edx], esi
005E29B1|mov     eax, [edi+4]
005E29B4|jmp     short loc_5E29D7
005E29B6|mov     al, [esp+58h+arg_4]
005E29BA|test    al, al
005E29BC|jz      short loc_5E29CC
005E29BE|mov     [ebp+0], esi
005E29C1|mov     eax, [edi+4]
005E29C4|cmp     ebp, [eax]
005E29C6|jnz     short loc_5E29DA
005E29C8|mov     [eax], esi
005E29CA|jmp     short loc_5E29DA
005E29CC|mov     [ebp+8], esi
005E29CF|mov     eax, [edi+4]
005E29D2|cmp     ebp, [eax+8]
005E29D5|jnz     short loc_5E29DA
005E29D7|mov     [eax+8], esi
005E29DA|mov     ecx, [esi+4]
005E29DD|mov     dl, [ecx+14h]
005E29E0|test    dl, dl
005E29E2|lea     eax, [esi+4]
005E29E5|push    ebx
005E29E6|mov     bl, 1
005E29E8|jnz     loc_5E2A8B
005E29EE|mov     edi, edi
005E29F0|mov     ecx, [eax]
005E29F2|mov     ebp, [ecx+4]
005E29F5|mov     edx, [ebp+0]
005E29F8|cmp     ecx, edx
005E29FA|jnz     short loc_5E2A48
005E29FC|mov     edx, [ebp+8]
005E29FF|cmp     byte ptr [edx+14h], 0
005E2A03|jnz     short loc_5E2A1D
005E2A05|mov     ecx, [eax]
005E2A07|mov     [ecx+14h], bl
005E2A0A|mov     [edx+14h], bl
005E2A0D|mov     edx, [eax]
005E2A0F|mov     ecx, [edx+4]
005E2A12|mov     byte ptr [ecx+14h], 0
005E2A16|mov     edx, [eax]
005E2A18|mov     esi, [edx+4]
005E2A1B|jmp     short loc_5E2A76
005E2A1D|cmp     esi, [ecx+8]
005E2A20|jnz     short loc_5E2A2A
005E2A22|push    edi
005E2A23|mov     esi, ecx
005E2A25|call    sub_609AE0
005E2A2A|mov     eax, [esi+4]
005E2A2D|mov     [eax+14h], bl
005E2A30|mov     ecx, [esi+4]
005E2A33|mov     edx, [ecx+4]
005E2A36|mov     byte ptr [edx+14h], 0
005E2A3A|mov     eax, [esi+4]
005E2A3D|mov     ecx, [eax+4]
005E2A40|push    edi
005E2A41|call    sub_4E70E0
005E2A46|jmp     short loc_5E2A76
005E2A48|cmp     byte ptr [edx+14h], 0
005E2A4C|jz      short loc_5E2A05
005E2A4E|cmp     esi, [ecx]
005E2A50|jnz     short loc_5E2A5A
005E2A52|push    edi
005E2A53|mov     esi, ecx
005E2A55|call    sub_4E70E0
005E2A5A|mov     eax, [esi+4]
005E2A5D|mov     [eax+14h], bl
005E2A60|mov     ecx, [esi+4]
005E2A63|mov     edx, [ecx+4]
005E2A66|mov     byte ptr [edx+14h], 0
005E2A6A|mov     eax, [esi+4]
005E2A6D|mov     ecx, [eax+4]
005E2A70|push    edi
005E2A71|call    sub_609AE0
005E2A76|mov     ecx, [esi+4]
005E2A79|mov     dl, [ecx+14h]
005E2A7C|test    dl, dl
005E2A7E|lea     eax, [esi+4]
005E2A81|jz      loc_5E29F0
005E2A87|mov     esi, [esp+5Ch+arg_8]
005E2A8B|mov     edx, [edi+4]
005E2A8E|mov     eax, [edx+4]
005E2A91|mov     ecx, [esp+5Ch+var_C]
005E2A95|mov     [eax+14h], bl
005E2A98|mov     eax, [esp+5Ch+arg_0]
005E2A9C|pop     ebx
005E2A9D|mov     [eax], esi
005E2A9F|pop     esi
005E2AA0|pop     ebp
005E2AA1|mov     large fs:0, ecx
005E2AA8|add     esp, 50h
005E2AAB|retn    10h
