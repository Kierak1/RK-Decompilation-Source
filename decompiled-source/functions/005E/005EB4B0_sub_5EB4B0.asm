005EB4B0|push    0FFFFFFFFh
005EB4B2|push    offset SEH_5EB4B0
005EB4B7|mov     eax, large fs:0
005EB4BD|push    eax
005EB4BE|mov     large fs:0, esp
005EB4C5|sub     esp, 34h
005EB4C8|push    ebx
005EB4C9|push    ebp
005EB4CA|xor     ebx, ebx
005EB4CC|push    esi
005EB4CD|push    edi
005EB4CE|mov     [esp+50h+Block], ebx
005EB4D2|mov     [esp+50h+var_34], ebx
005EB4D6|mov     [esp+50h+var_30], ebx
005EB4DA|mov     [esp+50h+var_4], ebx
005EB4DE|mov     edx, dword_903A84
005EB4E4|lea     ecx, [esp+50h+var_40]
005EB4E8|push    ecx
005EB4E9|lea     eax, [esp+54h+var_3C]
005EB4ED|push    edx
005EB4EE|mov     [esp+58h+var_40], eax
005EB4F2|call    sub_5EBA40
005EB4F7|xor     edi, edi
005EB4F9|mov     ecx, [esp+50h+Block]
005EB4FD|cmp     ecx, ebx
005EB4FF|mov     [esp+50h+var_40], edi
005EB503|jz      loc_5EB5A7
005EB509|mov     eax, [esp+50h+var_34]
005EB50D|sub     eax, ecx
005EB50F|sar     eax, 2
005EB512|cmp     edi, eax
005EB514|jnb     loc_5EB59E
005EB51A|mov     esi, [ecx+edi*4]
005EB51D|mov     eax, [esi]
005EB51F|mov     ecx, esi
005EB521|call    dword ptr [eax+8]
005EB524|mov     ecx, [esi+69Ch]
005EB52A|mov     edx, [ecx]
005EB52C|call    dword ptr [edx+60h]
005EB52F|mov     al, [esi+2Ch]
005EB532|test    al, al
005EB534|jnz     short loc_5EB598
005EB536|mov     eax, [esi]
005EB538|lea     ecx, [esp+50h+var_1C]
005EB53C|push    ecx
005EB53D|mov     ecx, esi
005EB53F|call    dword ptr [eax+4]
005EB542|mov     ecx, [eax]
005EB544|mov     edx, [eax+4]
005EB547|mov     edi, [eax+8]
005EB54A|mov     ebx, [esi+34h]
005EB54D|mov     eax, [eax+0Ch]
005EB550|mov     ebp, [esi+30h]
005EB553|add     eax, ebx
005EB555|add     edx, ebx
005EB557|add     ecx, ebp
005EB559|lea     ebx, [esi+8]
005EB55C|mov     [ebx], ecx
005EB55E|mov     [ebx+4], edx
005EB561|add     edi, ebp
005EB563|mov     [ebx+8], edi
005EB566|mov     [esp+50h+var_2C], ecx
005EB56A|mov     ecx, dword_903A84
005EB570|mov     [esp+50h+var_20], eax
005EB574|mov     [ebx+0Ch], eax
005EB577|lea     eax, [esp+50h+var_2C]
005EB57B|mov     [esp+50h+var_28], edx
005EB57F|mov     [esp+50h+var_24], edi
005EB583|call    sub_5E9A10
005EB588|mov     edx, [esi]
005EB58A|mov     ecx, esi
005EB58C|mov     [esi+28h], eax
005EB58F|call    dword ptr [edx+8]
005EB592|mov     edi, [esp+50h+var_40]
005EB596|xor     ebx, ebx
005EB598|inc     edi
005EB599|jmp     loc_5EB4F9
005EB59E|push    ecx; Block
005EB59F|call    j__free
005EB5A4|add     esp, 4
005EB5A7|mov     ecx, [esp+50h+var_C]
005EB5AB|pop     edi
005EB5AC|pop     esi
005EB5AD|pop     ebp
005EB5AE|pop     ebx
005EB5AF|mov     large fs:0, ecx
005EB5B6|add     esp, 40h
005EB5B9|retn
