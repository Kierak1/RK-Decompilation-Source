0058AD40|mov     eax, [esp+arg_0]
0058AD44|mov     edx, dword_903AC8
0058AD4A|push    esi
0058AD4B|mov     esi, [eax]
0058AD4D|add     esi, 0FFFFFFFCh
0058AD50|mov     ecx, esi
0058AD52|mov     [eax], esi
0058AD54|mov     cx, [ecx]
0058AD57|test    cx, cx
0058AD5A|jz      short loc_58AD69
0058AD5C|mov     esi, [edx+1Ch]
0058AD5F|movzx   ecx, cx
0058AD62|sub     esi, ecx
0058AD64|mov     [edx+1Ch], esi
0058AD67|jmp     short loc_58AD70
0058AD69|mov     dword ptr [edx+1Ch], 0
0058AD70|mov     esi, [eax]
0058AD72|add     esi, 0FFFFFFFCh
0058AD75|mov     [eax], esi
0058AD77|mov     ecx, esi
0058AD79|mov     esi, [ecx]
0058AD7B|add     ecx, 0FFFFFFFCh
0058AD7E|mov     [eax], ecx
0058AD80|mov     ecx, [ecx]
0058AD82|lea     eax, [esi+4]
0058AD85|dec     ecx
0058AD86|push    eax
0058AD87|push    ecx
0058AD88|mov     ecx, 3
0058AD8D|call    sub_589D60
0058AD92|add     esp, 8
0058AD95|test    esi, esi
0058AD97|jz      short loc_58ADB1
0058AD99|dec     word ptr [esi+2]
0058AD9D|cmp     word ptr [esi+2], 0
0058ADA2|ja      short loc_58ADB1
0058ADA4|call    sub_6B4E90
0058ADA9|mov     edx, [eax]
0058ADAB|push    esi
0058ADAC|mov     ecx, eax
0058ADAE|call    dword ptr [edx+0Ch]
0058ADB1|xor     eax, eax
0058ADB3|pop     esi
0058ADB4|retn
