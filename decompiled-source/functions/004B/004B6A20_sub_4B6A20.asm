004B6A20|push    ecx
004B6A21|push    ebx
004B6A22|push    ebp
004B6A23|push    edi
004B6A24|mov     edi, 103h
004B6A29|mov     [esp+10h+var_4], 12h
004B6A31|mov     ecx, off_80DA64; "CUIControl"
004B6A37|mov     eax, [esi]
004B6A39|push    ecx
004B6A3A|lea     edx, [edi-1]
004B6A3D|push    edx
004B6A3E|mov     ecx, esi
004B6A40|call    dword ptr [eax+7Ch]
004B6A43|mov     ebx, eax
004B6A45|test    ebx, ebx
004B6A47|jz      short loc_4B6A5D
004B6A49|mov     ebp, [ebx]
004B6A4B|push    1
004B6A4D|mov     ecx, ebx
004B6A4F|call    dword ptr [ebp+0Ch]
004B6A52|or      eax, 200h
004B6A57|push    eax
004B6A58|mov     ecx, ebx
004B6A5A|call    dword ptr [ebp+10h]
004B6A5D|mov     ecx, off_80DA64; "CUIControl"
004B6A63|mov     eax, [esi]
004B6A65|push    ecx
004B6A66|push    edi
004B6A67|mov     ecx, esi
004B6A69|call    dword ptr [eax+7Ch]
004B6A6C|mov     ebx, eax
004B6A6E|test    ebx, ebx
004B6A70|jz      short loc_4B6A86
004B6A72|mov     ebp, [ebx]
004B6A74|push    1
004B6A76|mov     ecx, ebx
004B6A78|call    dword ptr [ebp+0Ch]
004B6A7B|or      eax, 200h
004B6A80|push    eax
004B6A81|mov     ecx, ebx
004B6A83|call    dword ptr [ebp+10h]
004B6A86|mov     eax, off_80DA64; "CUIControl"
004B6A8B|mov     edx, [esi]
004B6A8D|push    eax
004B6A8E|lea     ecx, [edi+1]
004B6A91|push    ecx
004B6A92|mov     ecx, esi
004B6A94|call    dword ptr [edx+7Ch]
004B6A97|mov     ebx, eax
004B6A99|test    ebx, ebx
004B6A9B|jz      short loc_4B6AB1
004B6A9D|mov     ebp, [ebx]
004B6A9F|push    1
004B6AA1|mov     ecx, ebx
004B6AA3|call    dword ptr [ebp+0Ch]
004B6AA6|or      eax, 200h
004B6AAB|push    eax
004B6AAC|mov     ecx, ebx
004B6AAE|call    dword ptr [ebp+10h]
004B6AB1|mov     eax, off_80DB8C; "CUITextW"
004B6AB6|mov     edx, [esi]
004B6AB8|push    eax
004B6AB9|lea     ecx, [edi-2]
004B6ABC|push    ecx
004B6ABD|mov     ecx, esi
004B6ABF|call    dword ptr [edx+7Ch]
004B6AC2|push    1
004B6AC4|push    offset hwnd
004B6AC9|call    sub_6DFDC0
004B6ACE|mov     eax, [esp+10h+var_4]
004B6AD2|add     edi, 100h
004B6AD8|dec     eax
004B6AD9|mov     [esp+10h+var_4], eax
004B6ADD|jnz     loc_4B6A31
004B6AE3|mov     ecx, dword_9141C4
004B6AE9|mov     edx, [ecx]
004B6AEB|call    dword ptr [edx+0Ch]
004B6AEE|mov     al, byte_90384C
004B6AF3|test    al, al
004B6AF5|pop     edi
004B6AF6|pop     ebp
004B6AF7|pop     ebx
004B6AF8|jnz     short loc_4B6B1B
004B6AFA|mov     ecx, dword_9141C8
004B6B00|test    ecx, ecx
004B6B02|jz      short loc_4B6B1B
004B6B04|mov     edx, off_8095A0; "CSSD3DOsWnd"
004B6B0A|mov     eax, [ecx]
004B6B0C|push    edx
004B6B0D|call    dword ptr [eax+4]
004B6B10|test    eax, eax
004B6B12|jz      short loc_4B6B1B
004B6B14|push    0
004B6B16|call    sub_5C75E0
004B6B1B|pop     ecx
004B6B1C|retn
