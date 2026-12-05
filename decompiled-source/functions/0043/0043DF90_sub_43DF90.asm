0043DF90|sub     esp, 0Ch
0043DF93|push    esi
0043DF94|mov     esi, eax
0043DF96|mov     al, byte_9141D0
0043DF9B|test    al, al
0043DF9D|jnz     loc_43E078
0043DFA3|mov     al, byte_821214
0043DFA8|test    al, al
0043DFAA|jz      loc_43E078
0043DFB0|test    dword ptr [esi+2Ch], 8000000h
0043DFB7|jnz     loc_43E078
0043DFBD|mov     eax, [esi+78h]
0043DFC0|test    eax, eax
0043DFC2|jz      loc_43E078
0043DFC8|mov     eax, dword_8F3664
0043DFCD|test    eax, eax
0043DFCF|jnz     short loc_43DFE6
0043DFD1|mov     ecx, dword_86C708
0043DFD7|mov     edx, offset aHero; "Hero"
0043DFDC|call    sub_417320
0043DFE1|mov     dword_8F3664, eax
0043DFE6|mov     eax, dword_8F3730
0043DFEB|mov     cl, [eax+464h]
0043DFF1|test    cl, cl
0043DFF3|jnz     loc_43E07D
0043DFF9|mov     eax, dword_821218
0043DFFE|test    eax, eax
0043E000|jnz     short loc_43E025
0043E002|push    2Ch ; ','; Size
0043E004|call    ??2@YAPAXI@Z; operator new(uint)
0043E009|add     esp, 4
0043E00C|test    eax, eax
0043E00E|jz      short loc_43E01E
0043E010|push    0
0043E012|mov     ecx, 1
0043E017|call    sub_41BB70
0043E01C|jmp     short loc_43E020
0043E01E|xor     eax, eax
0043E020|mov     dword_821218, eax
0043E025|mov     ecx, [eax+14h]
0043E028|push    ebx
0043E029|push    edi
0043E02A|mov     di, [esi+8]
0043E02E|lea     esi, [eax+8]
0043E031|mov     eax, [esi+10h]
0043E034|lea     edx, [esp+18h+var_A]
0043E038|push    edx
0043E039|add     eax, ecx
0043E03B|push    eax
0043E03C|push    esi
0043E03D|push    ecx
0043E03E|push    esi
0043E03F|lea     eax, [esp+2Ch+var_8]
0043E043|mov     [esp+2Ch+var_A], di
0043E048|call    sub_43D8F0
0043E04D|mov     ecx, [eax]
0043E04F|mov     edx, [eax+4]
0043E052|mov     eax, [esi+10h]
0043E055|mov     ebx, [esi+0Ch]
0043E058|add     esp, 14h
0043E05B|add     eax, ebx
0043E05D|cmp     ecx, esi
0043E05F|jnz     short loc_43E076
0043E061|cmp     edx, eax
0043E063|jnz     short loc_43E076
0043E065|lea     eax, [esp+18h+var_A]
0043E069|push    eax
0043E06A|mov     eax, esi
0043E06C|mov     [esp+1Ch+var_A], di
0043E071|call    sub_422800
0043E076|pop     edi
0043E077|pop     ebx
0043E078|pop     esi
0043E079|add     esp, 0Ch
0043E07C|retn
0043E07D|mov     al, byte_9141D0
0043E082|test    al, al
0043E084|jnz     short loc_43E0B6
0043E086|mov     eax, dword_8F35DC
0043E08B|test    eax, eax
0043E08D|jz      short loc_43E0B6
0043E08F|mov     edx, [esi]
0043E091|lea     eax, [esp+10h+var_8]
0043E095|push    eax
0043E096|mov     ecx, esi
0043E098|call    dword ptr [edx+40h]
0043E09B|mov     ecx, [eax+4]
0043E09E|mov     edx, [eax]
0043E0A0|push    ecx
0043E0A1|push    edx
0043E0A2|call    sub_426C40
0043E0A7|add     esp, 8
0043E0AA|test    eax, eax
0043E0AC|jz      short loc_43E0B6
0043E0AE|push    eax
0043E0AF|mov     eax, esi
0043E0B1|call    sub_440E10
0043E0B6|cmp     word ptr [esi+370h], 0
0043E0BE|jnz     short loc_43E078
0043E0C0|mov     eax, [esi+78h]
0043E0C3|mov     ecx, [eax+160h]
0043E0C9|push    esi
0043E0CA|push    ecx
0043E0CB|call    sub_44AB90
0043E0D0|pop     esi
0043E0D1|add     esp, 0Ch
0043E0D4|retn
