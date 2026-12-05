004E3040|sub     esp, 8
004E3043|push    ebx
004E3044|push    ebp
004E3045|mov     ebp, [esp+10h+arg_0]
004E3049|mov     ebx, eax
004E304B|mov     eax, [ebp+8]
004E304E|test    eax, eax
004E3050|push    edi
004E3051|jnz     short loc_4E306C
004E3053|mov     ecx, [ebp+4]
004E3056|push    ebx
004E3057|push    1
004E3059|push    esi
004E305A|mov     edi, ebp
004E305C|call    sub_4E4C20
004E3061|pop     edi
004E3062|pop     ebp
004E3063|mov     eax, esi
004E3065|pop     ebx
004E3066|add     esp, 8
004E3069|retn    8
004E306C|mov     eax, [ebp+4]
004E306F|mov     ecx, [esp+14h+arg_4]
004E3073|cmp     ecx, [eax]
004E3075|jnz     short loc_4E30A5
004E3077|lea     edi, [ecx+0Ch]
004E307A|push    ebx
004E307B|call    sub_4DADF0
004E3080|add     esp, 4
004E3083|test    al, al
004E3085|jz      loc_4E31D3
004E308B|mov     ecx, [esp+14h+arg_4]
004E308F|push    ebx
004E3090|push    1
004E3092|push    esi
004E3093|mov     edi, ebp
004E3095|call    sub_4E4C20
004E309A|pop     edi
004E309B|pop     ebp
004E309C|mov     eax, esi
004E309E|pop     ebx
004E309F|add     esp, 8
004E30A2|retn    8
004E30A5|cmp     ecx, eax
004E30A7|jnz     short loc_4E30E0
004E30A9|mov     eax, [eax+8]
004E30AC|mov     [esp+14h+arg_4], eax
004E30B0|add     eax, 0Ch
004E30B3|push    eax
004E30B4|mov     edi, ebx
004E30B6|call    sub_4DADF0
004E30BB|add     esp, 4
004E30BE|test    al, al
004E30C0|jz      loc_4E31D3
004E30C6|mov     ecx, [esp+14h+arg_4]
004E30CA|push    ebx
004E30CB|push    0
004E30CD|push    esi
004E30CE|mov     edi, ebp
004E30D0|call    sub_4E4C20
004E30D5|pop     edi
004E30D6|pop     ebp
004E30D7|mov     eax, esi
004E30D9|pop     ebx
004E30DA|add     esp, 8
004E30DD|retn    8
004E30E0|lea     edi, [ecx+0Ch]
004E30E3|push    ebx
004E30E4|call    sub_4DADF0
004E30E9|add     esp, 4
004E30EC|test    al, al
004E30EE|jz      short loc_4E3152
004E30F0|mov     eax, [esp+14h+arg_4]
004E30F4|lea     edx, [esp+14h+arg_0]
004E30F8|mov     [esp+14h+arg_0], eax
004E30FC|call    sub_4E7E20
004E3101|mov     ecx, [esp+14h+arg_0]
004E3105|add     ecx, 0Ch
004E3108|push    ecx
004E3109|mov     edi, ebx
004E310B|call    sub_4DADF0
004E3110|add     esp, 4
004E3113|test    al, al
004E3115|jz      short loc_4E3152
004E3117|mov     ecx, [esp+14h+arg_0]
004E311B|mov     edx, [ecx+8]
004E311E|mov     al, [edx+41h]
004E3121|test    al, al
004E3123|mov     edi, ebp
004E3125|push    ebx
004E3126|jz      short loc_4E313B
004E3128|push    0
004E312A|push    esi
004E312B|call    sub_4E4C20
004E3130|pop     edi
004E3131|pop     ebp
004E3132|mov     eax, esi
004E3134|pop     ebx
004E3135|add     esp, 8
004E3138|retn    8
004E313B|mov     ecx, [esp+18h+arg_4]
004E313F|push    1
004E3141|push    esi
004E3142|call    sub_4E4C20
004E3147|pop     edi
004E3148|pop     ebp
004E3149|mov     eax, esi
004E314B|pop     ebx
004E314C|add     esp, 8
004E314F|retn    8
004E3152|mov     eax, [esp+14h+arg_4]
004E3156|add     eax, 0Ch
004E3159|push    eax
004E315A|mov     edi, ebx
004E315C|call    sub_4DADF0
004E3161|add     esp, 4
004E3164|test    al, al
004E3166|jz      short loc_4E31D3
004E3168|mov     edi, [esp+14h+arg_4]
004E316C|lea     edx, [esp+14h+arg_0]
004E3170|mov     [esp+14h+arg_0], edi
004E3174|call    sub_4E5A60
004E3179|mov     eax, [ebp+4]
004E317C|mov     ecx, [esp+14h+arg_0]
004E3180|cmp     ecx, eax
004E3182|jz      short loc_4E319C
004E3184|lea     edi, [ecx+0Ch]
004E3187|push    ebx
004E3188|call    sub_4DADF0
004E318D|add     esp, 4
004E3190|test    al, al
004E3192|jz      short loc_4E31D3
004E3194|mov     edi, [esp+14h+arg_4]
004E3198|mov     ecx, [esp+14h+arg_0]
004E319C|mov     eax, [edi+8]
004E319F|mov     dl, [eax+41h]
004E31A2|test    dl, dl
004E31A4|push    ebx
004E31A5|jz      short loc_4E31BE
004E31A7|push    0
004E31A9|mov     ecx, edi
004E31AB|push    esi
004E31AC|mov     edi, ebp
004E31AE|call    sub_4E4C20
004E31B3|pop     edi
004E31B4|pop     ebp
004E31B5|mov     eax, esi
004E31B7|pop     ebx
004E31B8|add     esp, 8
004E31BB|retn    8
004E31BE|push    1
004E31C0|push    esi
004E31C1|mov     edi, ebp
004E31C3|call    sub_4E4C20
004E31C8|pop     edi
004E31C9|pop     ebp
004E31CA|mov     eax, esi
004E31CC|pop     ebx
004E31CD|add     esp, 8
004E31D0|retn    8
004E31D3|push    ebx
004E31D4|push    ebp
004E31D5|lea     ebx, [esp+1Ch+var_8]
004E31D9|call    sub_4E4AC0
004E31DE|mov     ecx, [eax]
004E31E0|pop     edi
004E31E1|pop     ebp
004E31E2|mov     [esi], ecx
004E31E4|mov     eax, esi
004E31E6|pop     ebx
004E31E7|add     esp, 8
004E31EA|retn    8
