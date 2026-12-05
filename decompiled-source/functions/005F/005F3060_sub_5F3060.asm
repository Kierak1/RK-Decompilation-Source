005F3060|sub     esp, 64h
005F3063|fild    [esp+64h+arg_10]
005F3067|mov     eax, [esp+64h+arg_C]
005F306B|push    ebx
005F306C|push    ebp
005F306D|mov     ebp, [esp+6Ch+arg_0]
005F3071|fstp    [esp+6Ch+var_64]
005F3075|fild    [esp+6Ch+arg_14]
005F307C|push    esi
005F307D|push    edi
005F307E|lea     ecx, [esp+74h+var_64]
005F3082|push    ecx
005F3083|fstp    [esp+78h+var_60]
005F3087|mov     edx, ecx
005F3089|push    edx
005F308A|mov     [ebp+20h], eax
005F308D|mov     [esp+7Ch+var_5C], 0
005F3095|call    sub_72A793
005F309A|fld     [esp+74h+var_60]
005F309E|mov     eax, [esp+74h+var_64]
005F30A2|fchs
005F30A4|mov     ecx, [esp+74h+var_60]
005F30A8|fstp    [esp+74h+var_30]
005F30AC|mov     edi, [ebp+54h]
005F30AF|mov     edx, eax
005F30B1|lea     ebx, [esp+74h+var_40]
005F30B5|mov     [esp+74h+var_40], eax
005F30B9|mov     [esp+74h+var_3C], ecx
005F30BD|mov     [esp+74h+var_38], 0
005F30C5|mov     [esp+74h+var_34], 0
005F30CD|mov     [esp+74h+var_2C], edx
005F30D1|mov     [esp+74h+var_28], 0
005F30D9|mov     [esp+74h+var_24], 0
005F30E1|mov     [esp+74h+var_20], 0
005F30E9|mov     [esp+74h+var_1C], 0
005F30F1|mov     [esp+74h+var_18], 3F800000h
005F30F9|mov     [esp+74h+var_14], 0
005F3101|mov     [esp+74h+var_10], 0
005F3109|mov     [esp+74h+var_C], 0
005F3111|mov     [esp+74h+var_8], 0
005F3119|mov     dword ptr [esp+74h+var_4], 3F800000h
005F3121|call    sub_5F2C80
005F3126|fild    [esp+74h+arg_4]
005F312A|lea     esi, [ebp+30h]
005F312D|mov     eax, esi
005F312F|mov     ecx, [eax]
005F3131|fstp    [esp+74h+var_4C]
005F3135|mov     edx, [eax+4]
005F3138|fild    [esp+74h+arg_8]
005F313F|mov     eax, [eax+8]
005F3142|mov     [esp+74h+var_50], eax
005F3146|mov     eax, [ebp+50h]
005F3149|fadd    [esp+74h+arg_C]
005F3150|mov     [esp+74h+var_58], ecx
005F3154|lea     ecx, [eax+8]
005F3157|push    ecx
005F3158|fstp    [esp+78h+var_48]
005F315C|mov     [esp+78h+var_54], edx
005F3160|lea     edx, [eax+48h]
005F3163|push    edx
005F3164|lea     ecx, [eax+88h]
005F316A|push    ecx
005F316B|add     eax, 0C8h
005F3170|push    eax
005F3171|lea     edx, [esp+84h+var_4C]
005F3175|push    edx
005F3176|push    esi
005F3177|mov     [esp+8Ch+var_44], 3F4CCCCDh
005F317F|call    sub_72AAB9
005F3184|mov     al, [esp+74h+arg_18]
005F318B|test    al, al
005F318D|jz      short loc_5F31D8
005F318F|fld     [esp+74h+var_58]
005F3193|lea     eax, [ebp+24h]
005F3196|fsub    dword ptr [esi]
005F3198|fld     [esp+74h+var_54]
005F319C|fsub    dword ptr [esi+4]
005F319F|fld     [esp+74h+var_50]
005F31A3|fsub    dword ptr [esi+8]
005F31A6|fstp    [esp+74h+var_44]
005F31AA|fxch    st(1)
005F31AC|fadd    dword ptr [eax]
005F31AE|fstp    [esp+74h+var_64]
005F31B2|mov     ecx, [esp+74h+var_64]
005F31B6|fadd    dword ptr [eax+4]
005F31B9|fstp    [esp+74h+var_60]
005F31BD|mov     edx, [esp+74h+var_60]
005F31C1|fld     [esp+74h+var_44]
005F31C5|fadd    dword ptr [eax+8]
005F31C8|mov     [eax], ecx
005F31CA|mov     [eax+4], edx
005F31CD|fstp    [esp+74h+var_5C]
005F31D1|mov     ecx, [esp+74h+var_5C]
005F31D5|mov     [eax+8], ecx
005F31D8|fld     dword ptr [esi]
005F31DA|fld     [esp+74h+var_58]
005F31DE|fucompp
005F31E0|fnstsw  ax
005F31E2|test    ah, 44h
005F31E5|jp      short loc_5F321C
005F31E7|fld     dword ptr [esi+4]
005F31EA|fld     [esp+74h+var_54]
005F31EE|fucompp
005F31F0|fnstsw  ax
005F31F2|test    ah, 44h
005F31F5|jp      short loc_5F321C
005F31F7|fld     dword ptr [esi+8]
005F31FA|fld     [esp+74h+var_50]
005F31FE|fucompp
005F3200|fnstsw  ax
005F3202|test    ah, 44h
005F3205|jp      short loc_5F321C
005F3207|pop     edi
005F3208|xor     eax, eax
005F320A|xor     edx, edx
005F320C|test    eax, eax
005F320E|pop     esi
005F320F|setnz   dl
005F3212|pop     ebp
005F3213|mov     al, dl
005F3215|pop     ebx
005F3216|add     esp, 64h
005F3219|retn    1Ch
005F321C|pop     edi
005F321D|mov     eax, 1
005F3222|xor     edx, edx
005F3224|test    eax, eax
005F3226|pop     esi
005F3227|setnz   dl
005F322A|pop     ebp
005F322B|mov     al, dl
005F322D|pop     ebx
005F322E|add     esp, 64h
005F3231|retn    1Ch
