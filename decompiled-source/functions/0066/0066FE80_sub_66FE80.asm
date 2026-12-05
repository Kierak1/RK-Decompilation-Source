0066FE80|sub     esp, 10h
0066FE83|test    al, al
0066FE85|push    ebx
0066FE86|push    ebp
0066FE87|push    esi
0066FE88|push    edi
0066FE89|mov     esi, ecx
0066FE8B|jz      short loc_66FE9C
0066FE8D|mov     [esp+20h+var_10], 0
0066FE95|mov     edi, 100h
0066FE9A|jmp     short loc_66FEA6
0066FE9C|mov     [esp+20h+var_10], 100h
0066FEA4|xor     edi, edi
0066FEA6|mov     ecx, off_80DA64; "CUIControl"
0066FEAC|mov     eax, [esi]
0066FEAE|push    ecx
0066FEAF|push    1003h
0066FEB4|mov     ecx, esi
0066FEB6|call    dword ptr [eax+7Ch]
0066FEB9|mov     edx, [esi]
0066FEBB|mov     ebx, eax
0066FEBD|mov     eax, off_80DA64; "CUIControl"
0066FEC2|push    eax
0066FEC3|push    1001h
0066FEC8|mov     ecx, esi
0066FECA|call    dword ptr [edx+7Ch]
0066FECD|mov     edx, [esi]
0066FECF|mov     ebp, eax
0066FED1|mov     eax, off_80DA64; "CUIControl"
0066FED6|push    eax
0066FED7|push    1002h
0066FEDC|mov     ecx, esi
0066FEDE|call    dword ptr [edx+7Ch]
0066FEE1|mov     edx, [esi]
0066FEE3|mov     [esp+20h+var_4], eax
0066FEE7|mov     eax, off_80DA64; "CUIControl"
0066FEEC|push    eax
0066FEED|push    1005h
0066FEF2|mov     ecx, esi
0066FEF4|call    dword ptr [edx+7Ch]
0066FEF7|test    ebx, ebx
0066FEF9|mov     [esp+20h+var_C], eax
0066FEFD|jz      short loc_66FF24
0066FEFF|mov     eax, [ebx]
0066FF01|push    1
0066FF03|mov     ecx, ebx
0066FF05|mov     [esp+24h+var_8], eax
0066FF09|call    dword ptr [eax+0Ch]
0066FF0C|mov     esi, [esp+20h+var_C]
0066FF10|mov     edx, [esp+20h+var_4]
0066FF14|mov     ecx, edi
0066FF16|not     ecx
0066FF18|and     eax, ecx
0066FF1A|or      eax, esi
0066FF1C|push    eax
0066FF1D|mov     ecx, ebx
0066FF1F|call    dword ptr [edx+10h]
0066FF22|jmp     short loc_66FF28
0066FF24|mov     esi, [esp+20h+var_10]
0066FF28|test    ebp, ebp
0066FF2A|jz      short loc_66FF44
0066FF2C|mov     ebx, [ebp+0]
0066FF2F|push    1
0066FF31|mov     ecx, ebp
0066FF33|call    dword ptr [ebx+0Ch]
0066FF36|mov     ecx, edi
0066FF38|not     ecx
0066FF3A|and     eax, ecx
0066FF3C|or      eax, esi
0066FF3E|push    eax
0066FF3F|mov     ecx, ebp
0066FF41|call    dword ptr [ebx+10h]
0066FF44|mov     ebx, [esp+20h+var_4]
0066FF48|test    ebx, ebx
0066FF4A|jz      short loc_66FF63
0066FF4C|mov     ebp, [ebx]
0066FF4E|push    1
0066FF50|mov     ecx, ebx
0066FF52|call    dword ptr [ebp+0Ch]
0066FF55|mov     edx, edi
0066FF57|not     edx
0066FF59|and     eax, edx
0066FF5B|or      eax, esi
0066FF5D|push    eax
0066FF5E|mov     ecx, ebx
0066FF60|call    dword ptr [ebp+10h]
0066FF63|mov     ecx, [esp+20h+var_C]
0066FF67|test    ecx, ecx
0066FF69|jz      short loc_66FF80
0066FF6B|mov     ebx, [ecx]
0066FF6D|push    1
0066FF6F|call    dword ptr [ebx+0Ch]
0066FF72|mov     ecx, [esp+20h+var_8]
0066FF76|not     edi
0066FF78|and     eax, edi
0066FF7A|or      eax, esi
0066FF7C|push    eax
0066FF7D|call    dword ptr [ebx+10h]
0066FF80|pop     edi
0066FF81|pop     esi
0066FF82|pop     ebp
0066FF83|pop     ebx
0066FF84|add     esp, 10h
0066FF87|retn
