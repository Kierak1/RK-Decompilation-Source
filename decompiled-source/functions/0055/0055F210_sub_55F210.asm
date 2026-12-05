0055F210|sub     esp, 8
0055F213|push    ebx
0055F214|push    ebp
0055F215|mov     ebp, [esp+10h+arg_0]
0055F219|push    edi
0055F21A|mov     edi, ecx
0055F21C|mov     ebx, eax
0055F21E|mov     eax, [edi+8]
0055F221|test    eax, eax
0055F223|jnz     short loc_55F23C
0055F225|mov     ecx, [edi+4]
0055F228|push    ebx
0055F229|push    1
0055F22B|push    ebp
0055F22C|call    sub_55F900
0055F231|pop     edi
0055F232|mov     eax, ebp
0055F234|pop     ebp
0055F235|pop     ebx
0055F236|add     esp, 8
0055F239|retn    8
0055F23C|mov     eax, [edi+4]
0055F23F|mov     ecx, [eax]
0055F241|push    esi
0055F242|mov     esi, [esp+18h+arg_4]
0055F246|cmp     esi, ecx
0055F248|jnz     short loc_55F273
0055F24A|lea     eax, [esi+0Ch]
0055F24D|mov     ecx, ebx
0055F24F|call    sub_419E60
0055F254|test    al, al
0055F256|jz      loc_55F36C
0055F25C|push    ebx
0055F25D|push    1
0055F25F|push    ebp
0055F260|mov     ecx, esi
0055F262|call    sub_55F900
0055F267|pop     esi
0055F268|pop     edi
0055F269|mov     eax, ebp
0055F26B|pop     ebp
0055F26C|pop     ebx
0055F26D|add     esp, 8
0055F270|retn    8
0055F273|cmp     esi, eax
0055F275|jnz     short loc_55F2A7
0055F277|mov     ecx, [eax+8]
0055F27A|add     ecx, 0Ch
0055F27D|mov     eax, ebx
0055F27F|call    sub_419E60
0055F284|test    al, al
0055F286|jz      loc_55F36C
0055F28C|mov     eax, [edi+4]
0055F28F|mov     ecx, [eax+8]
0055F292|push    ebx
0055F293|push    0
0055F295|push    ebp
0055F296|call    sub_55F900
0055F29B|pop     esi
0055F29C|pop     edi
0055F29D|mov     eax, ebp
0055F29F|pop     ebp
0055F2A0|pop     ebx
0055F2A1|add     esp, 8
0055F2A4|retn    8
0055F2A7|lea     eax, [esi+0Ch]
0055F2AA|mov     ecx, ebx
0055F2AC|call    sub_419E60
0055F2B1|test    al, al
0055F2B3|jz      short loc_55F2FE
0055F2B5|mov     [esp+18h+arg_0], esi
0055F2B9|lea     esi, [esp+18h+arg_0]
0055F2BD|call    sub_5604B0
0055F2C2|mov     esi, [esp+18h+arg_0]
0055F2C6|lea     ecx, [esi+0Ch]
0055F2C9|mov     eax, ebx
0055F2CB|call    sub_419E60
0055F2D0|test    al, al
0055F2D2|jz      short loc_55F2FA
0055F2D4|mov     ecx, [esi+8]
0055F2D7|mov     al, [ecx+0ADh]
0055F2DD|test    al, al
0055F2DF|push    ebx
0055F2E0|jnz     short loc_55F342
0055F2E2|mov     ecx, [esp+1Ch+arg_4]
0055F2E6|push    1
0055F2E8|push    ebp
0055F2E9|call    sub_55F900
0055F2EE|pop     esi
0055F2EF|pop     edi
0055F2F0|mov     eax, ebp
0055F2F2|pop     ebp
0055F2F3|pop     ebx
0055F2F4|add     esp, 8
0055F2F7|retn    8
0055F2FA|mov     esi, [esp+18h+arg_4]
0055F2FE|mov     eax, ebx
0055F300|lea     ecx, [esi+0Ch]
0055F303|call    sub_419E60
0055F308|test    al, al
0055F30A|jz      short loc_55F36C
0055F30C|lea     edx, [esp+18h+arg_0]
0055F310|mov     [esp+18h+arg_0], esi
0055F314|call    sub_55FE50
0055F319|mov     ecx, [esp+18h+arg_0]
0055F31D|cmp     ecx, [edi+4]
0055F320|jz      short loc_55F334
0055F322|lea     eax, [ecx+0Ch]
0055F325|mov     ecx, ebx
0055F327|call    sub_419E60
0055F32C|test    al, al
0055F32E|jz      short loc_55F36C
0055F330|mov     ecx, [esp+18h+arg_0]
0055F334|mov     edx, [esi+8]
0055F337|mov     al, [edx+0ADh]
0055F33D|test    al, al
0055F33F|push    ebx
0055F340|jz      short loc_55F358
0055F342|push    0
0055F344|push    ebp
0055F345|mov     ecx, esi
0055F347|call    sub_55F900
0055F34C|pop     esi
0055F34D|pop     edi
0055F34E|mov     eax, ebp
0055F350|pop     ebp
0055F351|pop     ebx
0055F352|add     esp, 8
0055F355|retn    8
0055F358|push    1
0055F35A|push    ebp
0055F35B|call    sub_55F900
0055F360|pop     esi
0055F361|pop     edi
0055F362|mov     eax, ebp
0055F364|pop     ebp
0055F365|pop     ebx
0055F366|add     esp, 8
0055F369|retn    8
0055F36C|push    ebx
0055F36D|push    edi
0055F36E|lea     ebx, [esp+20h+var_8]
0055F372|call    sub_55F770
0055F377|mov     eax, [eax]
0055F379|pop     esi
0055F37A|mov     [ebp+0], eax
0055F37D|pop     edi
0055F37E|mov     eax, ebp
0055F380|pop     ebp
0055F381|pop     ebx
0055F382|add     esp, 8
0055F385|retn    8
