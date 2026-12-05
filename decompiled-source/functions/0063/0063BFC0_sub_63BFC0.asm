0063BFC0|push    0FFFFFFFFh
0063BFC2|push    offset SEH_7293C0
0063BFC7|mov     eax, large fs:0
0063BFCD|push    eax
0063BFCE|mov     large fs:0, esp
0063BFD5|sub     esp, 28h
0063BFD8|push    ebx
0063BFD9|mov     ebx, [esp+38h+arg_0]
0063BFDD|push    ebp
0063BFDE|push    esi
0063BFDF|mov     esi, [ebx]
0063BFE1|add     esi, 0FFFFFFFCh
0063BFE4|mov     [ebx], esi
0063BFE6|mov     eax, esi
0063BFE8|add     eax, 0FFFFFFFCh
0063BFEB|push    edi
0063BFEC|mov     edi, [eax+4]
0063BFEF|mov     [ebx], eax
0063BFF1|mov     ecx, [eax]
0063BFF3|add     eax, 0FFFFFFF8h
0063BFF6|mov     [ebx], eax
0063BFF8|mov     ebp, [eax+4]
0063BFFB|mov     [esp+44h+arg_0], ecx
0063BFFF|mov     ecx, [eax]
0063C001|movzx   edx, cx
0063C004|mov     ecx, dword_895128[edx*4]
0063C00B|test    ecx, ecx
0063C00D|jz      short loc_63C013
0063C00F|add     ebp, ecx
0063C011|jmp     short loc_63C015
0063C013|xor     ebp, ebp
0063C015|add     eax, 0FFFFFFFCh
0063C018|test    ebp, ebp
0063C01A|mov     [ebx], eax
0063C01C|mov     esi, [eax]
0063C01E|jnz     short loc_63C027
0063C020|mov     [eax], ebp
0063C022|jmp     loc_63C100
0063C027|mov     eax, [ebp+0]
0063C02A|mov     ecx, ebp
0063C02C|call    dword ptr [eax+0C4h]
0063C032|test    al, al
0063C034|jz      short loc_63C043
0063C036|mov     ecx, [ebx]
0063C038|mov     dword ptr [ecx], 0
0063C03E|jmp     loc_63C100
0063C043|mov     ecx, [esp+44h+arg_0]
0063C047|push    esi
0063C048|mov     eax, edi
0063C04A|mov     esi, ebp
0063C04C|call    sub_63BCB0
0063C051|add     esp, 4
0063C054|test    eax, eax
0063C056|mov     [esp+44h+var_34], eax
0063C05A|jnz     loc_63C0F8
0063C060|mov     ecx, dword_91430C
0063C066|mov     [esp+44h+arg_0], eax
0063C06A|lea     esi, [esp+44h+arg_0]
0063C06E|mov     edx, offset aMisstextcolor; "MissTextColor"
0063C073|mov     eax, offset aGameplay; "GamePlay"
0063C078|call    ConfigIni_GetInt
0063C07D|mov     edx, [esp+44h+arg_0]
0063C081|push    edx
0063C082|sub     esp, 1Ch
0063C085|mov     ecx, esp
0063C087|mov     [esp+64h+arg_0], esp
0063C08B|push    offset a1935151Miss; "[[1935151]]Miss![[]]"
0063C090|call    sub_401DF0
0063C095|mov     eax, dword_8E2934
0063C09A|push    eax; int
0063C09B|lea     edi, [esp+68h+var_28]
0063C09F|call    Locale_TranslateString
0063C0A4|mov     [esp+48h+var_4], 0
0063C0AC|mov     ecx, [eax+18h]
0063C0AF|mov     edi, 10h
0063C0B4|cmp     ecx, edi
0063C0B6|jb      short loc_63C0BD
0063C0B8|mov     esi, [eax+4]
0063C0BB|jmp     short loc_63C0C0
0063C0BD|lea     esi, [eax+4]
0063C0C0|mov     edx, [ebp+0]
0063C0C3|lea     eax, [esp+48h+var_30]
0063C0C7|push    eax
0063C0C8|mov     ecx, ebp
0063C0CA|call    dword ptr [edx+40h]
0063C0CD|mov     ecx, [eax]
0063C0CF|mov     eax, [eax+4]
0063C0D2|sub     eax, 28h ; '('
0063C0D5|push    esi
0063C0D6|push    eax
0063C0D7|push    ecx
0063C0D8|or      ecx, 0FFFFFFFFh
0063C0DB|call    sub_5D23E0
0063C0E0|mov     eax, [esp+54h+var_10]
0063C0E4|add     esp, 10h
0063C0E7|cmp     eax, edi
0063C0E9|jb      short loc_63C0F8
0063C0EB|mov     ecx, [esp+44h+Block]
0063C0EF|push    ecx; Block
0063C0F0|call    j__free
0063C0F5|add     esp, 4
0063C0F8|mov     edx, [ebx]
0063C0FA|mov     eax, [esp+44h+var_34]
0063C0FE|mov     [edx], eax
0063C100|mov     eax, [ebx]
0063C102|mov     ecx, [esp+44h+var_C]
0063C106|pop     edi
0063C107|pop     esi
0063C108|add     eax, 4
0063C10B|mov     [ebx], eax
0063C10D|pop     ebp
0063C10E|xor     eax, eax
0063C110|mov     large fs:0, ecx
0063C117|pop     ebx
0063C118|add     esp, 34h
0063C11B|retn
