0057AFA0|push    0FFFFFFFFh
0057AFA2|push    offset SEH_727A70
0057AFA7|mov     eax, large fs:0
0057AFAD|push    eax
0057AFAE|mov     large fs:0, esp
0057AFB5|push    ecx
0057AFB6|push    esi
0057AFB7|push    edi
0057AFB8|push    308h; Size
0057AFBD|mov     esi, ecx
0057AFBF|call    ??2@YAPAXI@Z; operator new(uint)
0057AFC4|add     esp, 4
0057AFC7|mov     [esp+18h+var_10], eax
0057AFCB|test    eax, eax
0057AFCD|mov     [esp+18h+var_4], 0
0057AFD5|jz      short loc_57AFE6
0057AFD7|mov     ecx, [esi+3Ch]
0057AFDA|push    1
0057AFDC|push    1
0057AFDE|push    eax
0057AFDF|call    sub_5784D0
0057AFE4|jmp     short loc_57AFE8
0057AFE6|xor     eax, eax
0057AFE8|mov     edi, [esp+18h+arg_0]
0057AFEC|mov     [esp+18h+var_4], 0FFFFFFFFh
0057AFF4|mov     [edi], eax
0057AFF6|mov     edx, [eax]
0057AFF8|mov     ecx, eax
0057AFFA|call    dword ptr [edx+30h]
0057AFFD|mov     ecx, [edi]
0057AFFF|mov     eax, [esi]
0057B001|push    ecx
0057B002|mov     ecx, esi
0057B004|call    dword ptr [eax+38h]
0057B007|mov     ecx, [esp+18h+var_C]
0057B00B|pop     edi
0057B00C|pop     esi
0057B00D|mov     large fs:0, ecx
0057B014|add     esp, 10h
0057B017|retn    4
