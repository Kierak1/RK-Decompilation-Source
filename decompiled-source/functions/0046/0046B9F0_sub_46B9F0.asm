0046B9F0|push    0FFFFFFFFh
0046B9F2|push    offset SEH_727A70
0046B9F7|mov     eax, large fs:0
0046B9FD|push    eax
0046B9FE|mov     large fs:0, esp
0046BA05|push    ecx
0046BA06|mov     al, byte_8F36E0
0046BA0B|push    esi
0046BA0C|push    edi
0046BA0D|mov     edi, ecx
0046BA0F|mov     [edi+0ADh], al
0046BA15|mov     byte_8F36E0, 0
0046BA1C|call    sub_470260
0046BA21|push    58h ; 'X'; Size
0046BA23|call    ??2@YAPAXI@Z; operator new(uint)
0046BA28|add     esp, 4
0046BA2B|mov     [esp+18h+var_10], eax
0046BA2F|test    eax, eax
0046BA31|mov     [esp+18h+var_4], 0
0046BA39|jz      short loc_46BA4E
0046BA3B|xor     ecx, ecx
0046BA3D|mov     cl, [edi+0ACh]
0046BA43|push    1
0046BA45|push    ecx
0046BA46|push    eax
0046BA47|call    sub_46BD40
0046BA4C|jmp     short loc_46BA50
0046BA4E|xor     eax, eax
0046BA50|mov     [esp+18h+var_4], 0FFFFFFFFh
0046BA58|mov     esi, eax
0046BA5A|mov     eax, [edi+0A8h]
0046BA60|call    sub_4B57D0
0046BA65|mov     ecx, [esp+18h+var_C]
0046BA69|pop     edi
0046BA6A|pop     esi
0046BA6B|mov     large fs:0, ecx
0046BA72|add     esp, 10h
0046BA75|retn
