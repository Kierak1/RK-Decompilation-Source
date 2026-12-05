0053C7F0|push    ebp
0053C7F1|mov     ebp, [esp+4+arg_0]
0053C7F5|push    esi
0053C7F6|sub     esp, 1Ch
0053C7F9|mov     esi, eax
0053C7FB|mov     ecx, esp
0053C7FD|xor     eax, eax
0053C7FF|mov     [ecx+14h], eax
0053C802|mov     dword ptr [ecx+18h], 0Fh
0053C809|mov     [ecx+4], al
0053C80C|mov     eax, ebp
0053C80E|lea     edx, [eax+1]
0053C811|mov     [esp+24h+arg_0], esp
0053C815|mov     [esp+24h+arg_0], edx
0053C819|lea     esp, [esp+0]
0053C820|mov     dl, [eax]
0053C822|inc     eax
0053C823|test    dl, dl
0053C825|jnz     short loc_53C820
0053C827|sub     eax, [esp+24h+arg_0]
0053C82B|push    eax
0053C82C|push    ebp
0053C82D|call    sub_401B20
0053C832|mov     eax, [edi+4]
0053C835|mov     ecx, [edi]
0053C837|push    eax; int
0053C838|push    ecx; int
0053C839|call    sub_6938C0
0053C83E|mov     edx, [esp+8+arg_4]
0053C842|mov     [esi+28h], edx
0053C845|mov     edx, dword_8F3730
0053C84B|mov     dword ptr [esi], offset off_7C87F4
0053C851|mov     [esi+20h], ebx
0053C854|mov     eax, [ebx+1Ch]
0053C857|mov     ecx, [eax+6Ch]
0053C85A|mov     [esi+24h], ecx
0053C85D|mov     eax, [edx+43Ch]
0053C863|mov     [esi+2Ch], eax
0053C866|mov     eax, esi
0053C868|pop     esi
0053C869|pop     ebp
0053C86A|retn    8
