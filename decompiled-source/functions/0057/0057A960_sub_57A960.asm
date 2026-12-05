0057A960|mov     eax, dword_903AD4
0057A965|sub     esp, 8
0057A968|push    ebx
0057A969|mov     ebx, ecx
0057A96B|cmp     eax, ebx
0057A96D|jnz     short loc_57A982
0057A96F|mov     al, 1
0057A971|mov     byte_9037B8, al
0057A976|mov     byte_9037B9, al
0057A97B|pop     ebx
0057A97C|add     esp, 8
0057A97F|retn    8
0057A982|mov     eax, [ebx]
0057A984|push    0
0057A986|mov     ecx, ebx
0057A988|call    dword ptr [eax+0A4h]
0057A98E|mov     edx, [ebx]
0057A990|push    1
0057A992|mov     ecx, ebx
0057A994|call    dword ptr [edx+0F4h]
0057A99A|mov     eax, [ebx+3Ch]
0057A99D|cmp     byte ptr [eax+631h], 1
0057A9A4|jnz     short loc_57A9F3
0057A9A6|mov     edx, [ebx]
0057A9A8|lea     eax, [esp+0Ch+var_8]
0057A9AC|push    eax
0057A9AD|mov     ecx, ebx
0057A9AF|call    dword ptr [edx+40h]
0057A9B2|mov     edx, [ebx]
0057A9B4|push    1
0057A9B6|push    1
0057A9B8|push    offset dword_815248
0057A9BD|mov     ecx, ebx
0057A9BF|call    dword ptr [edx+3Ch]
0057A9C2|mov     ecx, [ebx+3Ch]
0057A9C5|test    ecx, ecx
0057A9C7|jz      short loc_57A9D0
0057A9C9|call    sub_5694A0
0057A9CE|jmp     short loc_57A9D2
0057A9D0|xor     eax, eax
0057A9D2|lea     ecx, [esp+0Ch+var_8]
0057A9D6|call    sub_527F10
0057A9DB|mov     al, [esp+0Ch+arg_0]
0057A9DF|test    al, al
0057A9E1|jnz     short loc_57A9F3
0057A9E3|mov     eax, [ebx]
0057A9E5|push    1
0057A9E7|push    1
0057A9E9|lea     ecx, [esp+14h+var_8]
0057A9ED|push    ecx
0057A9EE|mov     ecx, ebx
0057A9F0|call    dword ptr [eax+3Ch]
0057A9F3|mov     al, [esp+0Ch+arg_4]
0057A9F7|test    al, al
0057A9F9|jnz     short loc_57AA02
0057A9FB|mov     eax, ebx
0057A9FD|call    sub_4FFE20
0057AA02|mov     edx, [ebx+3Ch]
0057AA05|push    ebp
0057AA06|push    esi
0057AA07|push    edi
0057AA08|push    offset unk_814198
0057AA0D|push    edx
0057AA0E|mov     edx, offset aOnexitarea; "onexitarea"
0057AA13|call    sub_569750
0057AA18|mov     ebp, eax
0057AA1A|test    ebp, ebp
0057AA1C|jz      short loc_57AA8A
0057AA1E|push    2Ch ; ','; Size
0057AA20|call    ??2@YAPAXI@Z; operator new(uint)
0057AA25|add     esp, 4
0057AA28|test    eax, eax
0057AA2A|jz      short loc_57AA3C
0057AA2C|push    0
0057AA2E|mov     ecx, 1
0057AA33|call    sub_41BB70
0057AA38|mov     esi, eax
0057AA3A|jmp     short loc_57AA3E
0057AA3C|xor     esi, esi
0057AA3E|lea     eax, [ebx+0ACh]
0057AA44|test    eax, eax
0057AA46|jz      short loc_57AA4D
0057AA48|add     eax, 8
0057AA4B|jmp     short loc_57AA4F
0057AA4D|xor     eax, eax
0057AA4F|test    esi, esi
0057AA51|jz      short loc_57AA58
0057AA53|lea     edi, [esi+8]
0057AA56|jmp     short loc_57AA5A
0057AA58|xor     edi, edi
0057AA5A|call    sub_42EA00
0057AA5F|mov     ax, [ebx+8]
0057AA63|mov     word ptr [esp+18h+var_8], ax
0057AA68|mov     ecx, [esp+18h+var_8]
0057AA6C|xor     eax, eax
0057AA6E|push    esi
0057AA6F|push    eax
0057AA70|mov     eax, dword_903AD8
0057AA75|push    ecx
0057AA76|push    ebp
0057AA77|call    sub_621360
0057AA7C|add     esp, 10h
0057AA7F|lea     esi, [ebx+0B4h]
0057AA85|call    sub_5AFA40
0057AA8A|mov     al, [ebx+0A4h]
0057AA90|test    al, al
0057AA92|jnz     short loc_57AAAA
0057AA94|mov     edi, 79h ; 'y'
0057AA99|mov     ecx, ebx
0057AA9B|call    sub_60B560
0057AAA0|test    eax, eax
0057AAA2|jnz     short loc_57AAAA
0057AAA4|push    eax
0057AAA5|call    sub_57E9A0
0057AAAA|mov     byte ptr [ebx+0A4h], 1
0057AAB1|mov     byte ptr [ebx+0A5h], 0
0057AAB8|call    sub_60AFC0
0057AABD|mov     ecx, [ebx+40h]
0057AAC0|test    ecx, ecx
0057AAC2|jz      short loc_57AACB
0057AAC4|mov     edx, [ecx]
0057AAC6|push    1
0057AAC8|call    dword ptr [edx+10h]
0057AACB|mov     esi, dword_903B7C
0057AAD1|test    esi, esi
0057AAD3|jz      short loc_57AADF
0057AAD5|lea     eax, [ebx+24h]
0057AAD8|push    eax
0057AAD9|push    ebx
0057AADA|call    sub_6962A0
0057AADF|mov     al, byte_9141D0
0057AAE4|test    al, al
0057AAE6|pop     edi
0057AAE7|pop     esi
0057AAE8|pop     ebp
0057AAE9|jnz     short loc_57AAFB
0057AAEB|mov     ecx, [ebx+78h]
0057AAEE|mov     ecx, [ecx+160h]
0057AAF4|mov     eax, ebx
0057AAF6|call    sub_44ADC0
0057AAFB|mov     al, [esp+0Ch+arg_0]
0057AAFF|test    al, al
0057AB01|jz      short loc_57AB0B
0057AB03|mov     edx, [ebx]
0057AB05|push    1
0057AB07|mov     ecx, ebx
0057AB09|call    dword ptr [edx]
0057AB0B|pop     ebx
0057AB0C|add     esp, 8
0057AB0F|retn    8
