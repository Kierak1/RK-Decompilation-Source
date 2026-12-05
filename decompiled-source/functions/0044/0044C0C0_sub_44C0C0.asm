0044C0C0|push    0FFFFFFFFh
0044C0C2|push    offset SEH_44C0C0
0044C0C7|mov     eax, large fs:0
0044C0CD|push    eax
0044C0CE|mov     large fs:0, esp
0044C0D5|sub     esp, 1Ch
0044C0D8|push    ebx
0044C0D9|push    esi
0044C0DA|mov     esi, [esp+30h+arg_0]
0044C0DE|push    edi
0044C0DF|mov     edi, ecx
0044C0E1|xor     ebx, ebx
0044C0E3|cmp     edi, ebx
0044C0E5|mov     [esp+34h+var_4], ebx
0044C0E9|mov     dword ptr [esi], offset off_7BAD58
0044C0EF|jz      loc_44C19F
0044C0F5|cmp     byte ptr [esp+34h+arg_10], bl
0044C0F9|jz      short loc_44C165
0044C0FB|sub     esp, 1Ch
0044C0FE|mov     ecx, esp
0044C100|mov     [esp+50h+arg_10], esp
0044C104|push    edi
0044C105|call    sub_401DF0
0044C10A|mov     eax, dword_8E2934
0044C10F|push    eax; int
0044C110|lea     edi, [esp+54h+var_28]
0044C114|call    Locale_TranslateString
0044C119|mov     byte ptr [esp+34h+var_4], 1
0044C11E|mov     ecx, [esp+34h+var_14]
0044C122|inc     ecx
0044C123|push    ecx; Size
0044C124|call    j_??2@YAPAXI@Z; operator new(uint)
0044C129|mov     ecx, [esp+38h+var_10]
0044C12D|mov     edx, [esp+38h+Block]
0044C131|mov     edi, 10h
0044C136|add     esp, 4
0044C139|cmp     ecx, edi
0044C13B|mov     [esi+20h], eax
0044C13E|jnb     short loc_44C144
0044C140|lea     edx, [esp+34h+Block]
0044C144|mov     ecx, eax
0044C146|mov     al, [edx]
0044C148|inc     edx
0044C149|mov     [ecx], al
0044C14B|inc     ecx
0044C14C|cmp     al, bl
0044C14E|jnz     short loc_44C146
0044C150|cmp     [esp+34h+var_10], edi
0044C154|jb      short loc_44C1A2
0044C156|mov     edx, [esp+34h+Block]
0044C15A|push    edx; Block
0044C15B|call    j__free
0044C160|add     esp, 4
0044C163|jmp     short loc_44C1A2
0044C165|mov     cl, [edi]
0044C167|xor     eax, eax
0044C169|cmp     cl, bl
0044C16B|jz      short loc_44C179
0044C16D|lea     ecx, [ecx+0]
0044C170|mov     cl, [eax+edi+1]
0044C174|inc     eax
0044C175|cmp     cl, bl
0044C177|jnz     short loc_44C170
0044C179|inc     eax
0044C17A|push    eax; Size
0044C17B|call    j_??2@YAPAXI@Z; operator new(uint)
0044C180|mov     [esi+20h], eax
0044C183|mov     ecx, eax
0044C185|mov     al, [edi]
0044C187|add     esp, 4
0044C18A|cmp     al, bl
0044C18C|mov     edx, edi
0044C18E|jz      short loc_44C19B
0044C190|mov     [ecx], al
0044C192|mov     al, [edx+1]
0044C195|inc     ecx
0044C196|inc     edx
0044C197|cmp     al, bl
0044C199|jnz     short loc_44C190
0044C19B|mov     [ecx], bl
0044C19D|jmp     short loc_44C1A2
0044C19F|mov     [esi+20h], ebx
0044C1A2|mov     eax, [esp+34h+arg_4]
0044C1A6|mov     ecx, [esp+34h+arg_8]
0044C1AA|mov     edx, [esp+34h+arg_C]
0044C1AE|mov     [esi+24h], eax
0044C1B1|mov     [esi+0Ch], ebx
0044C1B4|mov     [esi+8], ebx
0044C1B7|mov     [esi+4], ebx
0044C1BA|mov     [esi+10h], ebx
0044C1BD|mov     [esi+14h], ebx
0044C1C0|mov     [esi+18h], ecx
0044C1C3|mov     ecx, [esp+34h+var_C]
0044C1C7|pop     edi
0044C1C8|mov     [esi+1Ch], edx
0044C1CB|mov     eax, esi
0044C1CD|pop     esi
0044C1CE|mov     large fs:0, ecx
0044C1D5|pop     ebx
0044C1D6|add     esp, 28h
0044C1D9|retn    14h
