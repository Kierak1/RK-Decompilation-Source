004FF910|sub     esp, 10h
004FF913|push    ebx
004FF914|mov     ebx, [esp+14h+arg_8]
004FF918|push    ebp
004FF919|mov     ebp, [esp+18h+arg_C]
004FF91D|push    esi
004FF91E|mov     esi, [esp+1Ch+arg_4]
004FF922|push    edi
004FF923|mov     edi, [esp+20h+arg_10]
004FF927|mov     eax, ebp
004FF929|sub     eax, esi
004FF92B|cmp     eax, 20h ; ' '
004FF92E|mov     [esp+20h+arg_8], ebx
004FF932|jle     loc_4FFA15
004FF938|test    edi, edi
004FF93A|jle     loc_4FF9D6
004FF940|mov     eax, [esp+20h+arg_14]
004FF944|mov     ecx, [esp+20h+arg_0]
004FF948|push    eax
004FF949|push    ebp
004FF94A|push    ebx
004FF94B|push    esi
004FF94C|push    ecx
004FF94D|lea     edx, [esp+34h+var_10]
004FF951|push    edx
004FF952|call    sub_4F2510
004FF957|mov     eax, edi
004FF959|cdq
004FF95A|sub     eax, edx
004FF95C|sar     eax, 1
004FF95E|mov     edi, eax
004FF960|cdq
004FF961|sub     eax, edx
004FF963|sar     eax, 1
004FF965|add     edi, eax
004FF967|mov     eax, [esp+38h+var_10]
004FF96B|mov     [esp+38h+arg_8], eax
004FF96F|mov     eax, [esp+38h+var_C]
004FF973|sub     eax, esi
004FF975|mov     edx, eax
004FF977|mov     eax, [esp+38h+var_4]
004FF97B|mov     ecx, ebp
004FF97D|add     esp, 18h
004FF980|sub     ecx, eax
004FF982|cmp     edx, ecx
004FF984|mov     ecx, [esp+20h+arg_14]
004FF988|push    ecx
004FF989|mov     [esp+24h+arg_8], ebx
004FF98D|push    edi
004FF98E|jge     short loc_4FF9B9
004FF990|mov     edx, [esp+28h+var_C]
004FF994|mov     eax, [esp+28h+var_10]
004FF998|mov     ecx, [esp+28h+arg_0]
004FF99C|push    edx
004FF99D|push    eax
004FF99E|push    esi
004FF99F|push    ecx
004FF9A0|call    sub_4FF910
004FF9A5|mov     edx, [esp+38h+var_8]
004FF9A9|mov     esi, [esp+38h+var_4]
004FF9AD|add     esp, 18h
004FF9B0|mov     [esp+20h+arg_0], edx
004FF9B4|jmp     loc_4FF927
004FF9B9|mov     edx, [esp+28h+var_8]
004FF9BD|push    ebp
004FF9BE|push    ebx
004FF9BF|push    eax
004FF9C0|push    edx
004FF9C1|call    sub_4FF910
004FF9C6|mov     ebx, [esp+38h+var_10]
004FF9CA|mov     ebp, [esp+38h+var_C]
004FF9CE|add     esp, 18h
004FF9D1|jmp     loc_4FF927
004FF9D6|mov     edi, [esp+20h+arg_0]
004FF9DA|mov     eax, ebp
004FF9DC|sub     eax, esi
004FF9DE|cmp     eax, 1
004FF9E1|mov     [esp+20h+arg_8], edi
004FF9E5|mov     [esp+20h+arg_8], ebx
004FF9E9|jle     short loc_4FF9FC
004FF9EB|mov     eax, [esp+20h+arg_14]
004FF9EF|push    eax
004FF9F0|push    ebp
004FF9F1|push    ebx
004FF9F2|push    esi
004FF9F3|push    edi
004FF9F4|call    sub_4FFD50
004FF9F9|add     esp, 14h
004FF9FC|mov     ecx, [esp+20h+arg_14]
004FFA00|push    ecx
004FFA01|push    ebp
004FFA02|push    ebx
004FFA03|push    esi
004FFA04|push    edi
004FFA05|call    sub_4FFA40
004FFA0A|add     esp, 14h
004FFA0D|pop     edi
004FFA0E|pop     esi
004FFA0F|pop     ebp
004FFA10|pop     ebx
004FFA11|add     esp, 10h
004FFA14|retn
004FFA15|cmp     eax, 1
004FFA18|jle     short loc_4FFA2F
004FFA1A|mov     edx, [esp+20h+arg_14]
004FFA1E|mov     eax, [esp+20h+arg_0]
004FFA22|push    edx
004FFA23|push    ebp
004FFA24|push    ebx
004FFA25|push    esi
004FFA26|push    eax
004FFA27|call    sub_4FFA90
004FFA2C|add     esp, 14h
004FFA2F|pop     edi
004FFA30|pop     esi
004FFA31|pop     ebp
004FFA32|pop     ebx
004FFA33|add     esp, 10h
004FFA36|retn
