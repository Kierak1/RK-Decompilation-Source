00641E60|mov     ecx, [esp+arg_0]
00641E64|push    esi
00641E65|mov     esi, [esp+4+arg_4]
00641E69|push    edi
00641E6A|mov     eax, esi
00641E6C|call    sub_5A65D0
00641E71|test    esi, esi
00641E73|mov     edi, [esp+8+arg_8]
00641E77|mov     [edi], eax
00641E79|jz      short loc_641EB0
00641E7B|test    dword ptr [esi+2Ch], 400000h
00641E82|jz      short loc_641E98
00641E84|mov     eax, [esi]
00641E86|mov     ecx, esi
00641E88|call    dword ptr [eax+0C8h]
00641E8E|test    al, al
00641E90|jz      short loc_641EA4
00641E92|add     dword ptr [edi], 0FFFFFE0Ch
00641E98|mov     ecx, [esp+8+arg_C]
00641E9C|pop     edi
00641E9D|mov     byte ptr [ecx], 0
00641EA0|mov     al, 1
00641EA2|pop     esi
00641EA3|retn
00641EA4|mov     edx, [esp+8+arg_C]
00641EA8|pop     edi
00641EA9|mov     byte ptr [edx], 0
00641EAC|mov     al, 1
00641EAE|pop     esi
00641EAF|retn
00641EB0|mov     eax, [esp+8+arg_C]
00641EB4|pop     edi
00641EB5|mov     byte ptr [eax], 0
00641EB8|mov     al, 1
00641EBA|pop     esi
00641EBB|retn
