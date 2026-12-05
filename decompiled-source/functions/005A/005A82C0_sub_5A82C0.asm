005A82C0|sub     esp, 30h
005A82C3|push    ebx
005A82C4|push    ebp
005A82C5|push    esi
005A82C6|mov     esi, [esp+3Ch+arg_0]
005A82CA|push    edi
005A82CB|mov     edi, [esi]
005A82CD|add     edi, 0FFFFFFFCh
005A82D0|mov     [esi], edi
005A82D2|mov     eax, edi
005A82D4|mov     edi, [eax]
005A82D6|add     eax, 0FFFFFFF8h
005A82D9|mov     [esi], eax
005A82DB|mov     ecx, [eax+4]
005A82DE|mov     ebx, [eax]
005A82E0|add     eax, 0FFFFFFF8h
005A82E3|mov     [esi], eax
005A82E5|mov     [esp+40h+var_2C], ecx
005A82E9|mov     ecx, [eax]
005A82EB|mov     eax, [eax+4]
005A82EE|movzx   edx, cx
005A82F1|mov     ecx, dword_895128[edx*4]
005A82F8|test    ecx, ecx
005A82FA|jz      loc_5A8394
005A8300|lea     ebp, [ecx+eax]
005A8303|test    ebp, ebp
005A8305|jz      loc_5A8394
005A830B|mov     eax, [ebp+0]
005A830E|mov     ecx, ebp
005A8310|call    dword ptr [eax+0C4h]
005A8316|test    al, al
005A8318|jnz     short loc_5A8394
005A831A|mov     ecx, [ebp+78h]
005A831D|mov     edx, [ecx+8]
005A8320|mov     ecx, edi
005A8322|imul    ecx, edi
005A8325|or      eax, 0FFFFFFFFh
005A8328|mov     [esp+40h+var_18], eax
005A832C|mov     [esp+40h+var_C], eax
005A8330|mov     eax, [esp+40h+var_2C]
005A8334|mov     [esp+40h+var_14], edx
005A8338|lea     edx, [esp+40h+var_18]
005A833C|mov     [esp+40h+var_24], eax
005A8340|push    edx
005A8341|lea     eax, [esp+44h+var_28]
005A8345|mov     [esp+44h+var_1C], ecx
005A8349|mov     ecx, dword_8F3768
005A834F|push    eax
005A8350|push    ecx
005A8351|mov     [esp+4Ch+var_10], ebp
005A8355|mov     [esp+4Ch+var_8], 0
005A835D|mov     [esp+4Ch+var_4], 0
005A8362|mov     [esp+4Ch+var_3], 0
005A8367|mov     [esp+4Ch+var_2], 1
005A836C|mov     [esp+4Ch+var_28], ebx
005A8370|mov     [esp+4Ch+var_20], edi
005A8374|call    sub_5B0AB0
005A8379|mov     al, [esp+40h+var_4]
005A837D|test    al, al
005A837F|jz      short loc_5A8394
005A8381|mov     eax, [esp+40h+var_8]
005A8385|test    eax, eax
005A8387|jz      short loc_5A8394
005A8389|mov     dx, [eax+8]
005A838D|mov     word ptr [esp+40h+var_30], dx
005A8392|jmp     short loc_5A839B
005A8394|mov     word ptr [esp+40h+var_30], 0FFFFh
005A839B|mov     ecx, [esi]
005A839D|mov     edx, [esp+40h+var_30]
005A83A1|xor     eax, eax
005A83A3|mov     [ecx], edx
005A83A5|mov     [ecx+4], eax
005A83A8|mov     eax, [esi]
005A83AA|add     eax, 8
005A83AD|pop     edi
005A83AE|mov     [esi], eax
005A83B0|pop     esi
005A83B1|pop     ebp
005A83B2|xor     eax, eax
005A83B4|pop     ebx
005A83B5|add     esp, 30h
005A83B8|retn
