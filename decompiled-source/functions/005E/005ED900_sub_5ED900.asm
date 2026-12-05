005ED900|sub     esp, 20h
005ED903|push    ebx
005ED904|push    ebp
005ED905|push    esi
005ED906|mov     esi, ecx
005ED908|mov     eax, [esi]
005ED90A|push    edi
005ED90B|call    dword ptr [eax+8]
005ED90E|mov     edi, [esi+30h]
005ED911|mov     edx, [esi+34h]
005ED914|mov     ebx, [esi+34h]
005ED917|mov     eax, [esp+30h+arg_0]
005ED91B|mov     ecx, [esp+30h+arg_4]
005ED91F|sub     ecx, edx
005ED921|sub     eax, edi
005ED923|mov     ebp, edi
005ED925|add     ebp, eax
005ED927|mov     [esi+30h], ebp
005ED92A|add     ebx, ecx
005ED92C|mov     [esi+34h], ebx
005ED92F|mov     edi, [esi+0CCh]
005ED935|mov     edx, [esi+0D0h]
005ED93B|add     edx, ecx
005ED93D|add     edi, eax
005ED93F|lea     eax, [esp+30h+var_10]
005ED943|mov     [esi+0CCh], edi
005ED949|mov     [esi+0D0h], edx
005ED94F|mov     edx, [esi]
005ED951|push    eax
005ED952|mov     ecx, esi
005ED954|call    dword ptr [edx+4]
005ED957|mov     ecx, [eax]
005ED959|mov     edi, [eax+8]
005ED95C|mov     ebx, [esi+30h]
005ED95F|mov     edx, [eax+4]
005ED962|mov     ebp, [esi+34h]
005ED965|mov     eax, [eax+0Ch]
005ED968|add     ecx, ebx
005ED96A|add     edi, ebx
005ED96C|lea     ebx, [esi+8]
005ED96F|mov     [ebx], ecx
005ED971|add     edx, ebp
005ED973|mov     [ebx+4], edx
005ED976|add     eax, ebp
005ED978|mov     [ebx+8], edi
005ED97B|mov     [esp+30h+var_20], ecx
005ED97F|mov     ecx, dword_903A84
005ED985|mov     [esp+30h+var_14], eax
005ED989|mov     [ebx+0Ch], eax
005ED98C|lea     eax, [esp+30h+var_20]
005ED990|mov     [esp+30h+var_1C], edx
005ED994|mov     [esp+30h+var_18], edi
005ED998|call    sub_5E9A10
005ED99D|mov     [esi+28h], eax
005ED9A0|mov     eax, [esi+94h]
005ED9A6|mov     ecx, [eax+50h]
005ED9A9|mov     edi, [eax+58h]
005ED9AC|mov     ebx, [esi+30h]
005ED9AF|mov     edx, [eax+54h]
005ED9B2|mov     ebp, [esi+34h]
005ED9B5|add     eax, 50h ; 'P'
005ED9B8|mov     eax, [eax+0Ch]
005ED9BB|add     ecx, ebx
005ED9BD|add     edi, ebx
005ED9BF|mov     ebx, [esi+0C4h]
005ED9C5|mov     [esp+30h+var_10], ecx
005ED9C9|add     ecx, ebx
005ED9CB|add     edx, ebp
005ED9CD|mov     [esp+30h+var_20], ecx
005ED9D1|mov     ecx, [esi+0C8h]
005ED9D7|add     eax, ebp
005ED9D9|mov     [esp+30h+var_C], edx
005ED9DD|add     edx, ecx
005ED9DF|add     ebx, edi
005ED9E1|add     ecx, eax
005ED9E3|mov     [esp+30h+var_4], eax
005ED9E7|mov     [esp+30h+var_14], ecx
005ED9EB|mov     [esp+30h+var_8], edi
005ED9EF|mov     [esp+30h+var_1C], edx
005ED9F3|mov     [esp+30h+var_18], ebx
005ED9F7|lea     ecx, [esp+30h+var_10]
005ED9FB|lea     eax, [esp+30h+var_20]
005ED9FF|call    sub_42F0F0
005EDA04|mov     ecx, [esp+30h+var_20]
005EDA08|mov     edx, [esp+30h+var_1C]
005EDA0C|lea     eax, [esi+18h]
005EDA0F|mov     [eax], ecx
005EDA11|mov     ecx, [esp+30h+var_18]
005EDA15|mov     [eax+4], edx
005EDA18|mov     edx, [esp+30h+var_14]
005EDA1C|mov     [eax+8], ecx
005EDA1F|mov     [eax+0Ch], edx
005EDA22|mov     eax, [esi]
005EDA24|mov     ecx, esi
005EDA26|call    dword ptr [eax+8]
005EDA29|mov     edx, [esi]
005EDA2B|mov     ecx, esi
005EDA2D|call    dword ptr [edx+38h]
005EDA30|pop     edi
005EDA31|pop     esi
005EDA32|pop     ebp
005EDA33|pop     ebx
005EDA34|add     esp, 20h
005EDA37|retn    8
