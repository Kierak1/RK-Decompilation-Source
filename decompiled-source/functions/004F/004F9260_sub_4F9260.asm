004F9260|sub     esp, 8
004F9263|push    ebx
004F9264|push    edi
004F9265|mov     edi, ecx
004F9267|mov     ebx, eax
004F9269|mov     eax, [edi+8]
004F926C|test    eax, eax
004F926E|jnz     short loc_4F9286
004F9270|mov     ecx, [edi+4]
004F9273|push    ebx
004F9274|push    1
004F9276|push    esi
004F9277|call    sub_4F94D0
004F927C|pop     edi
004F927D|mov     eax, esi
004F927F|pop     ebx
004F9280|add     esp, 8
004F9283|retn    4
004F9286|mov     eax, [edi+4]
004F9289|mov     ecx, [eax]
004F928B|push    ebp
004F928C|mov     ebp, [esp+14h+arg_0]
004F9290|cmp     ebp, ecx
004F9292|jnz     short loc_4F92BC
004F9294|lea     eax, [ebp+0Ch]
004F9297|mov     ecx, ebx
004F9299|call    sub_419E60
004F929E|test    al, al
004F92A0|jz      loc_4F93AB
004F92A6|push    ebx
004F92A7|push    1
004F92A9|push    esi
004F92AA|mov     ecx, ebp
004F92AC|call    sub_4F94D0
004F92B1|pop     ebp
004F92B2|pop     edi
004F92B3|mov     eax, esi
004F92B5|pop     ebx
004F92B6|add     esp, 8
004F92B9|retn    4
004F92BC|cmp     ebp, eax
004F92BE|jnz     short loc_4F92EF
004F92C0|mov     ecx, [eax+8]
004F92C3|add     ecx, 0Ch
004F92C6|mov     eax, ebx
004F92C8|call    sub_419E60
004F92CD|test    al, al
004F92CF|jz      loc_4F93AB
004F92D5|mov     eax, [edi+4]
004F92D8|mov     ecx, [eax+8]
004F92DB|push    ebx
004F92DC|push    0
004F92DE|push    esi
004F92DF|call    sub_4F94D0
004F92E4|pop     ebp
004F92E5|pop     edi
004F92E6|mov     eax, esi
004F92E8|pop     ebx
004F92E9|add     esp, 8
004F92EC|retn    4
004F92EF|lea     eax, [ebp+0Ch]
004F92F2|mov     ecx, ebx
004F92F4|call    sub_419E60
004F92F9|test    al, al
004F92FB|jz      short loc_4F9342
004F92FD|lea     edx, [esp+14h+arg_0]
004F9301|mov     [esp+14h+arg_0], ebp
004F9305|call    sub_4F9670
004F930A|mov     ecx, [esp+14h+arg_0]
004F930E|add     ecx, 0Ch
004F9311|mov     eax, ebx
004F9313|call    sub_419E60
004F9318|test    al, al
004F931A|jz      short loc_4F9342
004F931C|mov     ecx, [esp+14h+arg_0]
004F9320|mov     edx, [ecx+8]
004F9323|mov     al, [edx+45h]
004F9326|test    al, al
004F9328|push    ebx
004F9329|jz      loc_4F92A7
004F932F|push    0
004F9331|push    esi
004F9332|call    sub_4F94D0
004F9337|pop     ebp
004F9338|pop     edi
004F9339|mov     eax, esi
004F933B|pop     ebx
004F933C|add     esp, 8
004F933F|retn    4
004F9342|mov     eax, ebx
004F9344|lea     ecx, [ebp+0Ch]
004F9347|call    sub_419E60
004F934C|test    al, al
004F934E|jz      short loc_4F93AB
004F9350|lea     edx, [esp+14h+arg_0]
004F9354|mov     [esp+14h+arg_0], ebp
004F9358|call    sub_44E450
004F935D|mov     ecx, [esp+14h+arg_0]
004F9361|cmp     ecx, [edi+4]
004F9364|jz      short loc_4F9378
004F9366|lea     eax, [ecx+0Ch]
004F9369|mov     ecx, ebx
004F936B|call    sub_419E60
004F9370|test    al, al
004F9372|jz      short loc_4F93AB
004F9374|mov     ecx, [esp+14h+arg_0]
004F9378|mov     eax, [ebp+8]
004F937B|mov     dl, [eax+45h]
004F937E|test    dl, dl
004F9380|push    ebx
004F9381|jz      short loc_4F9398
004F9383|push    0
004F9385|push    esi
004F9386|mov     ecx, ebp
004F9388|call    sub_4F94D0
004F938D|pop     ebp
004F938E|pop     edi
004F938F|mov     eax, esi
004F9391|pop     ebx
004F9392|add     esp, 8
004F9395|retn    4
004F9398|push    1
004F939A|push    esi
004F939B|call    sub_4F94D0
004F93A0|pop     ebp
004F93A1|pop     edi
004F93A2|mov     eax, esi
004F93A4|pop     ebx
004F93A5|add     esp, 8
004F93A8|retn    4
004F93AB|push    ebx
004F93AC|push    edi
004F93AD|lea     ebx, [esp+1Ch+var_8]
004F93B1|call    sub_4F93D0
004F93B6|mov     ecx, [eax]
004F93B8|pop     ebp
004F93B9|pop     edi
004F93BA|mov     [esi], ecx
004F93BC|mov     eax, esi
004F93BE|pop     ebx
004F93BF|add     esp, 8
004F93C2|retn    4
