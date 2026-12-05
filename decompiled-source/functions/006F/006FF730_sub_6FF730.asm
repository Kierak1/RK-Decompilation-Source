006FF730|sub     esp, 10h
006FF733|test    esi, esi
006FF735|push    ebp
006FF736|mov     ebp, [esp+14h+arg_0]
006FF73A|jz      loc_6FF7EC
006FF740|cmp     dword ptr [esi], 0
006FF743|jz      loc_6FF7EC
006FF749|test    ebx, ebx
006FF74B|jz      loc_6FF7EC
006FF751|cmp     byte ptr [ebx], 0
006FF754|jz      loc_6FF7EC
006FF75A|test    ebp, ebp
006FF75C|jnz     short loc_6FF767
006FF75E|push    ebx
006FF75F|push    edi
006FF760|push    offset aPrivmsgSS; "PRIVMSG %s :%s"
006FF765|jmp     short loc_6FF79D
006FF767|cmp     ebp, 1
006FF76A|jnz     short loc_6FF775
006FF76C|push    ebx
006FF76D|push    edi
006FF76E|push    offset unk_7E1DE4
006FF773|jmp     short loc_6FF79D
006FF775|cmp     ebp, 2
006FF778|jnz     short loc_6FF783
006FF77A|push    ebx
006FF77B|push    edi
006FF77C|push    offset aNoticeSS; "NOTICE %s :%s"
006FF781|jmp     short loc_6FF79D
006FF783|cmp     ebp, 3
006FF786|jnz     short loc_6FF791
006FF788|push    ebx
006FF789|push    edi
006FF78A|push    offset aUtmSS; "UTM %s :%s"
006FF78F|jmp     short loc_6FF79D
006FF791|cmp     ebp, 4
006FF794|jnz     short loc_6FF7EC
006FF796|push    ebx
006FF797|push    edi; ArgList
006FF798|push    offset aAtmSS; "ATM %s :%s"
006FF79D|lea     eax, [esi+1Ch]
006FF7A0|call    sub_700560
006FF7A5|add     esp, 0Ch
006FF7A8|push    esi
006FF7A9|mov     eax, edi
006FF7AB|call    sub_6FA050
006FF7B0|mov     edx, eax
006FF7B2|add     esp, 4
006FF7B5|test    edx, edx
006FF7B7|jz      short loc_6FF7EC
006FF7B9|mov     ecx, [edx+2Ch]
006FF7BC|mov     edx, [edx]
006FF7BE|push    edi
006FF7BF|push    0
006FF7C1|push    ecx
006FF7C2|lea     eax, [esi+36Ch]
006FF7C8|mov     [esp+20h+var_C], eax
006FF7CC|push    4
006FF7CE|push    esi
006FF7CF|mov     eax, 10h
006FF7D4|lea     ecx, [esp+28h+var_10]
006FF7D8|mov     [esp+28h+var_10], edi
006FF7DC|mov     [esp+28h+var_8], ebx
006FF7E0|mov     [esp+28h+var_4], ebp
006FF7E4|call    sub_6F7EE0
006FF7E9|add     esp, 14h
006FF7EC|pop     ebp
006FF7ED|add     esp, 10h
006FF7F0|retn
