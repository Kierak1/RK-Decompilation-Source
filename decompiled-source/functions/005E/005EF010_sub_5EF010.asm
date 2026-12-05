005EF010|push    ebp
005EF011|mov     ebp, esp
005EF013|and     esp, 0FFFFFFF8h
005EF016|sub     esp, 34h
005EF019|push    ebx
005EF01A|push    esi
005EF01B|mov     esi, [ebp+arg_4]
005EF01E|push    edi
005EF01F|xor     edi, edi
005EF021|or      eax, 0FFFFFFFFh
005EF024|lea     ebx, [esi+8A0h]
005EF02A|mov     word ptr [esp+40h+var_28], di
005EF02F|mov     word ptr [esp+40h+var_28+2], di
005EF034|mov     [esp+40h+var_24], ax
005EF039|mov     [esp+40h+var_22], ax
005EF03E|mov     [esp+40h+var_34], edi
005EF042|mov     [esp+40h+var_30], ebx
005EF046|jmp     short loc_5EF050
005EF048|mov     esi, [ebp+arg_4]
005EF04B|jmp     short loc_5EF050
005EF04D|align 10h
005EF050|lea     eax, [ebx-10h]
005EF053|lea     edx, [eax+1]
005EF056|mov     cl, [eax]
005EF058|inc     eax
005EF059|test    cl, cl
005EF05B|jnz     short loc_5EF056
005EF05D|sub     eax, edx
005EF05F|mov     [esp+40h+var_2C], eax
005EF063|jz      loc_5EF0F4
005EF069|mov     eax, [ebx]
005EF06B|mov     ecx, [esi+eax*4+80h]
005EF072|test    ecx, ecx
005EF074|jz      short loc_5EF0F4
005EF076|mov     ecx, [ebp+arg_10]
005EF079|mov     ebx, [ebp+arg_C]
005EF07C|push    ecx
005EF07D|mov     eax, edi
005EF07F|mov     edx, ebx
005EF081|mov     ecx, esi
005EF083|call    sub_5CFBC0
005EF088|mov     esi, eax
005EF08A|cmp     dword ptr [esi+4], 4
005EF08E|jnz     short loc_5EF097
005EF090|mov     al, [ebp+arg_8]
005EF093|test    al, al
005EF095|jz      short loc_5EF0F4
005EF097|mov     edx, [ebp+arg_4]
005EF09A|push    ebx
005EF09B|mov     ecx, edi
005EF09D|lea     eax, [esp+44h+var_18]
005EF0A1|call    sub_5CFC80
005EF0A6|mov     edx, [esi]
005EF0A8|lea     eax, [esp+40h+var_10]
005EF0AC|push    eax
005EF0AD|mov     ecx, esi
005EF0AF|call    dword ptr [edx+54h]
005EF0B2|mov     ecx, [eax]
005EF0B4|mov     edx, [eax+4]
005EF0B7|mov     esi, [eax+8]
005EF0BA|movsx   edi, [esp+40h+var_18]
005EF0BF|movsx   ebx, [esp+40h+var_14]
005EF0C4|mov     eax, [eax+0Ch]
005EF0C7|add     ecx, edi
005EF0C9|add     eax, ebx
005EF0CB|add     edx, ebx
005EF0CD|add     esi, edi
005EF0CF|mov     [esp+40h+var_20], cx
005EF0D4|mov     [esp+40h+var_1A], ax
005EF0D9|lea     ecx, [esp+40h+var_20]
005EF0DD|lea     eax, [esp+40h+var_28]
005EF0E1|mov     [esp+40h+var_1E], dx
005EF0E6|mov     [esp+40h+var_1C], si
005EF0EB|call    sub_5C8190
005EF0F0|mov     edi, [esp+40h+var_34]
005EF0F4|mov     ebx, [esp+40h+var_30]
005EF0F8|inc     edi
005EF0F9|add     ebx, 2Ch ; ','
005EF0FC|cmp     edi, 20h ; ' '
005EF0FF|mov     [esp+40h+var_34], edi
005EF103|mov     [esp+40h+var_30], ebx
005EF107|jb      loc_5EF048
005EF10D|mov     eax, [ebp+arg_0]
005EF110|mov     ecx, [esp+40h+var_28]
005EF114|mov     edx, dword ptr [esp+40h+var_24]
005EF118|pop     edi
005EF119|pop     esi
005EF11A|mov     [eax], ecx
005EF11C|mov     [eax+4], edx
005EF11F|pop     ebx
005EF120|mov     esp, ebp
005EF122|pop     ebp
005EF123|retn
