00492720|push    0FFFFFFFFh
00492722|push    offset SEH_492720
00492727|mov     eax, large fs:0
0049272D|push    eax
0049272E|mov     large fs:0, esp
00492735|sub     esp, 14h
00492738|mov     ecx, dword_8F369C
0049273E|mov     eax, [ecx]
00492740|push    ebx
00492741|push    ebp
00492742|push    esi
00492743|push    edi
00492744|call    dword ptr [eax+4]
00492747|xor     ebx, ebx
00492749|mov     ebp, eax
0049274B|mov     [esp+30h+Block], ebx
0049274F|mov     [esp+30h+var_14], ebx
00492753|mov     [esp+30h+var_10], ebx
00492757|mov     [esp+30h+var_4], ebx
0049275B|mov     eax, dword_86C708
00492760|lea     edx, [esp+30h+var_20]
00492764|push    edx
00492765|lea     ecx, [esp+34h+var_1C]
00492769|push    eax
0049276A|mov     [esp+38h+var_20], ecx
0049276E|call    sub_4940D0
00492773|mov     eax, [esp+30h+var_14]
00492777|mov     ecx, [esp+30h+Block]
0049277B|mov     edx, eax
0049277D|sub     edx, ecx
0049277F|sar     edx, 5
00492782|push    edx
00492783|push    eax
00492784|push    ecx
00492785|call    sub_494290
0049278A|add     esp, 0Ch
0049278D|xor     edi, edi
0049278F|xor     esi, esi
00492791|mov     ecx, [esp+30h+Block]
00492795|cmp     ecx, ebx
00492797|jz      short loc_492816
00492799|mov     edx, [esp+30h+var_14]
0049279D|mov     eax, edx
0049279F|sub     eax, ecx
004927A1|sar     eax, 5
004927A4|cmp     edi, eax
004927A6|jnb     short loc_4927D9
004927A8|cmp     dword ptr [esi+ecx+18h], 10h
004927AD|jb      short loc_4927C4
004927AF|mov     eax, [esi+ecx+4]
004927B3|mov     ecx, [esi+ecx+1Ch]
004927B7|push    ecx
004927B8|push    ebp
004927B9|call    sub_492160
004927BE|inc     edi
004927BF|add     esi, 20h ; ' '
004927C2|jmp     short loc_492791
004927C4|lea     eax, [esi+ecx+4]
004927C8|mov     ecx, [esi+ecx+1Ch]
004927CC|push    ecx
004927CD|push    ebp
004927CE|call    sub_492160
004927D3|inc     edi
004927D4|add     esi, 20h ; ' '
004927D7|jmp     short loc_492791
004927D9|cmp     ecx, edx
004927DB|mov     edi, edx
004927DD|jz      short loc_49280D
004927DF|lea     esi, [ecx+18h]
004927E2|cmp     dword ptr [esi], 10h
004927E5|jb      short loc_4927F3
004927E7|mov     edx, [esi-14h]
004927EA|push    edx; Block
004927EB|call    j__free
004927F0|add     esp, 4
004927F3|mov     dword ptr [esi], 0Fh
004927F9|mov     [esi-4], ebx
004927FC|mov     [esi-14h], bl
004927FF|add     esi, 20h ; ' '
00492802|lea     eax, [esi-18h]
00492805|cmp     eax, edi
00492807|jnz     short loc_4927E2
00492809|mov     ecx, [esp+30h+Block]
0049280D|push    ecx; Block
0049280E|call    j__free
00492813|add     esp, 4
00492816|mov     ecx, [esp+30h+var_C]
0049281A|pop     edi
0049281B|pop     esi
0049281C|pop     ebp
0049281D|pop     ebx
0049281E|mov     large fs:0, ecx
00492825|add     esp, 20h
00492828|retn
