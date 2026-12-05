004E2840|mov     eax, large fs:0
004E2846|push    0FFFFFFFFh
004E2848|push    offset SEH_475E30
004E284D|push    eax
004E284E|mov     large fs:0, esp
004E2855|mov     eax, [edi+8]
004E2858|sub     esp, 44h
004E285B|cmp     eax, 1FFFFFFEh
004E2860|push    esi
004E2861|mov     esi, ecx
004E2863|jb      short loc_4E28B1
004E2865|push    13h
004E2867|xor     esi, esi
004E2869|push    offset aMapSetTTooLong; "map/set<T> too long"
004E286E|lea     ecx, [esp+5Ch+var_50]
004E2872|mov     [esp+5Ch+var_38], 0Fh
004E287A|mov     [esp+5Ch+var_3C], esi
004E287E|mov     [esp+5Ch+var_4C], 0
004E2883|call    sub_401B20
004E2888|lea     eax, [esp+54h+var_50]
004E288C|push    eax
004E288D|lea     ecx, [esp+58h+pExceptionObject]
004E2891|mov     [esp+58h+var_4], esi
004E2895|call    sub_401680
004E289A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004E289F|lea     ecx, [esp+58h+pExceptionObject]
004E28A3|push    ecx; pExceptionObject
004E28A4|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004E28AC|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E28B1|mov     edx, [esp+54h+arg_8]
004E28B5|mov     eax, [edi+4]
004E28B8|push    ebx
004E28B9|push    0
004E28BB|push    edx
004E28BC|push    eax
004E28BD|push    esi
004E28BE|push    eax
004E28BF|call    sub_4E3EA0
004E28C4|mov     ebx, [edi+8]
004E28C7|mov     ecx, eax
004E28C9|mov     eax, [edi+4]
004E28CC|inc     ebx
004E28CD|cmp     esi, eax
004E28CF|mov     [esp+58h+arg_8], ecx
004E28D3|mov     [edi+8], ebx
004E28D6|jnz     short loc_4E28E8
004E28D8|mov     [eax+4], ecx
004E28DB|mov     eax, [edi+4]
004E28DE|mov     [eax], ecx
004E28E0|mov     edx, [edi+4]
004E28E3|mov     [edx+8], ecx
004E28E6|jmp     short loc_4E290B
004E28E8|mov     al, [esp+58h+arg_4]
004E28EC|test    al, al
004E28EE|jz      short loc_4E28FD
004E28F0|mov     [esi], ecx
004E28F2|mov     eax, [edi+4]
004E28F5|cmp     esi, [eax]
004E28F7|jnz     short loc_4E290B
004E28F9|mov     [eax], ecx
004E28FB|jmp     short loc_4E290B
004E28FD|mov     [esi+8], ecx
004E2900|mov     eax, [edi+4]
004E2903|cmp     esi, [eax+8]
004E2906|jnz     short loc_4E290B
004E2908|mov     [eax+8], ecx
004E290B|mov     edx, [ecx+4]
004E290E|cmp     byte ptr [edx+14h], 0
004E2912|lea     eax, [ecx+4]
004E2915|mov     esi, ecx
004E2917|mov     bl, 1
004E2919|jnz     loc_4E29BC
004E291F|push    ebp
004E2920|mov     ecx, [eax]
004E2922|mov     ebp, [ecx+4]
004E2925|mov     edx, [ebp+0]
004E2928|cmp     ecx, edx
004E292A|jnz     short loc_4E2978
004E292C|mov     edx, [ebp+8]
004E292F|cmp     byte ptr [edx+14h], 0
004E2933|jnz     short loc_4E294D
004E2935|mov     ecx, [eax]
004E2937|mov     [ecx+14h], bl
004E293A|mov     [edx+14h], bl
004E293D|mov     edx, [eax]
004E293F|mov     ecx, [edx+4]
004E2942|mov     byte ptr [ecx+14h], 0
004E2946|mov     edx, [eax]
004E2948|mov     esi, [edx+4]
004E294B|jmp     short loc_4E29A6
004E294D|cmp     esi, [ecx+8]
004E2950|jnz     short loc_4E295A
004E2952|push    edi
004E2953|mov     esi, ecx
004E2955|call    sub_609AE0
004E295A|mov     eax, [esi+4]
004E295D|mov     [eax+14h], bl
004E2960|mov     ecx, [esi+4]
004E2963|mov     edx, [ecx+4]
004E2966|mov     byte ptr [edx+14h], 0
004E296A|mov     eax, [esi+4]
004E296D|mov     ecx, [eax+4]
004E2970|push    edi
004E2971|call    sub_4E70E0
004E2976|jmp     short loc_4E29A6
004E2978|cmp     byte ptr [edx+14h], 0
004E297C|jz      short loc_4E2935
004E297E|cmp     esi, [ecx]
004E2980|jnz     short loc_4E298A
004E2982|push    edi
004E2983|mov     esi, ecx
004E2985|call    sub_4E70E0
004E298A|mov     eax, [esi+4]
004E298D|mov     [eax+14h], bl
004E2990|mov     ecx, [esi+4]
004E2993|mov     edx, [ecx+4]
004E2996|mov     byte ptr [edx+14h], 0
004E299A|mov     eax, [esi+4]
004E299D|mov     ecx, [eax+4]
004E29A0|push    edi
004E29A1|call    sub_609AE0
004E29A6|mov     ecx, [esi+4]
004E29A9|mov     dl, [ecx+14h]
004E29AC|test    dl, dl
004E29AE|lea     eax, [esi+4]
004E29B1|jz      loc_4E2920
004E29B7|mov     ecx, [esp+5Ch+arg_8]
004E29BB|pop     ebp
004E29BC|mov     edx, [edi+4]
004E29BF|mov     eax, [edx+4]
004E29C2|mov     [eax+14h], bl
004E29C5|mov     eax, [esp+58h+arg_0]
004E29C9|mov     [eax], ecx
004E29CB|mov     ecx, [esp+58h+var_C]
004E29CF|pop     ebx
004E29D0|pop     esi
004E29D1|mov     large fs:0, ecx
004E29D8|add     esp, 50h
004E29DB|retn    0Ch
