004887B0|push    ebp
004887B1|mov     ebp, esp
004887B3|push    0FFFFFFFFh
004887B5|push    offset SEH_4887B0
004887BA|mov     eax, large fs:0
004887C0|push    eax
004887C1|mov     large fs:0, esp
004887C8|sub     esp, 3Ch
004887CB|push    ebx
004887CC|mov     ebx, [ebp+arg_8]
004887CF|push    esi
004887D0|mov     esi, [ebp+arg_0]
004887D3|push    edi
004887D4|mov     edi, ecx
004887D6|mov     eax, edi
004887D8|mov     ecx, [eax]
004887DA|mov     edx, [eax+4]
004887DD|mov     [ebp+var_10], esp
004887E0|mov     [ebp+var_48], ecx
004887E3|mov     ecx, [eax+8]
004887E6|push    0FFFFFFFFh
004887E8|mov     [ebp+var_44], edx
004887EB|mov     edx, [eax+0Ch]
004887EE|push    0
004887F0|lea     eax, [edi+10h]
004887F3|mov     [ebp+var_40], ecx
004887F6|push    eax
004887F7|lea     ecx, [ebp+var_38]
004887FA|mov     [ebp+var_3C], edx
004887FD|mov     [ebp+var_20], 0Fh
00488804|mov     [ebp+var_24], 0
0048880B|mov     byte ptr [ebp+Block], 0
0048880F|call    sub_4019A0
00488814|mov     ecx, [edi+2Ch]
00488817|mov     edx, [edi+30h]
0048881A|mov     [ebp+var_1C], ecx
0048881D|mov     [ebp+var_18], edx
00488820|mov     [ebp+var_4], 0
00488827|mov     edi, [esi+4]
0048882A|test    edi, edi
0048882C|jnz     short loc_488832
0048882E|xor     ecx, ecx
00488830|jmp     short loc_488848
00488832|mov     ecx, [esi+0Ch]
00488835|sub     ecx, edi
00488837|mov     eax, 4EC4EC4Fh
0048883C|imul    ecx
0048883E|sar     edx, 4
00488841|mov     ecx, edx
00488843|shr     ecx, 1Fh
00488846|add     ecx, edx
00488848|test    ebx, ebx
0048884A|jz      loc_488AAD
00488850|test    edi, edi
00488852|jnz     short loc_488858
00488854|xor     eax, eax
00488856|jmp     short loc_48886E
00488858|mov     edx, [esi+8]
0048885B|sub     edx, edi
0048885D|mov     eax, 4EC4EC4Fh
00488862|imul    edx
00488864|sar     edx, 4
00488867|mov     eax, edx
00488869|shr     eax, 1Fh
0048886C|add     eax, edx
0048886E|mov     edx, 4EC4EC4h
00488873|sub     edx, eax
00488875|cmp     edx, ebx
00488877|jnb     short loc_48887E
00488879|call    sub_4EFB90
0048887E|test    edi, edi
00488880|jnz     short loc_488886
00488882|xor     eax, eax
00488884|jmp     short loc_48889C
00488886|mov     edx, [esi+8]
00488889|sub     edx, edi
0048888B|mov     eax, 4EC4EC4Fh
00488890|imul    edx
00488892|sar     edx, 4
00488895|mov     eax, edx
00488897|shr     eax, 1Fh
0048889A|add     eax, edx
0048889C|add     eax, ebx
0048889E|cmp     ecx, eax
004888A0|jnb     loc_4889C2
004888A6|mov     eax, ecx
004888A8|shr     eax, 1
004888AA|mov     edx, 4EC4EC4h
004888AF|sub     edx, eax
004888B1|cmp     edx, ecx
004888B3|jnb     short loc_4888B9
004888B5|xor     ecx, ecx
004888B7|jmp     short loc_4888BB
004888B9|add     ecx, eax
004888BB|test    edi, edi
004888BD|jnz     short loc_4888C3
004888BF|xor     eax, eax
004888C1|jmp     short loc_4888D9
004888C3|mov     edx, [esi+8]
004888C6|sub     edx, edi
004888C8|mov     eax, 4EC4EC4Fh
004888CD|imul    edx
004888CF|sar     edx, 4
004888D2|mov     eax, edx
004888D4|shr     eax, 1Fh
004888D7|add     eax, edx
004888D9|add     eax, ebx
004888DB|cmp     ecx, eax
004888DD|jnb     short loc_4888EA
004888DF|mov     ecx, esi
004888E1|call    sub_550380
004888E6|mov     ecx, eax
004888E8|add     ecx, ebx
004888EA|imul    ecx, 34h ; '4'
004888ED|push    ecx; Size
004888EE|mov     [ebp+var_14], ecx
004888F1|call    ??2@YAPAXI@Z; operator new(uint)
004888F6|mov     edi, eax
004888F8|mov     byte ptr [ebp+var_4], 1
004888FC|mov     eax, [ebp+arg_4]
004888FF|mov     edx, [ebp+arg_4]
00488902|mov     ecx, [esi+4]
00488905|push    eax
00488906|push    edi
00488907|push    edx
00488908|mov     [ebp+arg_0], edi
0048890B|mov     [ebp+arg_8], edi
0048890E|call    sub_488C80
00488913|mov     ecx, [ebp+arg_4]
00488916|add     esp, 10h
00488919|push    ecx
0048891A|push    ebx
0048891B|push    eax
0048891C|lea     ecx, [ebp+var_48]
0048891F|mov     [ebp+arg_8], eax
00488922|call    sub_488B30
00488927|mov     ecx, [ebp+arg_8]
0048892A|mov     eax, [esi+8]
0048892D|mov     edx, ebx
0048892F|imul    edx, 34h ; '4'
00488932|add     ecx, edx
00488934|mov     edx, [ebp+arg_4]
00488937|add     esp, 0Ch
0048893A|push    edx
0048893B|push    ecx
0048893C|mov     [ebp+arg_8], ecx
0048893F|mov     ecx, [ebp+arg_4]
00488942|push    eax
00488943|call    sub_488C80
00488948|mov     ecx, [esi+4]
0048894B|add     esp, 0Ch
0048894E|test    ecx, ecx
00488950|jnz     short loc_488956
00488952|xor     eax, eax
00488954|jmp     short loc_48896C
00488956|mov     edx, [esi+8]
00488959|sub     edx, ecx
0048895B|mov     eax, 4EC4EC4Fh
00488960|imul    edx
00488962|sar     edx, 4
00488965|mov     eax, edx
00488967|shr     eax, 1Fh
0048896A|add     eax, edx
0048896C|add     ebx, eax
0048896E|test    ecx, ecx
00488970|jz      short loc_48898B
00488972|mov     edi, [esi+8]
00488975|mov     eax, ecx
00488977|call    sub_488790
0048897C|mov     eax, [esi+4]
0048897F|push    eax; Block
00488980|call    j__free
00488985|mov     edi, [ebp+arg_0]
00488988|add     esp, 4
0048898B|mov     ecx, [ebp+var_14]
0048898E|imul    ebx, 34h ; '4'
00488991|add     ecx, edi
00488993|add     ebx, edi
00488995|mov     [esi+0Ch], ecx
00488998|mov     [esi+8], ebx
0048899B|mov     [esi+4], edi
0048899E|jmp     loc_488AAD
004889A3|mov     esi, [ebp+arg_0]
004889A6|mov     edi, [ebp+arg_8]
004889A9|mov     eax, esi
004889AB|call    sub_488790
004889B0|push    esi; Block
004889B1|call    j__free
004889B6|add     esp, 4
004889B9|push    0; pThrowInfo
004889BB|push    0; pExceptionObject
004889BD|call    __CxxThrowException@8; _CxxThrowException(x,x)
004889C2|mov     ecx, [esi+8]
004889C5|mov     edi, [ebp+arg_4]
004889C8|mov     edx, ecx
004889CA|sub     edx, edi
004889CC|mov     eax, 4EC4EC4Fh
004889D1|imul    edx
004889D3|sar     edx, 4
004889D6|mov     eax, edx
004889D8|shr     eax, 1Fh
004889DB|mov     edi, ebx
004889DD|add     eax, edx
004889DF|imul    edi, 34h ; '4'
004889E2|cmp     eax, ebx
004889E4|mov     [ebp+var_14], ecx
004889E7|jnb     loc_488A78
004889ED|mov     edx, [ebp+arg_4]
004889F0|lea     eax, [edi+edx]
004889F3|mov     edx, [ebp+arg_4]
004889F6|push    edx
004889F7|push    eax
004889F8|push    ecx
004889F9|mov     ecx, [ebp+arg_4]
004889FC|call    sub_488C80
00488A01|mov     byte ptr [ebp+var_4], 3
00488A05|mov     ecx, [esi+8]
00488A08|mov     eax, [ebp+arg_4]
00488A0B|mov     edx, ecx
00488A0D|sub     edx, eax
00488A0F|mov     eax, 4EC4EC4Fh
00488A14|imul    edx
00488A16|sar     edx, 4
00488A19|mov     eax, edx
00488A1B|shr     eax, 1Fh
00488A1E|add     eax, edx
00488A20|mov     edx, [ebp+arg_4]
00488A23|push    edx
00488A24|sub     ebx, eax
00488A26|push    ebx
00488A27|push    ecx
00488A28|lea     ecx, [ebp+var_48]
00488A2B|call    sub_488B30
00488A30|mov     [ebp+var_4], 0
00488A37|mov     ebx, [esi+8]
00488A3A|mov     eax, [ebp+arg_4]
00488A3D|add     ebx, edi
00488A3F|mov     [esi+8], ebx
00488A42|mov     esi, ebx
00488A44|sub     esi, edi
00488A46|add     esp, 18h
00488A49|push    esi
00488A4A|lea     edi, [ebp+var_48]
00488A4D|call    sub_488AE0
00488A52|add     esp, 4
00488A55|jmp     short loc_488AAD
00488A57|mov     eax, [ebp+arg_8]
00488A5A|mov     ecx, [ebp+arg_0]
00488A5D|imul    eax, 34h ; '4'
00488A60|mov     edi, [ecx+8]
00488A63|mov     edx, [ebp+arg_4]
00488A66|add     edi, eax
00488A68|add     eax, edx
00488A6A|call    sub_488790
00488A6F|push    0; pThrowInfo
00488A71|push    0; pExceptionObject
00488A73|call    __CxxThrowException@8; _CxxThrowException(x,x)
00488A78|mov     eax, [ebp+arg_4]
00488A7B|push    eax
00488A7C|mov     ebx, ecx
00488A7E|push    ecx
00488A7F|sub     ebx, edi
00488A81|push    ecx
00488A82|mov     ecx, ebx
00488A84|call    sub_488C80
00488A89|mov     ecx, [ebp+arg_4]
00488A8C|push    ecx
00488A8D|mov     [esi+8], eax
00488A90|mov     eax, [ebp+var_14]
00488A93|mov     ecx, ebx
00488A95|mov     ebx, [ebp+arg_4]
00488A98|call    sub_488C20
00488A9D|add     edi, ebx
00488A9F|push    edi
00488AA0|lea     edi, [ebp+var_48]
00488AA3|mov     eax, ebx
00488AA5|call    sub_488AE0
00488AAA|add     esp, 14h
00488AAD|cmp     [ebp+var_20], 10h
00488AB1|jb      short loc_488ABF
00488AB3|mov     edx, [ebp+Block]
00488AB6|push    edx; Block
00488AB7|call    j__free
00488ABC|add     esp, 4
00488ABF|mov     ecx, [ebp+var_C]
00488AC2|pop     edi
00488AC3|pop     esi
00488AC4|mov     large fs:0, ecx
00488ACB|pop     ebx
00488ACC|mov     esp, ebp
00488ACE|pop     ebp
00488ACF|retn    0Ch
