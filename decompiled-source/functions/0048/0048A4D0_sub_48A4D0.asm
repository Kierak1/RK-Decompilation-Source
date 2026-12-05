0048A4D0|push    0FFFFFFFFh
0048A4D2|push    offset SEH_727A70
0048A4D7|mov     eax, large fs:0
0048A4DD|push    eax
0048A4DE|mov     large fs:0, esp
0048A4E5|push    ecx
0048A4E6|push    esi
0048A4E7|push    edi
0048A4E8|push    0A4h; Size
0048A4ED|mov     edi, ecx
0048A4EF|call    ??2@YAPAXI@Z; operator new(uint)
0048A4F4|mov     esi, eax
0048A4F6|add     esp, 4
0048A4F9|mov     [esp+18h+var_10], esi
0048A4FD|test    esi, esi
0048A4FF|mov     [esp+18h+var_4], 0
0048A507|jz      short loc_48A56C
0048A509|mov     eax, [edi]
0048A50B|push    ebx
0048A50C|mov     ecx, edi
0048A50E|call    dword ptr [eax+0Ch]
0048A511|mov     ebx, [edi+0B0h]
0048A517|push    0
0048A519|add     eax, 8
0048A51C|mov     eax, [eax+0Ch]
0048A51F|push    edi
0048A520|mov     dword ptr [esi+4], offset unk_7C34D4
0048A527|push    esi
0048A528|mov     edx, 1F4h
0048A52D|mov     ecx, eax
0048A52F|mov     dword ptr [esi+0A0h], offset off_7B7CD4
0048A539|call    sub_45A800
0048A53E|mov     ecx, [esi+4]
0048A541|mov     dword ptr [esi], offset off_7BF0A0
0048A547|mov     edx, [ecx+4]
0048A54A|mov     dword ptr [edx+esi+4], offset off_7DBAE0
0048A552|mov     eax, [esi+4]
0048A555|mov     eax, [eax+4]
0048A558|lea     ecx, [eax-9Ch]
0048A55E|mov     [eax+esi], ecx
0048A561|mov     [esi+98h], ebx
0048A567|mov     ecx, esi
0048A569|pop     ebx
0048A56A|jmp     short loc_48A56E
0048A56C|xor     ecx, ecx
0048A56E|mov     [esp+18h+var_4], 0FFFFFFFFh
0048A576|mov     dl, [edi+28h]
0048A579|test    dl, dl
0048A57B|lea     eax, [edi+28h]
0048A57E|mov     [edi+0A8h], ecx
0048A584|jz      short loc_48A5A5
0048A586|mov     edx, [ecx]
0048A588|push    offset off_80A0A0; "List"
0048A58D|push    0
0048A58F|push    0
0048A591|push    eax
0048A592|call    dword ptr [edx+84h]
0048A598|mov     edi, [edi+0A8h]
0048A59E|mov     eax, [edi]
0048A5A0|mov     ecx, edi
0048A5A2|call    dword ptr [eax+64h]
0048A5A5|mov     ecx, [esp+18h+var_C]
0048A5A9|pop     edi
0048A5AA|pop     esi
0048A5AB|mov     large fs:0, ecx
0048A5B2|add     esp, 10h
0048A5B5|retn
