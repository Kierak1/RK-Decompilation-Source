0044C4E0|push    0FFFFFFFFh
0044C4E2|push    offset SEH_44C4E0
0044C4E7|mov     eax, large fs:0
0044C4ED|push    eax
0044C4EE|mov     large fs:0, esp
0044C4F5|sub     esp, 8
0044C4F8|push    ebx
0044C4F9|push    ebp
0044C4FA|push    esi
0044C4FB|mov     esi, ecx
0044C4FD|mov     eax, [esi+4]
0044C500|mov     dword ptr [esi], offset off_7BAF68
0044C506|mov     dword ptr [esi+8], offset off_7BAEA0
0044C50D|mov     ecx, [eax+4]
0044C510|lea     ebp, [esi+8]
0044C513|mov     dword ptr [ecx+esi+4], offset off_7BAE98
0044C51B|mov     edx, [esi+4]
0044C51E|mov     eax, [edx+4]
0044C521|lea     ecx, [eax-0E0h]
0044C527|mov     [esp+20h+var_10], esi
0044C52B|mov     [eax+esi], ecx
0044C52E|mov     [esp+20h+var_4], 1
0044C536|mov     eax, [esi+64h]
0044C539|xor     ebx, ebx
0044C53B|cmp     eax, ebx
0044C53D|jz      short loc_44C56C
0044C53F|push    edi
0044C540|lea     edi, [eax-4]
0044C543|cmp     edi, ebx
0044C545|jz      short loc_44C56B
0044C547|mov     [edi+18h], ebx
0044C54A|mov     edx, [edi]
0044C54C|mov     ecx, edi
0044C54E|call    dword ptr [edx+14h]
0044C551|cmp     eax, ebx
0044C553|jz      short loc_44C560
0044C555|mov     edx, [esi]
0044C557|push    1
0044C559|push    eax
0044C55A|push    ebx
0044C55B|mov     ecx, esi
0044C55D|call    dword ptr [edx+20h]
0044C560|mov     eax, [edi]
0044C562|mov     ecx, edi
0044C564|call    dword ptr [eax+18h]
0044C567|mov     edi, eax
0044C569|jmp     short loc_44C543
0044C56B|pop     edi
0044C56C|mov     byte ptr [esp+20h+var_4], bl
0044C570|mov     dword ptr [ebp+0], offset off_7E03A8
0044C577|mov     ecx, [ebp+4]
0044C57A|mov     edx, [ecx+4]
0044C57D|mov     dword ptr [edx+ebp+4], offset off_7E03A0
0044C585|mov     eax, [ebp+4]
0044C588|mov     eax, [eax+4]
0044C58B|lea     ecx, [eax-0BCh]
0044C591|push    ebp
0044C592|mov     [eax+ebp], ecx
0044C595|call    sub_6D0210
0044C59A|mov     edx, [esi+4]
0044C59D|mov     dword ptr [esi], offset off_7BADE0
0044C5A3|mov     eax, [edx+4]
0044C5A6|mov     dword ptr [eax+esi+4], offset off_7BADD8
0044C5AE|mov     ecx, [esi+4]
0044C5B1|mov     eax, [ecx+4]
0044C5B4|mov     ecx, [esp+20h+var_C]
0044C5B8|lea     edx, [eax-8]
0044C5BB|mov     [eax+esi], edx
0044C5BE|pop     esi
0044C5BF|pop     ebp
0044C5C0|pop     ebx
0044C5C1|mov     large fs:0, ecx
0044C5C8|add     esp, 14h
0044C5CB|retn
