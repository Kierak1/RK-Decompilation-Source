004F4ED0|push    ebp
004F4ED1|mov     ebp, esp
004F4ED3|push    0FFFFFFFFh
004F4ED5|push    offset SEH_727A70
004F4EDA|mov     eax, large fs:0
004F4EE0|push    eax
004F4EE1|mov     large fs:0, esp
004F4EE8|sub     esp, 820h
004F4EEE|push    ebx
004F4EEF|mov     ebx, [ebp+arg_4]
004F4EF2|lea     eax, [ebp+var_28]
004F4EF5|push    ebx
004F4EF6|push    eax
004F4EF7|call    off_80D7AC
004F4EFD|add     esp, 8
004F4F00|test    eax, eax
004F4F02|jnz     loc_4F5082
004F4F08|push    esi
004F4F09|push    edi
004F4F0A|lea     ebx, [ebx+0]
004F4F10|mov     edx, [ebp+var_18]
004F4F13|mov     eax, edx
004F4F15|lea     esi, [eax+1]
004F4F18|mov     cl, [eax]
004F4F1A|inc     eax
004F4F1B|test    cl, cl
004F4F1D|jnz     short loc_4F4F18
004F4F1F|sub     eax, esi
004F4F21|lea     ecx, [eax+edx-4]
004F4F25|mov     [ebp+var_10], ecx
004F4F28|mov     esi, offset aXml; ".xml"
004F4F2D|mov     edi, [ebp+var_10]
004F4F30|mov     al, [esi]
004F4F32|mov     ah, [edi]
004F4F34|cmp     al, ah
004F4F36|jnz     short loc_4F4F3E
004F4F38|or      al, al
004F4F3A|jnz     short loc_4F4F69
004F4F3C|jmp     short loc_4F4F71
004F4F3E|or      al, al
004F4F40|jz      short loc_4F4F6D
004F4F42|or      ah, ah
004F4F44|jz      short loc_4F4F63
004F4F46|cmp     al, 41h ; 'A'
004F4F48|jb      short loc_4F4F50
004F4F4A|cmp     al, 5Ah ; 'Z'
004F4F4C|ja      short loc_4F4F50
004F4F4E|or      al, 20h
004F4F50|cmp     ah, 41h ; 'A'
004F4F53|jb      short loc_4F4F5D
004F4F55|cmp     ah, 5Ah ; 'Z'
004F4F58|ja      short loc_4F4F5D
004F4F5A|or      ah, 20h
004F4F5D|cmp     al, ah
004F4F5F|jz      short loc_4F4F69
004F4F61|jb      short loc_4F4F6D
004F4F63|mov     ax, 1
004F4F67|jmp     short loc_4F4F71
004F4F69|inc     esi
004F4F6A|inc     edi
004F4F6B|jmp     short loc_4F4F30
004F4F6D|mov     ax, 0FFFFh
004F4F71|mov     [ebp+var_14], ax
004F4F75|xor     edi, edi
004F4F77|cmp     [ebp+var_14], di
004F4F7B|jnz     loc_4F505E
004F4F81|mov     cl, [ebx]
004F4F83|test    cl, cl
004F4F85|lea     eax, [ebp+var_82C]
004F4F8B|jz      short loc_4F4F9E
004F4F8D|mov     edx, ebx
004F4F8F|mov     esi, eax
004F4F91|sub     edx, esi
004F4F93|mov     [eax], cl
004F4F95|mov     cl, [edx+eax+1]
004F4F99|inc     eax
004F4F9A|test    cl, cl
004F4F9C|jnz     short loc_4F4F93
004F4F9E|mov     byte ptr [eax], 0
004F4FA1|mov     cl, [ebp+var_82C]
004F4FA7|test    cl, cl
004F4FA9|mov     edx, offset word_7B9630
004F4FAE|lea     eax, [ebp+var_82C]
004F4FB4|jz      short loc_4F4FBE
004F4FB6|mov     cl, [eax+1]
004F4FB9|inc     eax
004F4FBA|test    cl, cl
004F4FBC|jnz     short loc_4F4FB6
004F4FBE|mov     cl, 2Fh ; '/'
004F4FC0|mov     [eax], cl
004F4FC2|mov     cl, [edx+1]
004F4FC5|inc     eax
004F4FC6|inc     edx
004F4FC7|test    cl, cl
004F4FC9|jnz     short loc_4F4FC0
004F4FCB|mov     edx, [ebp+var_18]
004F4FCE|mov     [eax], cl
004F4FD0|mov     cl, [ebp+var_82C]
004F4FD6|test    cl, cl
004F4FD8|lea     eax, [ebp+var_82C]
004F4FDE|jz      short loc_4F4FE8
004F4FE0|mov     cl, [eax+1]
004F4FE3|inc     eax
004F4FE4|test    cl, cl
004F4FE6|jnz     short loc_4F4FE0
004F4FE8|mov     cl, [edx]
004F4FEA|test    cl, cl
004F4FEC|jz      short loc_4F4FFB
004F4FEE|mov     edi, edi
004F4FF0|mov     [eax], cl
004F4FF2|mov     cl, [edx+1]
004F4FF5|inc     eax
004F4FF6|inc     edx
004F4FF7|test    cl, cl
004F4FF9|jnz     short loc_4F4FF0
004F4FFB|push    5Ch ; '\'; Size
004F4FFD|mov     byte ptr [eax], 0
004F5000|call    ??2@YAPAXI@Z; operator new(uint)
004F5005|add     esp, 4
004F5008|mov     [ebp+var_10], eax
004F500B|cmp     eax, edi
004F500D|mov     [ebp+var_4], edi
004F5010|jz      short loc_4F501A
004F5012|push    eax
004F5013|call    sub_4F3320
004F5018|mov     edi, eax
004F501A|lea     edx, [ebp+var_82C]
004F5020|push    edx
004F5021|mov     ebx, edi
004F5023|mov     [ebp+var_4], 0FFFFFFFFh
004F502A|call    sub_4F4740
004F502F|mov     esi, eax
004F5031|test    esi, esi
004F5033|jnz     short loc_4F5093
004F5035|mov     esi, [ebp+arg_0]
004F5038|mov     eax, [esi+4]
004F503B|mov     [ebp+var_10], eax
004F503E|lea     eax, [edi+14h]
004F5041|lea     ebx, [ebp+var_2C]
004F5044|call    sub_49A290
004F5049|mov     ecx, [ebp+var_10]
004F504C|cmp     ecx, [eax]
004F504E|jnz     short loc_4F50B4
004F5050|push    esi
004F5051|lea     ecx, [edi+14h]
004F5054|call    sub_51E7F0
004F5059|mov     ebx, [ebp+arg_4]
004F505C|mov     [eax], edi
004F505E|lea     edx, [ebp+var_28]
004F5061|push    edx
004F5062|call    off_80D7B0
004F5068|add     esp, 4
004F506B|test    eax, eax
004F506D|jz      loc_4F4F10
004F5073|lea     eax, [ebp+var_28]
004F5076|push    eax
004F5077|call    off_80D7B4
004F507D|add     esp, 4
004F5080|pop     edi
004F5081|pop     esi
004F5082|pop     ebx
004F5083|mov     ecx, [ebp+var_C]
004F5086|mov     large fs:0, ecx
004F508D|mov     esp, ebp
004F508F|pop     ebp
004F5090|retn    8
004F5093|test    edi, edi
004F5095|jz      short loc_4F509F
004F5097|mov     eax, [edi]
004F5099|push    1
004F509B|mov     ecx, edi
004F509D|call    dword ptr [eax]
004F509F|pop     edi
004F50A0|mov     eax, esi
004F50A2|pop     esi
004F50A3|pop     ebx
004F50A4|mov     ecx, [ebp+var_C]
004F50A7|mov     large fs:0, ecx
004F50AE|mov     esp, ebp
004F50B0|pop     ebp
004F50B1|retn    8
004F50B4|test    edi, edi
004F50B6|jz      short loc_4F50C0
004F50B8|mov     edx, [edi]
004F50BA|push    1
004F50BC|mov     ecx, edi
004F50BE|call    dword ptr [edx]
004F50C0|mov     ecx, [ebp+var_C]
004F50C3|mov     eax, off_80D828; "ALREADYEXISTS"
004F50C8|pop     edi
004F50C9|pop     esi
004F50CA|pop     ebx
004F50CB|mov     large fs:0, ecx
004F50D2|mov     esp, ebp
004F50D4|pop     ebp
004F50D5|retn    8
