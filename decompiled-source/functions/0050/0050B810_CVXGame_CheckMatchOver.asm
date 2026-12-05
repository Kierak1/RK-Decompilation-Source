0050B810|push    0FFFFFFFFh
0050B812|push    offset SEH_50B810
0050B817|mov     eax, large fs:0
0050B81D|push    eax
0050B81E|mov     large fs:0, esp
0050B825|sub     esp, 28h
0050B828|mov     eax, [esp+34h+arg_0]
0050B82C|cmp     eax, 10h
0050B82F|push    ebx
0050B830|push    esi
0050B831|push    edi
0050B832|mov     edi, ecx
0050B834|mov     [esp+40h+var_34], edi
0050B838|jge     short loc_50B84B
0050B83A|imul    eax, 5FCh
0050B840|lea     ebx, [eax+edi+4C0h]
0050B847|xor     esi, esi
0050B849|jmp     short loc_50B84F
0050B84B|xor     esi, esi
0050B84D|xor     ebx, ebx
0050B84F|mov     ecx, [ebx+3E8h]
0050B855|mov     eax, 1
0050B85A|cmp     ecx, eax
0050B85C|mov     [esp+40h+var_30], ebx
0050B860|jnz     loc_50BB2A
0050B866|mov     ecx, [edi+4BCh]
0050B86C|mov     edx, [ecx+3E8h]
0050B872|push    ebp
0050B873|lea     ebp, [edi+4BCh]
0050B879|cmp     edx, eax
0050B87B|mov     al, [esp+44h+arg_4]
0050B87F|setz    byte ptr [esp+44h+arg_0]
0050B884|test    al, al
0050B886|jz      loc_50BA08
0050B88C|mov     [esp+44h+Block], esi
0050B890|mov     [esp+44h+var_24], esi
0050B894|mov     [esp+44h+var_20], esi
0050B898|lea     eax, [esp+44h+var_30]
0050B89C|lea     edx, [esp+44h+var_2C]
0050B8A0|mov     [esp+44h+var_4], esi
0050B8A4|call    sub_55F170
0050B8A9|lea     edi, [esp+44h+var_2C]
0050B8AD|call    sub_50B3C0
0050B8B2|mov     esi, edi
0050B8B4|call    sub_50B1B0
0050B8B9|test    al, al
0050B8BB|mov     edi, [esp+44h+Block]
0050B8BF|jz      loc_50B985
0050B8C5|mov     ebx, [esp+44h+var_34]
0050B8C9|mov     al, [ebx+1E9h]
0050B8CF|test    al, al
0050B8D1|jnz     short loc_50B8E7
0050B8D3|mov     ecx, dword_90383C
0050B8D9|push    0
0050B8DB|call    sub_5BA080
0050B8E0|mov     byte ptr [ebx+1E9h], 1
0050B8E7|xor     ecx, ecx
0050B8E9|cmp     edi, ecx
0050B8EB|jz      short loc_50B958
0050B8ED|mov     eax, [esp+44h+var_24]
0050B8F1|sub     eax, edi
0050B8F3|sar     eax, 2
0050B8F6|cmp     eax, ecx
0050B8F8|jz      short loc_50B958
0050B8FA|mov     [esp+44h+var_18], ecx
0050B8FE|mov     [esp+44h+var_14], ecx
0050B902|mov     [esp+44h+var_10], ecx
0050B906|mov     byte ptr [esp+44h+var_4], 1
0050B90B|mov     edx, [edi]
0050B90D|push    edx
0050B90E|lea     ecx, [esp+48h+var_1C]
0050B912|call    sub_50B610
0050B917|mov     esi, [esp+48h+var_14]
0050B91B|mov     eax, [esp+48h+var_18]
0050B91F|push    ebp
0050B920|push    esi
0050B921|push    eax
0050B922|lea     eax, [esp+54h+arg_4]
0050B926|call    sub_50F650
0050B92B|mov     ecx, [eax]
0050B92D|mov     edx, [ebp+0]
0050B930|add     esp, 10h
0050B933|cmp     ecx, esi
0050B935|setnz   al
0050B938|xor     ecx, ecx
0050B93A|test    al, al
0050B93C|setnz   cl
0050B93F|lea     esi, [esp+44h+var_1C]
0050B943|mov     byte ptr [esp+44h+var_4], 0
0050B948|add     ecx, 2
0050B94B|mov     [edx+3E8h], ecx
0050B951|call    sub_67FC10
0050B956|jmp     short loc_50B979
0050B958|mov     eax, [ebp+0]
0050B95B|mov     dword ptr [eax+3E8h], 2
0050B965|mov     ecx, [ebp+0]
0050B968|mov     eax, [ecx+8]
0050B96B|push    eax
0050B96C|call    sub_50B2F0
0050B971|add     esp, 4
0050B974|mov     [esp+44h+arg_4], 0
0050B979|mov     al, byte ptr [esp+44h+arg_0]
0050B97D|test    al, al
0050B97F|jz      short loc_50B9AF
0050B981|mov     ecx, ebx
0050B983|jmp     short loc_50B9AA
0050B985|cmp     ebx, [ebp+0]
0050B988|jnz     short loc_50B9AF
0050B98A|mov     esi, [esp+44h+var_34]
0050B98E|call    sub_50B7F0
0050B993|mov     al, byte ptr [esp+44h+arg_0]
0050B997|test    al, al
0050B999|mov     edx, [ebp+0]
0050B99C|mov     dword ptr [edx+3E8h], 2
0050B9A6|jz      short loc_50B9AF
0050B9A8|mov     ecx, esi
0050B9AA|call    sub_50B780
0050B9AF|test    edi, edi
0050B9B1|mov     [esp+44h+var_4], 0FFFFFFFFh
0050B9B9|jz      short loc_50B9C4
0050B9BB|push    edi; Block
0050B9BC|call    j__free
0050B9C1|add     esp, 4
0050B9C4|xor     esi, esi
0050B9C6|mov     edx, dword_8F3730
0050B9CC|xor     eax, eax
0050B9CE|add     edx, 4C0h
0050B9D4|pop     ebp
0050B9D5|xor     ecx, ecx
0050B9D7|cmp     eax, 10h
0050B9DA|setnl   cl
0050B9DD|dec     ecx
0050B9DE|and     ecx, edx
0050B9E0|cmp     dword ptr [ecx+3E8h], 1
0050B9E7|jnz     short loc_50B9F5
0050B9E9|cmp     [ecx+98h], esi
0050B9EF|jz      loc_50BB2A
0050B9F5|inc     eax
0050B9F6|add     edx, 5FCh
0050B9FC|cmp     eax, 8
0050B9FF|jb      short loc_50B9D5
0050BA01|xor     edi, edi
0050BA03|jmp     loc_50BAA0
0050BA08|mov     [esp+44h+var_18], esi
0050BA0C|mov     [esp+44h+var_14], esi
0050BA10|mov     [esp+44h+var_10], esi
0050BA14|mov     [esp+44h+var_4], 2
0050BA1C|mov     al, [edi+1E9h]
0050BA22|test    al, al
0050BA24|jnz     short loc_50BA39
0050BA26|mov     ecx, dword_90383C
0050BA2C|push    esi
0050BA2D|call    sub_5BA080
0050BA32|mov     byte ptr [edi+1E9h], 1
0050BA39|push    ebx
0050BA3A|lea     ecx, [esp+48h+var_1C]
0050BA3E|call    sub_50B610
0050BA43|mov     ebx, [esp+48h+var_18]
0050BA47|mov     ecx, [esp+48h+var_14]
0050BA4B|add     esp, 4
0050BA4E|cmp     ebx, ecx
0050BA50|mov     eax, ebx
0050BA52|jz      short loc_50BA62
0050BA54|mov     ebp, [ebp+0]
0050BA57|cmp     [eax], ebp
0050BA59|jz      short loc_50BA62
0050BA5B|add     eax, 4
0050BA5E|cmp     eax, ecx
0050BA60|jnz     short loc_50BA57
0050BA62|cmp     eax, ecx
0050BA64|setnz   al
0050BA67|mov     [esp+44h+arg_4], al
0050BA6B|mov     al, byte ptr [esp+44h+arg_0]
0050BA6F|test    al, al
0050BA71|jz      short loc_50BA7A
0050BA73|mov     ecx, edi
0050BA75|call    sub_50B780
0050BA7A|cmp     ebx, esi
0050BA7C|mov     [esp+44h+var_4], 0FFFFFFFFh
0050BA84|jz      loc_50B9C6
0050BA8A|push    ebx; Block
0050BA8B|call    j__free
0050BA90|add     esp, 4
0050BA93|jmp     loc_50B9C6
0050BA98|xor     esi, esi
0050BA9A|lea     ebx, [ebx+0]
0050BAA0|cmp     edi, 5FC0h
0050BAA6|jge     short loc_50BAB5
0050BAA8|mov     ecx, dword_8F3730
0050BAAE|lea     esi, [edi+ecx+4C0h]
0050BAB5|cmp     dword ptr [esi+3E8h], 1
0050BABC|jnz     short loc_50BAD8
0050BABE|mov     ecx, [esi+0ACh]
0050BAC4|test    ecx, ecx
0050BAC6|jz      short loc_50BAD8
0050BAC8|mov     edx, [ecx]
0050BACA|push    1
0050BACC|call    dword ptr [edx]
0050BACE|mov     dword ptr [esi+0ACh], 0
0050BAD8|add     edi, 5FCh
0050BADE|cmp     edi, 2FE0h
0050BAE4|jb      short loc_50BA98
0050BAE6|mov     ebx, [esp+40h+var_34]
0050BAEA|mov     al, [ebx+50h]
0050BAED|test    al, al
0050BAEF|jnz     short loc_50BB08
0050BAF1|push    0
0050BAF3|call    sub_508940
0050BAF8|mov     eax, dword_8F3768
0050BAFD|mov     eax, [eax+0ECh]
0050BB03|call    sub_501D20
0050BB08|mov     ecx, dword_8F3730
0050BB0E|mov     al, byte_9141DC
0050BB13|test    al, al
0050BB15|mov     edx, [ecx+458h]
0050BB1B|mov     dword_8F3754, edx
0050BB21|jz      short loc_50BB2A
0050BB23|mov     byte_9141D7, 1
0050BB2A|mov     ecx, [esp+40h+var_C]
0050BB2E|pop     edi
0050BB2F|pop     esi
0050BB30|pop     ebx
0050BB31|mov     large fs:0, ecx
0050BB38|add     esp, 34h
0050BB3B|retn    8
