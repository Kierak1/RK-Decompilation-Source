0053C100|push    0FFFFFFFFh
0053C102|push    offset SEH_727A70
0053C107|mov     eax, large fs:0
0053C10D|push    eax
0053C10E|mov     large fs:0, esp
0053C115|push    ecx
0053C116|push    esi
0053C117|push    edi
0053C118|push    424h; Size
0053C11D|mov     edi, ecx
0053C11F|call    ??2@YAPAXI@Z; operator new(uint)
0053C124|mov     esi, eax
0053C126|add     esp, 4
0053C129|mov     [esp+18h+var_10], esi
0053C12D|test    esi, esi
0053C12F|mov     [esp+18h+var_4], 0
0053C137|jz      short loc_53C196
0053C139|mov     ecx, [edi+3Ch]
0053C13C|push    0
0053C13E|mov     dword ptr [esi+4], offset unk_7C8590
0053C145|push    esi
0053C146|mov     dword ptr [esi+420h], offset off_7B7CD4
0053C150|call    sub_4CF7A0
0053C155|mov     eax, [esi+4]
0053C158|mov     dword ptr [esi], offset off_7C85A0
0053C15E|mov     ecx, [eax+4]
0053C161|mov     dword ptr [ecx+esi+4], offset off_7C8598
0053C169|mov     edx, [esi+4]
0053C16C|mov     eax, [edx+4]
0053C16F|push    10h
0053C171|lea     edx, [esi+409h]
0053C177|lea     ecx, [eax-41Ch]
0053C17D|push    0
0053C17F|push    edx
0053C180|mov     [eax+esi], ecx
0053C183|call    sub_6B8180
0053C188|add     esp, 0Ch
0053C18B|mov     byte ptr [esi+408h], 0
0053C192|mov     ecx, esi
0053C194|jmp     short loc_53C198
0053C196|xor     ecx, ecx
0053C198|mov     esi, [esp+18h+arg_0]
0053C19C|mov     [esp+18h+var_4], 0FFFFFFFFh
0053C1A4|mov     [esi], ecx
0053C1A6|mov     eax, [ecx]
0053C1A8|call    dword ptr [eax+30h]
0053C1AB|mov     eax, [esi]
0053C1AD|mov     edx, [edi]
0053C1AF|push    eax
0053C1B0|mov     ecx, edi
0053C1B2|call    dword ptr [edx+38h]
0053C1B5|mov     ecx, [esp+18h+var_C]
0053C1B9|pop     edi
0053C1BA|pop     esi
0053C1BB|mov     large fs:0, ecx
0053C1C2|add     esp, 10h
0053C1C5|retn    4
