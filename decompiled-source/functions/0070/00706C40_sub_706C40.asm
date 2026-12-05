00706C40|mov     eax, [esi+2B94h]
00706C46|mov     ecx, [esi+2B7Ch]
00706C4C|sub     esp, 10h
00706C4F|push    ebp
00706C50|mov     ebp, [esp+14h+Source]
00706C54|push    0; int
00706C56|push    0; int
00706C58|push    eax; int
00706C59|push    ecx; int
00706C5A|push    edi; int
00706C5B|push    ebx; Str1
00706C5C|push    ebp; Source
00706C5D|push    esi; int
00706C5E|call    sub_706A50
00706C63|add     esp, 20h
00706C66|test    eax, eax
00706C68|jnz     short loc_706CAA
00706C6A|mov     edx, [esi+2B94h]
00706C70|push    eax; int
00706C71|push    eax; int
00706C72|mov     eax, [esi+2B80h]
00706C78|push    edx; int
00706C79|push    eax; int
00706C7A|push    edi; int
00706C7B|push    ebx; Str1
00706C7C|push    ebp; Source
00706C7D|push    esi; int
00706C7E|call    sub_706A50
00706C83|add     esp, 20h
00706C86|test    eax, eax
00706C88|jnz     short loc_706CAA
00706C8A|mov     ecx, [esi+2B94h]
00706C90|mov     edx, [esi+2B84h]
00706C96|push    eax; int
00706C97|push    eax; int
00706C98|push    ecx; int
00706C99|push    edx; int
00706C9A|push    edi; int
00706C9B|push    ebx; Str1
00706C9C|push    ebp; Source
00706C9D|push    esi; int
00706C9E|call    sub_706A50
00706CA3|add     esp, 20h
00706CA6|test    eax, eax
00706CA8|jz      short loc_706CE0
00706CAA|mov     ecx, [esi+2ABCh]
00706CB0|test    ecx, ecx
00706CB2|jz      short loc_706CE0
00706CB4|mov     edx, [esi+2AE4h]
00706CBA|push    0FFFFFFFFh
00706CBC|lea     eax, [esp+18h+var_10]
00706CC0|push    eax
00706CC1|push    1Bh
00706CC3|push    edx
00706CC4|push    1
00706CC6|push    esi
00706CC7|mov     eax, 10h
00706CCC|mov     [esp+2Ch+var_C], ebp
00706CD0|mov     [esp+2Ch+var_8], ebx
00706CD4|mov     [esp+2Ch+var_4], edi
00706CD8|call    sub_704E30
00706CDD|add     esp, 18h
00706CE0|pop     ebp
00706CE1|add     esp, 10h
00706CE4|retn
