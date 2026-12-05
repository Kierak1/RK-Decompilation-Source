00434B30|mov     eax, large fs:0
00434B36|push    0FFFFFFFFh
00434B38|push    offset SEH_437CC0
00434B3D|push    eax
00434B3E|mov     large fs:0, esp
00434B45|sub     esp, 78h
00434B48|test    esi, esi
00434B4A|jz      loc_434C5F
00434B50|mov     eax, [esi]
00434B52|mov     ecx, esi
00434B54|call    dword ptr [eax+0C4h]
00434B5A|test    al, al
00434B5C|jnz     loc_434C5F
00434B62|mov     eax, [esi+2Ch]
00434B65|mov     ecx, eax
00434B67|and     ecx, 400000h
00434B6D|neg     ecx
00434B6F|sbb     ecx, ecx
00434B71|and     eax, 800000h
00434B76|and     ecx, esi
00434B78|neg     eax
00434B7A|sbb     eax, eax
00434B7C|and     eax, esi
00434B7E|test    ecx, ecx
00434B80|push    ebx
00434B81|jnz     short loc_434BC2
00434B83|test    eax, eax
00434B85|jz      loc_434C5E
00434B8B|mov     eax, [eax+3Ch]
00434B8E|mov     ebx, [eax+224h]
00434B94|mov     cl, [esp+88h+arg_4]
00434B9B|test    cl, cl
00434B9D|push    ebp
00434B9E|mov     ebp, [esi+244h]
00434BA4|push    edi
00434BA5|jz      short loc_434BDE
00434BA7|mov     eax, [esi+250h]
00434BAD|cmp     eax, ebp
00434BAF|jle     short loc_434BB3
00434BB1|mov     ebp, eax
00434BB3|test    cl, cl
00434BB5|jz      short loc_434BDE
00434BB7|mov     ecx, [esi+3Ch]
00434BBA|mov     edi, [ecx+200h]
00434BC0|jmp     short loc_434BE7
00434BC2|mov     edx, [ecx+34Ch]
00434BC8|mov     eax, [ecx+398h]
00434BCE|mov     ecx, [ecx+3Ch]
00434BD1|push    edx
00434BD2|call    sub_434A70
00434BD7|add     esp, 4
00434BDA|mov     ebx, eax
00434BDC|jmp     short loc_434B94
00434BDE|mov     ecx, esi
00434BE0|call    sub_57D250
00434BE5|mov     edi, eax
00434BE7|mov     edx, [esi]
00434BE9|mov     ecx, esi
00434BEB|call    dword ptr [edx+0C8h]
00434BF1|mov     ecx, [esi+25Ch]
00434BF7|lea     edx, [esp+90h+var_84]
00434BFB|push    eax
00434BFC|mov     eax, [esi+260h]
00434C02|push    ebx
00434C03|push    eax
00434C04|push    ecx
00434C05|mov     cl, [esp+0A0h+arg_4]
00434C0C|push    edi
00434C0D|xor     edi, edi
00434C0F|push    edi
00434C10|push    esi
00434C11|push    edx
00434C12|mov     edx, ebp
00434C14|call    sub_431090
00434C19|mov     ecx, eax
00434C1B|mov     eax, [esp+90h+arg_0]
00434C22|mov     [esp+90h+var_4], edi
00434C29|call    sub_436360
00434C2E|mov     eax, [esp+90h+Block]
00434C32|cmp     eax, edi
00434C34|jz      short loc_434C3F
00434C36|push    eax; Block
00434C37|call    j__free
00434C3C|add     esp, 4
00434C3F|mov     eax, [esp+90h+var_30]
00434C43|mov     [esp+90h+Block], edi
00434C47|mov     [esp+90h+var_1C], edi
00434C4B|mov     [esp+90h+var_18], edi
00434C4F|cmp     eax, edi
00434C51|pop     edi
00434C52|pop     ebp
00434C53|jz      short loc_434C5E
00434C55|push    eax; Block
00434C56|call    j__free
00434C5B|add     esp, 4
00434C5E|pop     ebx
00434C5F|mov     ecx, [esp+84h+var_C]
00434C63|mov     large fs:0, ecx
00434C6A|add     esp, 84h
00434C70|retn
