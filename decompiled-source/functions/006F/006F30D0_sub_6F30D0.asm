006F30D0|push    0FFFFFFFFh
006F30D2|push    offset SEH_6F30D0
006F30D7|mov     eax, large fs:0
006F30DD|push    eax
006F30DE|mov     large fs:0, esp
006F30E5|sub     esp, 0D8h
006F30EB|push    ebx
006F30EC|push    ebp
006F30ED|mov     ebp, [esp+0ECh+arg_0]
006F30F4|push    esi
006F30F5|push    edi
006F30F6|mov     ebx, ecx
006F30F8|mov     eax, ebp
006F30FA|call    sub_6F3D50
006F30FF|mov     esi, eax
006F3101|cmp     esi, [ebp+4]
006F3104|jz      short loc_6F312D
006F3106|cmp     dword ptr [esi+24h], 8
006F310A|mov     ecx, [esi+20h]
006F310D|jb      short loc_6F3114
006F310F|mov     eax, [esi+10h]
006F3112|jmp     short loc_6F3117
006F3114|lea     eax, [esi+10h]
006F3117|push    ecx
006F3118|push    eax
006F3119|mov     eax, [ebx+14h]
006F311C|xor     edi, edi
006F311E|mov     ecx, ebx
006F3120|call    sub_539BA0
006F3125|test    eax, eax
006F3127|jge     loc_6F31C9
006F312D|mov     ecx, 1
006F3132|lea     eax, [esp+0F4h+var_E0]
006F3136|call    sub_6E9480
006F313B|mov     edi, eax
006F313D|xor     eax, eax
006F313F|mov     [esp+0F4h+var_4], eax
006F3146|mov     [esp+0F4h+var_70], eax
006F314D|mov     [esp+0F4h+var_80], ax
006F3152|push    eax
006F3153|mov     ecx, ebx
006F3155|or      eax, 0FFFFFFFFh
006F3158|lea     ebx, [esp+0F8h+var_84]
006F315C|mov     [esp+0F8h+var_6C], 7
006F3167|call    sub_402A90
006F316C|mov     edx, 1
006F3171|mov     ecx, edi
006F3173|lea     eax, [esp+0F4h+var_68]
006F317A|call    sub_6F36A0
006F317F|push    esi
006F3180|lea     eax, [esp+0F8h+var_E4]
006F3184|push    eax
006F3185|mov     eax, ebx
006F3187|mov     ecx, ebp
006F3189|mov     byte ptr [esp+0FCh+var_4], 1
006F3191|call    sub_6F3450
006F3196|mov     edi, [eax]
006F3198|mov     esi, ebx
006F319A|call    sub_6EE060
006F319F|mov     ecx, [esp+0F4h+var_DC]
006F31A3|mov     [esp+0F4h+var_E0], offset off_7B8638
006F31AB|mov     edx, [ecx+4]
006F31AE|mov     [esp+edx+0F4h+var_DC], offset off_7B8630
006F31B6|mov     eax, [esp+0F4h+var_DC]
006F31BA|mov     eax, [eax+4]
006F31BD|lea     ecx, [eax-8]
006F31C0|mov     [esp+eax+0F4h+var_E0], ecx
006F31C4|lea     eax, [edi+28h]
006F31C7|jmp     short loc_6F31CC
006F31C9|lea     eax, [esi+28h]
006F31CC|mov     ecx, [esp+0F4h+var_C]
006F31D3|pop     edi
006F31D4|pop     esi
006F31D5|pop     ebp
006F31D6|pop     ebx
006F31D7|mov     large fs:0, ecx
006F31DE|add     esp, 0E4h
006F31E4|retn    4
