00441C60|sub     esp, 8
00441C63|push    ebx
00441C64|push    esi
00441C65|mov     esi, [esp+10h+arg_0]
00441C69|mov     ecx, [esi]
00441C6B|add     ecx, 0FFFFFFFCh
00441C6E|mov     [esi], ecx
00441C70|mov     eax, ecx
00441C72|mov     ebx, [eax]
00441C74|add     eax, 0FFFFFFFCh
00441C77|mov     [esi], eax
00441C79|mov     ecx, [eax]
00441C7B|dec     ecx
00441C7C|push    edi
00441C7D|lea     edi, [eax-4]
00441C80|mov     [esi], edi
00441C82|mov     edx, [edi]
00441C84|js      short loc_441D02
00441C86|cmp     ecx, 10h
00441C89|jg      short loc_441D02
00441C8B|cmp     edx, 4
00441C8E|jz      short loc_441D02
00441C90|cmp     ecx, 10h
00441C93|jge     short loc_441CA9
00441C95|mov     eax, dword_8F3730
00441C9A|imul    ecx, 5FCh
00441CA0|lea     eax, [ecx+eax+4C0h]
00441CA7|jmp     short loc_441CAB
00441CA9|xor     eax, eax
00441CAB|push    ebx
00441CAC|mov     ebx, [eax+10h]
00441CAF|push    edx
00441CB0|call    sub_426BD0
00441CB5|add     esp, 8
00441CB8|test    eax, eax
00441CBA|jz      short loc_441CE0
00441CBC|mov     cx, [eax+8]
00441CC0|xor     eax, eax
00441CC2|mov     word ptr [esp+14h+var_8], cx
00441CC7|mov     edx, [esp+14h+var_8]
00441CCB|mov     [edi], edx
00441CCD|mov     [edi+4], eax
00441CD0|mov     eax, [esi]
00441CD2|add     eax, 8
00441CD5|pop     edi
00441CD6|mov     [esi], eax
00441CD8|pop     esi
00441CD9|xor     eax, eax
00441CDB|pop     ebx
00441CDC|add     esp, 8
00441CDF|retn
00441CE0|xor     eax, eax
00441CE2|mov     word ptr [esp+14h+var_8], 0FFFFh
00441CE9|mov     ecx, [esp+14h+var_8]
00441CED|mov     [edi], ecx
00441CEF|mov     [edi+4], eax
00441CF2|mov     eax, [esi]
00441CF4|add     eax, 8
00441CF7|pop     edi
00441CF8|mov     [esi], eax
00441CFA|pop     esi
00441CFB|xor     eax, eax
00441CFD|pop     ebx
00441CFE|add     esp, 8
00441D01|retn
00441D02|mov     dword ptr [edi], 0
00441D08|mov     eax, [esi]
00441D0A|add     eax, 4
00441D0D|pop     edi
00441D0E|mov     [esi], eax
00441D10|pop     esi
00441D11|xor     eax, eax
00441D13|pop     ebx
00441D14|add     esp, 8
00441D17|retn
